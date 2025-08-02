package com.kane.core.mapper;

import com.kane.core.dto.response.ProductResponse;
import com.kane.core.model.Product;
import org.mapstruct.Mapper;

@Mapper(componentModel = "spring")
public interface ProductMapper {
  ProductResponse toDTO(final Product product);
}
