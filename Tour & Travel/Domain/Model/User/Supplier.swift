import Foundation

struct Supplier: User {
    let id: Int
    var name: String
    let age: Int
    var address: String
    var email: String
    var phone: String
    let createdOn: Date

    var commissionRate: Double
    var totalCommission: Double
    var companyName: String
}
