package com.kane.core.dto.response;

import java.time.OffsetDateTime;
import java.util.UUID;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
public class ProductDepositoryResponse {
  private UUID id;

  private UUID cbProductUuid;

  private String accountType;

  private String name;

  private String productBrandingName;

  private String summary;

  private Boolean active;

  private String accountNumberMask;

  private String contractTemplate;

  private String partnerIdentifier;

  private Double depositoryInterestRate;

  private Double depositoryApy;

  private Integer term;

  private Double minimumBalance;

  private Double maximumBalance;

  private Integer withdrawalPeriod;

  private Double maxWithdrawAmount;

  private Double minWithdrawAmount;

  private Double maxDailyWithdrawAmount;

  private Double maxDailyDepositAmount;

  private Double maxMonthlyWithdrawAmount;

  private Double maxMonthlyDepositAmount;

  private Integer transferPerWithdrawPeriod;

  private Double subscriptionFee;

  private Double earlyWithdrawFee;

  private String metadata;

  private String usStateAvailable;

  private Boolean defaultProduct;

  private OffsetDateTime createdTime;

  private OffsetDateTime updatedTime;

  private String createdBy;

  private String updatedBy;

  private Boolean subscriptionFree;

  private String productCodeType;

  private Double accountOpeningCredit;

  private ProductCategoryResponse productCategory;
}
