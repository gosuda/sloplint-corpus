import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_3_0_108 : Collar.PhysicalGood ⟨36962304, 37224448, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63888) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63887) (.cut 'X' (.paid ticket63890) (.cut 'Y' (.paid ticket63786) (.cut 'T' (.paid ticket73385) (.cut 'X' (.paid ticket73387) (.paid ticket73387)))))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_70_64_3_0_125 : Collar.PhysicalGood ⟨36962304, 37224448, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

theorem c35_70_64_3_0_131 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_3_0_142 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_3_0_154 : Collar.PhysicalGood ⟨36700160, 36831232, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.cut 'X' (.cut 'Y' (.paid ticket73566) (.ordinary "C")) (.cut 'Y' (.paid ticket73566) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_3_0_165 : Collar.PhysicalGood ⟨36831232, 36962304, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.cut 'Y' (.paid ticket73565) (.ordinary "C"))) (.paid ticket73653))) _ (by decide +kernel)

theorem c35_70_64_3_0_176 : Collar.PhysicalGood ⟨36700160, 36962304, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 70 64 Window70_64.horizontal Window70_64.vertical _ Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (by decide +kernel)

theorem c35_70_64_3_0_180 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_3_0_192 : Collar.PhysicalGood ⟨37093376, 37224448, 33554432, 33685504, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63892) (.cut 'Y' (.paid ticket63789) (.paid ticket73390))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63790) (.paid ticket63792)) (.paid ticket73392)) (.cut 'Y' (.paid ticket63791) (.paid ticket73392)))) _ (by decide +kernel)

theorem c35_70_64_3_0_207 : Collar.PhysicalGood ⟨37093376, 37224448, 33685504, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_3_0_219 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33685504, 3407872, 3538944⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.paid ticket63895) (.cut 'Y' (.paid ticket63793) (.cut 'T' (.paid ticket73394) (.paid ticket73397)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
