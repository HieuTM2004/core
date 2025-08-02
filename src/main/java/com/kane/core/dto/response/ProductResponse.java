package com.kane.core.dto.response;

import jakarta.persistence.*;
import java.util.UUID;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
public class ProductResponse {
  private UUID id;

  private Double monthlyPayment;

  private Double loanAmount;

  private Double loanApr;

  private Double cdAmount;

  private Double cdApy;

  private Double adminFee;

  private Boolean disabled;

  private String name;

  private Integer term;

  private Double savingsAmount;

  private Double savingsApy;

  private String code;

  private Integer latePaymentGracePeriod;

  private Integer dishonoredFee;

  private Double lateFeePercentage;

  private Double loanInterestRate;

  private Double savingsInterestRate;

  private String contractTemplate;

  private String productType;

  private String productCodeType;

  private String vantageProductCode;

  private String productCategoryId;

  private String productBrandingName;

  private String partnerIdentifier;

  private Double minimumRequiredPayment;

  private Integer numberOfOwners;

  private Boolean subscriptionFree;

  private Integer creditReportingEntryPeriod;

  private Double reservesRequired;

  private Double startingCreditLimit;

  private Double maxLimit;

  private Double increaseLimitStep;

  private Double decreaseLimitStep;

  private Double minLimit;

  private Double renewalFee;

  private Double upgradeFee;

  private Double downgradeFee;

  private Double increaseStep;

  private Double decreaseStep;

  private Double principalReduction;

  private String summary;

  private Double totalCost;

  private Double membershipFee;

  private Integer withdrawalWaitPeriod;

  private Integer transfersPerWithdrawalPeriod;

  private Double minWithdrawalAmount;

  private Double maxWithdrawalAmount;

  private Double exposureReservesDays;

  private Double collateralSavingsInterestRate;

  private Double collateralSavingsApy;

  private StateResponse stateResponse;
}
