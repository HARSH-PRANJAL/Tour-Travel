struct ActivityService: ActivityOperations {
    
    func getAllActivities() -> [Activity] {
        return []
    }
    
    func getActivity(id: Int) -> Activity? {
        return nil
    }
    
    func addActivity(activity: Activity) -> Bool {
        return false
    }
    
    func updateActivity(activity: Activity) -> Bool {
        return false
    }
    
    func deleteActivity(id: Int) -> Bool {
        return false
    }
    
}
