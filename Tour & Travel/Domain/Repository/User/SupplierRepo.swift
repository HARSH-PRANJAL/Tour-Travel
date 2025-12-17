protocol SupplierRepo {
    
    func get(id: Int) -> Supplier?
    func getAll() -> [Supplier]
    func save(_ supplier: Supplier) -> Int?
    func update(_ supplier: Supplier) -> Bool
    func delete(id: Int) -> Bool
    
}
