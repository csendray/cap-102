namespace sap.cap.bookstore;

/**
 * Author master data
 */
entity Authors {
  key ID   : UUID;
  name     : String(111);
  country  : String(50);
}

/**
 * Book transactional data
 */
entity Books {
  key ID    : UUID;
  title     : String(200);
  stock     : Integer;
  price     : Decimal(9,2);

  author    : Association to Authors;
}
