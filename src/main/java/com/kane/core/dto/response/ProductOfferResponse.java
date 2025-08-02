package com.kane.core.dto.response;

import java.util.List;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
public class ProductOfferResponse {
  private List<ProductResponse> productResponseList;
  private List<ProductDepositoryResponse> productDepositoryResponseList;
  private List<ACBProductOfferResponse> acbProductOfferResponseList;
}
