package com.kane.core.mapper;

import com.kane.core.dto.response.ACBProductOfferResponse;
import com.kane.core.model.ACB_ProductOffer;
import org.mapstruct.Mapper;

@Mapper(componentModel = "spring")
public interface ACB_ProductOfferMapper {
  ACBProductOfferResponse toDto(final ACB_ProductOffer acbProductOffer);
}
