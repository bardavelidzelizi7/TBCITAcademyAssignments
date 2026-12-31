import Playgrounds

#Playground {
    //თუ პიდაპირ დავიწყებთ ასოების მოძიებას
    var word: String = "christmas"
    var count: Int = 0

    for letter in word {
        if letter == "a" || letter == "e" || letter == "i" ||
           letter == "o" || letter == "u" {
            count += 1
        }
    }

    print("სიტყვა: \(word)")
    print("ხმოვნების რაოდენობა: \(count)")

    // ალტერნატიული გზა იქნება თუ გამოვიყენებთ contains
    var word2: String = "christmas"
    var count2: Int = 0

    for letter in word2 {
        if "aeiou".contains(letter) {
            count2 += 1
        }
    }

    print("სიტყვა: \(word2)")
    print("ხმოვნების რაოდენობა: \(count2)")

