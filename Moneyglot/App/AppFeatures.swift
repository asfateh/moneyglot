/// Switches for features that are built but not shipped yet. Flip one to `true` to bring the feature back.
enum AppFeatures {
    /// The Moneyglot Pro subscription. Off in 1.0: every feature is free, there's no paywall and no StoreKit calls are made.
    static let subscriptions = false

    /// The Apple Intelligence savings plan on the Insights tab. Off in 1.0 because Apple's on-device model in
    /// iOS 27 declines most personal-finance prompts; the smart insights cover the same ground meanwhile.
    static let aiPlan = false
}
