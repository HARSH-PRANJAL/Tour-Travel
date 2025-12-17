import Foundation

struct Activity: Booking {
    let id: Int
    let bookingDate: Date
    var cancellationDate: Date?
    let transactionId: Int?
    let userId: Int
    var discountType: DiscountType?
    var discountAmount: Double
    
    var activity: String
    var category: ActivityCategory
    var providerName: String
    var locationName: String
    var locationUrl: URL?
}
