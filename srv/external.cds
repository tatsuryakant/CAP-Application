namespace APIS;

entity A_Product {
    key Product: String(40);
    ProductType: String(4);
    CrossPlantStatus: String(2);
    CrossPlantStatusValidityDate: DateTime;
    CreationDate: DateTime;
    // ... rest of fields
}