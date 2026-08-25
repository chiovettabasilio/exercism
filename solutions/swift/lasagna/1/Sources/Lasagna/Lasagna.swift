// TODO: define the 'expectedMinutesInOven' constant
let expectedMinutesInOven = 40
// TODO: define the 'remainingMinutesInOven' function
func remainingMinutesInOven(elapsedMinutes min: Int)  -> Int {
  return expectedMinutesInOven - min
}
// TODO: define the 'preparationTimeInMinutes' function
func preparationTimeInMinutes(layers nlayers: Int) -> Int {
  return nlayers * 2
}
// TODO: define the 'totalTimeInMinutes' function
func totalTimeInMinutes(layers nlayers: Int, elapsedMinutes min: Int) -> Int {
  return min + preparationTimeInMinutes(layers: nlayers)
}