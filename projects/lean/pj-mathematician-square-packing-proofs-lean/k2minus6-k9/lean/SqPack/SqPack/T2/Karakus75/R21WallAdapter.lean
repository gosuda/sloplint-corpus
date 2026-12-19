import SqPack.T2.Karakus75.R20WallCharge
import SqPack.T2.Karakus75.TenEnd

namespace SqPack.T2.Karakus75.R21WallAdapter

theorem key {key : DeWinter94.TenRoot.Key} (paid : R20WallCharge.Fits 1999771417 key) :
    TenEnd.FitsKey DeWinter94.Dec16.All.data key := by
  intro tile turn fit pos angle east north slope
  exact paid tile turn fit pos angle ⟨east, north, slope⟩

theorem family {keys : List DeWinter94.TenRoot.Key} (paid : R20WallCharge.Family keys) :
    TenEnd.Fitted DeWinter94.Dec16.All.data keys := fun member inside => key (paid member inside)

#print axioms key
#print axioms family

end SqPack.T2.Karakus75.R21WallAdapter
