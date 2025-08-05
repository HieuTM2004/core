package com.kane.core.repo;

import com.kane.core.model.ProductDepository;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

@Repository
public interface ProductDepositoryRepo extends JpaRepository<ProductDepository, Integer> {}
