struct DefaultTourPackageRepo: TourPackageRepo {
    
    func getAll() -> [TourPackage] {
        return []
    }
    
    func get(id: Int) -> TourPackage? {
        return nil
    }
    
    func save(_ tourPackage: TourPackage) -> Int? {
        return nil
    }
    
    func update(_ tourPackage: TourPackage) -> Bool {
        return false
    }
    
    func delete(id: Int) -> Bool {
        return false
    }
    
}
