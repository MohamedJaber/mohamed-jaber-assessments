import Playgrounds

func sort(_ fruit: [String]) -> Int{
    var oranges = 0
    var swaps = 0
    for item in fruit{
        if item == "o" {
            oranges += 1
        } else if item == "a" {
            swaps += oranges
        }
    }
    return swaps
}

func clockAngle(_ hour: Int, _ minutes: Int) -> Double {
    let hourAngle = (Double(hour % 12) * 30.0) + (Double(minutes) / 2.0)
    let minuteAngle = Double(minutes) * 6.0
    let angle = abs(hourAngle - minuteAngle)
    return min(angle, 360.0 - angle)
}
#Playground {
    print("Hello, Playground!")
    let fruit: [String] = ["o", "a", "a"]
    print(sort(fruit))
    print(clockAngle(3, 30))
}
