protocol ActivityOperations {
    
    func getAllActivities() -> [Activity]
    func getActivity(id: Int) -> Activity?
    func addActivity(activity: Activity) -> Bool
    func updateActivity(activity: Activity) -> Bool
    func deleteActivity(id: Int) -> Bool
    
}
