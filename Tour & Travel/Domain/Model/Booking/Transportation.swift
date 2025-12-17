import Foundation

struct Transportation: Booking {
    let id: Int
    let bookingDate: Date
    var cancellationDate: Date?
    let transactionId: Int?
    let userId: Int
    var discountType: DiscountType?
    var discountAmount: Double
    
    var departureDate: Date
    var arrivalDate: Date
    var source: String
    var destination: String
    var mode: TransportMode
    var pnrRef: String
    var providerName: String
}
