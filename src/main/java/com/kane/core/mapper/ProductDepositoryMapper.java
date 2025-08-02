package com.kane.core.mapper;

import com.kane.core.dto.response.ProductDepositoryResponse;
import com.kane.core.model.ProductDepository;
import org.mapstruct.Mapper;

@Mapper(componentModel = "spring")
public interface ProductDepositoryMapper {
  ProductDepositoryResponse toDTO(final ProductDepository productDepository);
}
