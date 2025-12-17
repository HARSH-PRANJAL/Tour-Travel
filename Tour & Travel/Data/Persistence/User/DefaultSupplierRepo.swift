struct DefaultSupplierRepo: SupplierRepo {
     
    func get(id: Int) -> Supplier? {
        return nil
    }
    
    func getAll() -> [Supplier] {
        return []
    }
    
    func save(_ supplier: Supplier) -> Int? {
        return nil
    }
    
    func update(_ supplier: Supplier) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
}
