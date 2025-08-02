package com.kane.core.model;

import jakarta.persistence.*;
import java.time.OffsetDateTime;
import java.util.UUID;
import lombok.*;

@Entity
@Getter
@Setter
@AllArgsConstructor
@NoArgsConstructor
@Builder
public class ProductDepository {
  @Id @GeneratedValue private UUID id;

  @Column(name = "cb_product_uuid")
  private UUID cbProductUuid;

  @Column(name = "account_type")
  private String accountType;

  private String name;

  @Column(name = "product_branding_name")
  private String productBrandingName;

  private String summary;

  private Boolean active;

  @Column(name = "account_number_mask")
  private String accountNumberMask;

  @Column(name = "contract_template")
  private String contractTemplate;

  @Column(name = "partner_identifier")
  private String partnerIdentifier;

  @Column(name = "depository_interest_rate")
  private Double depositoryInterestRate;

  @Column(name = "depository_apy")
  private Double depositoryApy;

  private Integer term;

  @Column(name = "minimum_balance")
  private Double minimumBalance;

  @Column(name = "maximum_balance")
  private Double maximumBalance;

  @Column(name = "withdrawal_period")
  private Integer withdrawalPeriod;

  @Column(name = "max_withdraw_amount")
  private Double maxWithdrawAmount;

  @Column(name = "min_withdraw_amount")
  private Double minWithdrawAmount;

  @Column(name = "max_daily_withdraw_amount")
  private Double maxDailyWithdrawAmount;

  @Column(name = "max_daily_deposit_amount")
  private Double maxDailyDepositAmount;

  @Column(name = "max_monthly_withdraw_amount")
  private Double maxMonthlyWithdrawAmount;

  @Column(name = "max_monthly_deposit_amount")
  private Double maxMonthlyDepositAmount;

  @Column(name = "transfer_per_withdraw_period")
  private Integer transferPerWithdrawPeriod;

  @Column(name = "subscription_fee")
  private Double subscriptionFee;

  @Column(name = "early_withdraw_fee")
  private Double earlyWithdrawFee;

  private String metadata;

  @Column(name = "us_state_available")
  private String usStateAvailable;

  @Column(name = "default_product")
  private Boolean defaultProduct;

  @Column(name = "created_time")
  private OffsetDateTime createdTime;

  @Column(name = "updated_time")
  private OffsetDateTime updatedTime;

  @Column(name = "created_by")
  private String createdBy;

  @Column(name = "updated_by")
  private String updatedBy;

  @Column(name = "subscription_free")
  private Boolean subscriptionFree;

  @Column(name = "product_code_type")
  private String productCodeType;

  @Column(name = "account_opening_credit")
  private Double accountOpeningCredit;

  @ManyToOne(cascade = CascadeType.ALL)
  @JoinColumn(name = "product_category_uuid", referencedColumnName = "id")
  private ProductCategory productCategory;
}
