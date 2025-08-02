package com.kane.core.model;

import jakarta.persistence.*;
import java.util.UUID;
import lombok.*;

@Entity
@Getter
@Setter
@AllArgsConstructor
@NoArgsConstructor
@Builder
public class Product {
  @Id @GeneratedValue private UUID id;

  @Column(name = "monthly_payment")
  private Double monthlyPayment;

  @Column(name = "loan_amount")
  private Double loanAmount;

  @Column(name = "loan_apr")
  private Double loanApr;

  @Column(name = "cd_amount")
  private Double cdAmount;

  @Column(name = "cd_apy")
  private Double cdApy;

  @Column(name = "admin_fee")
  private Double adminFee;

  private Boolean disabled;

  private String name;

  private Integer term;

  @Column(name = "savings_amount")
  private Double savingsAmount;

  @Column(name = "savings_apy")
  private Double savingsApy;

  private String code;

  @Column(name = "late_payment_grace_period")
  private Integer latePaymentGracePeriod;

  @Column(name = "dishonored_fee")
  private Integer dishonoredFee;

  @Column(name = "late_fee_percentage")
  private Double lateFeePercentage;

  @Column(name = "loan_interest_rate")
  private Double loanInterestRate;

  @Column(name = "savings_interest_rate")
  private Double savingsInterestRate;

  @Column(name = "contract_template")
  private String contractTemplate;

  @Column(name = "product_type")
  private String productType;

  @Column(name = "product_code_type")
  private String productCodeType;

  @Column(name = "vantage_product_code")
  private String vantageProductCode;

  @Column(name = "product_category_id")
  private String productCategoryId;

  @Column(name = "product_branding_name")
  private String productBrandingName;

  @Column(name = "partner_identifier")
  private String partnerIdentifier;

  @Column(name = "minimum_required_payment")
  private Double minimumRequiredPayment;

  @Column(name = "number_of_owners")
  private Integer numberOfOwners;

  @Column(name = "subscription_free")
  private Boolean subscriptionFree;

  @Column(name = "credit_reporting_entry_period")
  private Integer creditReportingEntryPeriod;

  @Column(name = "reserves_required")
  private Double reservesRequired;

  @Column(name = "starting_credit_limit")
  private Double startingCreditLimit;

  @Column(name = "max_limit")
  private Double maxLimit;

  @Column(name = "increase_limit_step")
  private Double increaseLimitStep;

  @Column(name = "decrease_limit_step")
  private Double decreaseLimitStep;

  @Column(name = "min_limit")
  private Double minLimit;

  @Column(name = "renewal_fee")
  private Double renewalFee;

  @Column(name = "upgrade_fee")
  private Double upgradeFee;

  @Column(name = "downgrade_fee")
  private Double downgradeFee;

  @Column(name = "increase_step")
  private Double increaseStep;

  @Column(name = "decrease_step")
  private Double decreaseStep;

  @Column(name = "principal_reduction")
  private Double principalReduction;

  private String summary;

  @Column(name = "total_cost")
  private Double totalCost;

  @Column(name = "membership_fee")
  private Double membershipFee;

  @Column(name = "withdrawal_wait_period")
  private Integer withdrawalWaitPeriod;

  @Column(name = "transfers_per_withdrawal_period")
  private Integer transfersPerWithdrawalPeriod;

  @Column(name = "min_withdrawal_amount")
  private Double minWithdrawalAmount;

  @Column(name = "max_withdrawal_amount")
  private Double maxWithdrawalAmount;

  @Column(name = "exposure_reserves_days")
  private Double exposureReservesDays;

  @Column(name = "collateral_savings_interest_rate")
  private Double collateralSavingsInterestRate;

  @Column(name = "collateral_savings_apy")
  private Double collateralSavingsApy;

  @ManyToOne(cascade = CascadeType.ALL)
  @JoinColumn(name = "state_id", referencedColumnName = "id")
  private State state;
}
