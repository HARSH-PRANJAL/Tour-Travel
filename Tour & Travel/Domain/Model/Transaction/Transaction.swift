import Foundation

struct Transaction {
    
    let id: Int
    var bookingId: Int?
    let amount: Double
    let initiatedOn: Date
    var completedOn: Date?
    var status: Status = .initiated
    let type: TransactionType = .netBanking
    
}
