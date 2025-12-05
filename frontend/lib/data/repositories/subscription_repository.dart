abstract class SubscriptionRepository {
  Future<bool> checkSubscriptionStatus();
  Future<void> subscribe(String planId);
  Future<void> cancelSubscription();
}

