INSERT into state values
                      (1, 'AL', 'Alabama'),
                      (2, 'AK', 'Alaska'),
                      (3, 'AZ', 'Arizona'),
                      (4, 'AR', 'Arkansas'),
                      (5, 'CA', 'California'),
                      (6, 'CO', 'Colorado'),
                      (7, 'CT', 'Connecticut'),
                      (8, 'DE', 'Delaware'),
                      (9, 'FL', 'Florida'),
                      (10, 'GA', 'Georgia'),
                      (11, 'HI', 'Hawaii'),
                      (12, 'ID', 'Idaho'),
                      (13, 'IL', 'Illinois'),
                      (14, 'IN', 'Indiana'),
                      (15, 'IA', 'Iowa'),
                      (16, 'KS', 'Kansas'),
                      (17, 'KY', 'Kentucky'),
                      (18, 'LA', 'Louisiana'),
                      (19, 'ME', 'Maine'),
                      (20, 'MD', 'Maryland'),
                      (21, 'MA', 'Massachusetts'),
                      (22, 'MI', 'Michigan'),
                      (23, 'MN', 'Minnesota'),
                      (24, 'MS', 'Mississippi'),
                      (25, 'MO', 'Missouri'),
                      (26, 'MT', 'Montana'),
                      (27, 'NE', 'Nebraska'),
                      (28, 'NV', 'Nevada'),
                      (29, 'NH', 'New Hampshire'),
                      (30, 'NJ', 'New Jersey'),
                      (31, 'NM', 'New Mexico'),
                      (32, 'NY', 'New York'),
                      (33, 'NC', 'North Carolina'),
                      (34, 'ND', 'North Dakota'),
                      (35, 'OH', 'Ohio'),
                      (36, 'OK', 'Oklahoma'),
                      (37, 'OR', 'Oregon'),
                      (38, 'PA', 'Pennsylvania'),
                      (39, 'RI', 'Rhode Island'),
                      (40, 'SC', 'South Carolina'),
                      (41, 'SD', 'South Dakota'),
                      (42, 'TN', 'Tennessee'),
                      (43, 'TX', 'Texas'),
                      (44, 'UT', 'Utah'),
                      (45, 'VT', 'Vermont'),
                      (46, 'VA', 'Virginia'),
                      (47, 'WA', 'Washington'),
                      (48, 'WV', 'West Virginia'),
                      (49, 'WI', 'Wisconsin'),
                      (50, 'WY', 'Wyoming');

INSERT INTO product_category(id, category, display_name, max_accounts, created_time, updated_time)
values ('4ca60f14-80f7-11ed-a1eb-0242ac120002', 'FREEKICK DEPOSIT ACCOUNT', 'Freekick Deposit Account', 6,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id,  account_type, name, product_branding_name,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee,us_state_available, default_product, created_time, updated_time, subscription_free, product_code_type, account_opening_credit)
VALUES ('0e5786c5-4309-437a-9e09-cb5e6ea76d3d', 'Savings account',
        'Freekick_promo_1',
        'FreeKick®',
        'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 1.00, 1.01, 0, 19000, 0, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', false,
        current_timestamp, current_timestamp, false, 'DEPOSITPROD', 1.00);
INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, subscription_free, created_time, updated_time)
VALUES ('23b6ec1c-0d5f-440b-b0c8-e6e14499cc8d', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_1000_0_fee','FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $2500, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.1, 0.1, 12, 1000, 3000, 0, 0, false, true,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, subscription_free, created_time, updated_time)
VALUES ('6d383c5a-b67d-11ed-afa1-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_1000_99_fee','FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $2500, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.1, 0.1, 12, 1000, 3000, 99, 0, false, false,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, subscription_free, created_time, updated_time)
VALUES ('bbe82874-b67d-11ed-afa1-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_1750_49_fee','FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $2500, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.1, 0.1, 12, 1750, 3000, 49, 0, false, false,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, subscription_free, created_time, updated_time)
VALUES ('0e8766c6-b67e-11ed-afa1-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_2500_0_fee','FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $2500, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.1, 0.1, 12, 2500, 3000, 0, 0, true, false,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, created_time, updated_time)
VALUES ('d166d02c-80f6-11ed-a1eb-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_600_0_fee',
        'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freekick', 0.1, 0.1, 12, 600, 1000, 0, 0, false,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, created_time, updated_time)
VALUES ('0fdd4ab0-80f8-11ed-a1eb-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_600_149_fee',
        'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freekick', 0.1, 0.1, 12, 600, 1000, 149, 0, false,
        current_timestamp, current_timestamp);
INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, created_time, updated_time)
VALUES ('2f9492dc-80f8-11ed-a1eb-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_1500_79_fee',
        'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freekick', 0.1, 0.1, 12, 1500, 2000, 79, 0, false,
        current_timestamp, current_timestamp);
INSERT INTO product_depository(id, cb_product_uuid, account_type, name, product_branding_name,
                               product_category_uuid,
                               summary, active,
                               account_number_mask, contract_template, partner_identifier,
                               depository_interest_rate,
                               depository_apy, term, minimum_balance, maximum_balance, subscription_fee,
                               early_withdraw_fee, default_product, created_time, updated_time)
VALUES ('6cd94bc4-80f8-11ed-a1eb-0242ac120002', 'c39d7410-7f65-11ed-a1eb-0242ac120002', 'Savings account',
        'Freekick_3000_0_fee',
        'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002',
        'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.',
        true, '6xxxxxUUU', 'docmosis folder Freekick/', 'freekick', 0.1, 0.1, 12, 3000, 3500, 0, 0, true,
        current_timestamp, current_timestamp);

INSERT INTO product_depository(
    id, account_type, name, product_branding_name, product_category_uuid, summary, active, account_number_mask, contract_template, partner_identifier, depository_interest_rate, depository_apy, minimum_balance, maximum_balance, subscription_fee, early_withdraw_fee, us_state_available, default_product, subscription_free, product_code_type)
VALUES
    ('dee21509-767f-419b-a69d-79c4b7e333d1', 'Savings account', 'Freekick_600_0_fee', 'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002', 'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.', TRUE, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.01, 0.01, 10, 19000, 0, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', FALSE, TRUE, 'DEPOSITPROD'),
    ('4e99e1bd-dfb2-44d6-9de0-7bbf77ea0267', 'Savings account', 'Freekick_1000_99_fee', 'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002', 'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.', TRUE, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.01, 0.01, 1000, 19000, 99, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', FALSE, FALSE, 'DEPOSITPROD'),
    ('b97fa0a3-1838-4f67-bb47-a2261e222f9e', 'Savings account', 'Freekick_2000_49_fee', 'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002', 'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.', TRUE, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.01, 0.01, 2000, 19000, 49, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', FALSE, FALSE, 'DEPOSITPROD'),
    ('8626cb01-5ec8-4746-be25-a20d5b113915', 'Savings account', 'Freekick_3000_0_fee', 'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002', 'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.', TRUE, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.01, 0.01, 3000, 19000, 0, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', TRUE, FALSE, 'DEPOSITPROD'),
    ('55d0d92f-e781-4e5d-bc7e-8c3406e5c5fc', 'Savings account', 'Freekick_10_149_fee', 'FreeKick®', '4ca60f14-80f7-11ed-a1eb-0242ac120002', 'Free credit building for your child/dependent with a deposit. Deposit up to $3000, and get a $600, 0% interest credit builder loan reported in your child’s (dependent) name.', TRUE, '6xxxxxUUU', 'docmosis folder Freekick/', 'freek', 0.01, 0.01, 10, 19000, 149, 0,'AL,AK,AZ,AR,CA,CO,CT,DE,FL,GA,HI,ID,IL,IN,IA,KS,KY,LA,ME,MD,MA,MI,MN,MS,MO,MT,NE,NV,NH,NJ,NM,NY,ND,OH,OK,OR,PA,RI,SC,SD,TN,TX,UT,VT,VA,WA,WV,WI,WY,NC,DC', FALSE, FALSE, 'DEPOSITPROD');


INSERT INTO product(
    monthly_payment, loan_amount, loan_apr, savings_amount, savings_apy, admin_fee, disabled, name, term, code, late_payment_grace_period, dishonored_fee, late_fee_percentage, loan_interest_rate, savings_interest_rate, contract_template, id, product_type, product_code_type, product_category_id, product_branding_name, partner_identifier, minimum_required_payment, number_of_owners, subscription_free,  credit_reporting_entry_period, reserves_required)
VALUES
    (50, 600, 0, 600, 0.01, 0, TRUE, 'Freekick 600', 12, 'Freekick_600', 14, 14, 0, 0, 0.01, 'docmosis folder Freekick/', '06a1e43c-8d47-4185-8f80-3efb44f89396', 'Freekick_600', 'CONSUMER', '1', 'FreeKick®', 'freek', 0, 2, FALSE, 90, 400),
    (50, 600, 0, 600, 0.01, 0, TRUE, 'Freekick 600', 12, 'Freekick_600', 14, 14, 0, 0, 0.01, 'docmosis folder Freekick/', 'dbde1894-7b12-4ea6-8935-69e13b642e32', 'Freekick_600', 'CONSUMER', '1', 'FreeKick®', 'freek', 0, 2, TRUE, 0, 0),
    (100, 1200, 0, 1200, 0.01, 0, TRUE, 'Freekick 1200', 12, 'Freekick_1200', 14, 14, 0, 0, 0.01, 'docmosis folder Freekick/', '24e9cad1-f8ac-4332-a50b-1b190188618b', 'Freekick_1200', 'CONSUMER', '1', 'FreeKick®', 'freek', 0, 2, FALSE, 90, 1800);

INSERT INTO product(
    monthly_payment, loan_amount, loan_apr, savings_amount, savings_apy, admin_fee, disabled, name, term, code, late_payment_grace_period, dishonored_fee, late_fee_percentage, loan_interest_rate, savings_interest_rate, contract_template, id, product_type, product_code_type, vantage_product_code, product_category_id, product_branding_name, partner_identifier, starting_credit_limit, max_limit, increase_limit_step, decrease_limit_step, min_limit,  renewal_fee, upgrade_fee, downgrade_fee, increase_step, decrease_step, principal_reduction, summary, total_cost, membership_fee, minimum_required_payment, number_of_owners, subscription_free, credit_reporting_entry_period, reserves_required, withdrawal_wait_period, transfers_per_withdrawal_period, min_withdrawal_amount, max_withdrawal_amount, exposure_reserves_days )
VALUES
    (null, 				null, 		0, 		null, 			3.0415, 		null, 	FALSE,  'FreeKick Revolv', 12, 'Revolv_500', 	14, 			14, 	0, 					0, 						3, 		'standard_contract.docx', '7c04380c-32a2-4a49-bd9c-48851f466850', 'Revolv_500', 'RLOC', 400, '3', 'FreeKick Revolv', 'freek', 			500, 500, 					       					0, 					0, 				     500,         0,           0, 			0,        		0,           0,   			100,                     null,      null,           0, 			  10, 						2,                FALSE,               90,                         0,                   90, 					    1,    							10,                    100,                    120),
    (null, 				null, 		0, 		null, 			3.0415, 		null, 	FALSE,  'FreeKick Revolv', 12, 'Revolv_500', 	14, 			14, 	0, 					0, 						3, 		'standard_contract.docx', '60bf4963-309b-4282-b567-39c9c7569d42', 'Revolv_500', 'RLOC', 400, '3', 'FreeKick Revolv', 'freek', 			500, 500, 					       					0, 					0, 				     500,         0,           0, 			0,        		0,           0,   			100,                     null,      null,           0, 			  10, 						2,                FALSE,               90,                         0,                   90, 					    1,    							10,                    100,                    120),
    (null, 				null, 		0, 		null, 			3.0415, 		null, 	FALSE,  'FreeKick Revolv', 12, 'Revolv_2000', 	14, 			14, 	0, 					0, 						3, 		'standard_contract.docx', '45a67f4b-515f-4646-b547-90e9b39b064c', 'Revolv_2000','RLOC', 400, '3', 'FreeKick Revolv', 'freek', 			2000, 2000, 					       				0, 					0, 				    2000,        50,           0, 			0,        		0,           0,   			100,                     null,      null,           50, 	      10, 						2,                FALSE,               90,                         0,                   90, 					    1,    							10,                    100,                    120),
    (null, 				null, 		0, 		null, 			3.0415, 		null, 	FALSE,  'FreeKick Revolv', 12, 'Revolv_2000', 	14, 			14, 	0, 					0, 						3, 		'standard_contract.docx', '2bccb501-62bc-4f86-b0d6-404e44c862ab', 'Revolv_2000','RLOC', 400, '3', 'FreeKick Revolv', 'freek', 			2000, 2000, 					       				0, 					0, 				    2000,         0,           0, 			0,        		0,           0,   			100,                     null,      null,           0, 	          10, 						2,                FALSE,               90,                      1000,                   90, 					    1,    							10,                    100,                    120);

INSERT INTO product(id, monthly_payment, loan_amount, loan_apr, savings_amount, savings_apy, admin_fee,
                    disabled, name, term, code, late_payment_grace_period, dishonored_fee, late_fee_percentage,
                    loan_interest_rate, savings_interest_rate, contract_template, product_type,
                    collateral_savings_interest_rate, collateral_savings_apy, product_code_type,
                    vantage_product_code, product_category_id,
                    product_branding_name, starting_credit_limit, max_limit, increase_limit_step,
                    decrease_limit_step, min_limit,
                    renewal_fee, upgrade_fee, downgrade_fee, increase_step, decrease_step, principal_reduction,
                    summary, total_cost, membership_fee, minimum_required_payment, partner_identifier)
VALUES ('c39d7410-7f65-11ed-a1eb-0242ac120002', 50, 600, 0, 600, 0.01, 0, true, 'Freekick 600', 12, 'Freekick_600', 14,
        14, 4, 0, 0.01, 'TBD', 'Freekick_600', null, null, 'CONSUMER', null, null, 'FreeKick®', null, null, null, null,
        null, null, null, null, null, null, null, null, null, null, 0, 'freekick');
    INSERT INTO acb_product_offer(id, offer_name, acb_service_bundle_uuid, cb_product_uuid, product_depository_uuid, partner_identifier, status, subscription_free, enterprise_offer, enterprise_organization_info_uuid)
VALUES
    ('e9baba02-d012-4de0-927b-6012d6eb56c5', 'Freekick Enterprise Name', '4b296d61-d923-4b36-bb58-aaec9a37b573, ad78f2ea-d244-447e-a90b-5b8a82ce3d42', '24e9cad1-f8ac-4332-a50b-1b190188618b,06a1e43c-8d47-4185-8f80-3efb44f89396,c39d7410-7f65-11ed-a1eb-0242ac120002', '0e5786c5-4309-437a-9e09-cb5e6ea76d3d', 'freek', 'active', false, true, 'c2b44128-fbbe-41b4-b47e-c8b7b361c9fd'),
    ('302f14a6-fb58-460a-adb7-8d63ecd148ea', 'Freekick 0', '4b296d61-d923-4b36-bb58-aaec9a37b573, ad78f2ea-d244-447e-a90b-5b8a82ce3d42', '24e9cad1-f8ac-4332-a50b-1b190188618b,06a1e43c-8d47-4185-8f80-3efb44f89396,c39d7410-7f65-11ed-a1eb-0242ac120002', '0e5786c5-4309-437a-9e09-cb5e6ea76d3d', 'freek', 'active', false, true, NULL);
