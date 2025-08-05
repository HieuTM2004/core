CREATE TABLE IF NOT EXISTS STATE (
                       ID SERIAL,
                       CODE TEXT,
                       NAME TEXT,
                       CONSTRAINT STATE_PK PRIMARY KEY (ID)
);

CREATE TABLE IF NOT EXISTS PRODUCT (
                                       ID UUID,
                                       MONTHLY_PAYMENT NUMERIC(18,2),
    LOAN_AMOUNT NUMERIC(18,2),
    LOAN_APR NUMERIC(18,2),
    CD_AMOUNT NUMERIC(18,2),
    CD_APY NUMERIC(18,2),
    ADMIN_FEE NUMERIC(18,2),
    DISABLED BOOLEAN,
    NAME TEXT,
    STATE_ID INTEGER,
    TERM INTEGER NOT NULL,
    CONSTRAINT PRODUCT_PK PRIMARY KEY (ID),
    CONSTRAINT STATE_ID_FK FOREIGN KEY (STATE_ID) REFERENCES STATE(ID)
    );

CREATE TABLE IF NOT EXISTS acb_product_offer
(id UUID,
 offer_name TEXT,
 acb_service_bundle_uuid VARCHAR,
 cb_product_uuid VARCHAR,
 product_depository_uuid UUID,
 partner_identifier TEXT,
 status TEXT,
 subscription_free TEXT,
 CONSTRAINT ACB_PRODUCT_OFFER_PK PRIMARY KEY (id)
    );

create table IF NOT EXISTS product_category
(
    id         UUID not null,
    category     text,
    display_name text,
    max_accounts int4,
    created_time TIMESTAMP,
    updated_time TIMESTAMP,
    created_by   TEXT,
    updated_by   TEXT,
    constraint product_category_pk primary key (id)
    );

CREATE TABLE IF NOT EXISTS product_depository
(
    id                         UUID NOT NULL,
    cb_product_uuid              UUID,
    account_type                 TEXT,
    name                         TEXT,
    product_branding_name        TEXT,
    product_category_uuid        UUID,
    summary                      VARCHAR(200),
    active                       BOOL,
    account_number_mask          TEXT,
    contract_template            TEXT,
    partner_identifier           TEXT DEFAULT CURRENT_USER,
    depository_interest_rate     NUMERIC(18, 4),
    depository_apy               NUMERIC(18, 4),
    term                         INT4,
    minimum_balance              NUMERIC(18, 2),
    maximum_balance              NUMERIC(18, 2),
    withdrawal_period            INT4,
    max_withdraw_amount          NUMERIC(18, 2),
    min_withdraw_amount          NUMERIC(18, 2),
    max_daily_withdraw_amount    NUMERIC(18, 2),
    max_daily_deposit_amount     NUMERIC(18, 2),
    max_monthly_withdraw_amount  NUMERIC(18, 2),
    max_monthly_deposit_amount   NUMERIC(18, 2),
    transfer_per_withdraw_period INT4,
    subscription_fee             NUMERIC(18, 2),
    early_withdraw_fee           NUMERIC(18, 2),
    metadata                     TEXT,
    us_state_available           TEXT,
    default_product              BOOLEAN,
    created_time                 TIMESTAMP,
    updated_time                 TIMESTAMP,
    created_by                   TEXT,
    updated_by                   TEXT,
    CONSTRAINT PRODUCT_DEPOSITORY_PK PRIMARY KEY (id),
    CONSTRAINT PRODUCT_CATEGORY_UUID_FK FOREIGN KEY (product_category_uuid) REFERENCES product_category (id)
);

