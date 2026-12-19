import SqPack.T2.Karakus75.R20WallChecked.K_12_05_2
import SqPack.T2.Karakus75.R20WallCharge

namespace SqPack.T2.Karakus75.R20WallChecked.K_12_05_2Pay
theorem paid : R20WallCharge.Fits 1999771417 K_12_05_2.key := R20WallCharge.lower (R20WallCharge.root 1999920000 K_12_05_2.key ⟨10,8,12,13,5,6,1,2⟩ K_12_05_2.State.seeds K_12_05_2.State.images (by decide +kernel) K_12_05_2.paid)
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_12_05_2Pay
