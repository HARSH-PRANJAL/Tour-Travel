struct TransactionService: TransactionOperations {
    
    func getTransactions(id: Int) -> Transaction? {
        return nil
    }
    
    func getAllTransactions() -> [Transaction] {
        return []
    }
    
    func getTransactionForBooking(bookingId: Int) -> Transaction? {
        return nil
    }
    
    func getTransactionsForUser(userId: Int) -> [Transaction] {
        return []
    }
    
    func getTransactionsForTour(tourId: Int) -> [Transaction] {
        return []
    }
    
    func getTransactionStatus(id: Int) -> Status? {
        return nil
    }
    
    func createTransaction(transaction: Transaction) -> Bool {
        return false
    }
    
}
