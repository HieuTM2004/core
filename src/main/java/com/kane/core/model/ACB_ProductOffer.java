package com.kane.core.model;

import jakarta.persistence.Column;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.Id;
import java.util.UUID;
import lombok.*;

@Entity
@Getter
@Setter
@AllArgsConstructor
@NoArgsConstructor
@Builder
public class ACB_ProductOffer {
  @Id @GeneratedValue private UUID id;

  @Column(nullable = false, name = "offer_name")
  private String offerName;

  @Column(nullable = false, name = "acb_service_bundle_uuid")
  private String acbServiceBundleUuid;

  @Column(name = "cb_product_uuid", nullable = false)
  private String cbProductUuid;

  @Column(name = "product_depository_uuid", nullable = false)
  private UUID productDepositoryUuid;

  @Column(name = "partner_identifier")
  private String partnerIdentifier;

  private String status;

  @Column(name = "subscription_free")
  private String subscriptionFree;

  @Column(name = "enterprise_offer")
  private Boolean enterpriseOffer;

  @Column(name = "enterprise_organization_info_uuid")
  private UUID enterpriseOrganizationInfoUuid;
}
