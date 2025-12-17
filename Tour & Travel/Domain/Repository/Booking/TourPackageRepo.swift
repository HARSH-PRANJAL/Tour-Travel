protocol TourPackageRepo {
    
    func getAll() -> [TourPackage]
    func get(id: Int) -> TourPackage?
    func save(_ tourPackage: TourPackage) -> Int?
    func update(_ tourPackage: TourPackage) -> Bool
    func delete(id: Int) -> Bool
    
}
