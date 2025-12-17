import Foundation

protocol Booking {
    var id: Int { get }
    var bookingDate: Date { get }
    var cancellationDate: Date? { get set }
    var transactionId: Int? { get }
    var userId: Int { get }
    var discountType: DiscountType? { get set }
    var discountAmount: Double { get set }
}
