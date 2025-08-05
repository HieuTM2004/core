ALTER TABLE acb_product_offer
    ADD COLUMN enterprise_offer BOOLEAN;

ALTER TABLE acb_product_offer
    ADD COLUMN enterprise_organization_info_uuid UUID;
