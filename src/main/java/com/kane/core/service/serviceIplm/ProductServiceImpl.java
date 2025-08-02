package com.kane.core.service.serviceIplm;

import com.kane.core.dto.response.ProductOfferResponse;
import com.kane.core.mapper.ACB_ProductOfferMapper;
import com.kane.core.mapper.ProductDepositoryMapper;
import com.kane.core.mapper.ProductMapper;
import com.kane.core.repo.ACB_ProductOfferRepo;
import com.kane.core.repo.ProductDepositoryRepo;
import com.kane.core.repo.ProductRepo;
import com.kane.core.service.ProductService;
import java.util.stream.Collectors;
import lombok.RequiredArgsConstructor;
import org.springframework.stereotype.Service;

@Service
@RequiredArgsConstructor
public class ProductServiceImpl implements ProductService {
  private final ProductRepo productRepo;
  private final ACB_ProductOfferRepo acb_productOfferRepo;
  private final ProductDepositoryRepo productDepositoryRepo;

  private final ACB_ProductOfferMapper acb_productOfferMapper;
  private final ProductDepositoryMapper productDepositoryMapper;
  private final ProductMapper productMapper;

  @Override
  public ProductOfferResponse getAllProductOffer() {
    ProductOfferResponse response = new ProductOfferResponse();

    response.setProductResponseList(
        productRepo.findAll().stream().map(productMapper::toDTO).collect(Collectors.toList()));

    response.setProductDepositoryResponseList(
        productDepositoryRepo.findAll().stream()
            .map(productDepositoryMapper::toDTO)
            .collect(Collectors.toList()));
    response.setAcbProductOfferResponseList(
        acb_productOfferRepo.findAll().stream()
            .map(acb_productOfferMapper::toDto)
            .collect(Collectors.toList()));
    return response;
  }
}
