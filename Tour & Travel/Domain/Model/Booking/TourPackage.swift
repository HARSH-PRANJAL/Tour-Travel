import Foundation

struct TourPackage {
    let id: Int
    var bookingIds: Dictionary<Int, BookingType>
    var budget: Double
    var numberOfGuest: Int
    var numberOfNight: Int
    var userId: Int
    let startDate: Date
    let endDate: Date
    var isCancelled: Bool
    var trnasactionId: Int?
}
