using { cuid } from '@sap/cds/common';

namespace smartsoft.alerts;

entity Alerts : cuid {
  type      : String(30);        // PO_CREATED
  refId     : String(20);        // PO number
  title     : String(200);
  createdAt : Timestamp;
  status    : String(10);        // NEW / READ
  payload   : LargeString;       // raw event JSON
}
