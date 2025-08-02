package com.kane.core.model;

import jakarta.persistence.*;
import java.time.OffsetDateTime;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import lombok.*;

@Entity
@Getter
@Setter
@AllArgsConstructor
@NoArgsConstructor
@Builder
public class ProductCategory {
  @Id @GeneratedValue private UUID id;

  private String category;

  @Column(name = "display_name")
  private String displayName;

  @Column(name = "max_accounts")
  private Integer maxAccounts;

  @Column(name = "created_time")
  private OffsetDateTime createdTime;

  @Column(name = "updated_time")
  private OffsetDateTime updatedTime;

  @Column(name = "created_by")
  private String createdBy;

  @Column(name = "updated_by")
  private String updatedBy;

  @OneToMany(mappedBy = "productCategory")
  private List<ProductDepository> productDepositories = new ArrayList<>();
}
