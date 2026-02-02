using { smartsoft.alerts as db } from '../db/schema';

service AlertsService {
  entity Alerts as projection on db.Alerts;
}
