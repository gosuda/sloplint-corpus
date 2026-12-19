import SqPack.T2.Karakus75.R20WallChecked.K_05_30_1
import SqPack.T2.Karakus75.R20WallCharge

namespace SqPack.T2.Karakus75.R20WallChecked.K_05_30_1Pay
theorem paid : R20WallCharge.Fits 1999771417 K_05_30_1.key := R20WallCharge.lower (R20WallCharge.root 1999920000 K_05_30_1.key ⟨10,16,5,6,30,31,1,2⟩ K_05_30_1.State.seeds K_05_30_1.State.images (by decide +kernel) K_05_30_1.paid)
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_05_30_1Pay
