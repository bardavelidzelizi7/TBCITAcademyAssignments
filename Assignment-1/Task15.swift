import Playgrounds

#Playground {
    var numbers: [Double] = [2.5, 4.0, 6.5, 8.0, 9.0]
    var sum: Double = 0

    for number in numbers {
        sum += number
    }

    let average = sum / 5.0
    print("საშუალო არითმეტიკული: \(average)")
}
