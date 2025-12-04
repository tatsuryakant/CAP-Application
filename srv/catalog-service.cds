// using { APIS } from './external';

// using APIS.A_Product;

// service S4HANA {
//     entity A_Product as projection on APIS.A_Product; // Use the exact remote entity name
// }



using { APIS } from './external';

service CatalogService {
    entity Products as projection on APIS.A_Product;
}


