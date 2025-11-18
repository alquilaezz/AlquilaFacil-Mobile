import 'package:alquilafacil_mobile/subscriptions/domain/model/plan.dart';

abstract class PlanService{
  Future<List<Plan>> getPlans();
}