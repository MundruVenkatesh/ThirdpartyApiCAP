using { API_BUSINESS_PARTNER as db } from './external/API_BUSINESS_PARTNER.csn';

service MyService  {

    entity CustomerSalesSet as projection on db.A_CustomerSalesArea;

}