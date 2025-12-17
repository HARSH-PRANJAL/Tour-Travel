protocol TransactionOperations {
    
    func getTransactions(id: Int) -> Transaction?
    func getAllTransactions() -> [Transaction]
    func getTransactionForBooking(bookingId: Int) -> Transaction?
    func getTransactionsForUser(userId: Int) -> [Transaction]
    func getTransactionsForTour(tourId: Int) -> [Transaction]
    func getTransactionStatus(id: Int) -> Status?
    
    func createTransaction(transaction: Transaction) -> Bool
    
}
