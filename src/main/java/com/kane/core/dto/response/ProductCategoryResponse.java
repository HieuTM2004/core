package com.kane.core.dto.response;

import java.time.OffsetDateTime;
import java.util.UUID;
import lombok.Getter;
import lombok.Setter;

@Getter
@Setter
public class ProductCategoryResponse {
  private UUID id;

  private String category;

  private String displayName;

  private Integer maxAccounts;

  private OffsetDateTime createdTime;

  private OffsetDateTime updatedTime;

  private String createdBy;

  private String updatedBy;
}
