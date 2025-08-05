package com.kane.core.controller;

import com.kane.core.dto.response.ProductOfferResponse;
import com.kane.core.service.ProductService;
import lombok.RequiredArgsConstructor;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
@RequiredArgsConstructor
@RequestMapping("/product")
public class ProductController {
  private final ProductService productService;

  @GetMapping("/getAllProductOffer")
  public ResponseEntity<ProductOfferResponse> getAllProductOffer() {
    ProductOfferResponse response = productService.getAllProductOffer();
    return ResponseEntity.ok(response);
  }
}
