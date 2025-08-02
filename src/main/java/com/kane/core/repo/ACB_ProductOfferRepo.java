package com.kane.core.repo;

import com.kane.core.model.ACB_ProductOffer;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface ACB_ProductOfferRepo extends JpaRepository<ACB_ProductOffer, Integer> {}
