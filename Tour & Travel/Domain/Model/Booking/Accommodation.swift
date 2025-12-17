import Foundation

struct Accommodation: Booking {
    let id: Int
    let bookingDate: Date
    var cancellationDate: Date?
    let transactionId: Int?
    let userId: Int
    var discountType: DiscountType?
    var discountAmount: Double

    var hotelName: String
    var checkInDate: Date
    var checkOutDate: Date
    var roomType: String
    var pricePerNight: Double
    var address: String
}
