package com.kane.core.dto.response;

import java.util.UUID;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
public class ACBProductOfferResponse {
  private UUID id;

  private String offerName;

  private String acbServiceBundleUuid;

  private String cbProductUuid;

  private UUID productDepositoryUuid;

  private String partnerIdentifier;

  private String status;

  private String subscriptionFree;

  private Boolean enterpriseOffer;

  private UUID enterpriseOrganizationInfoUuid;
}
