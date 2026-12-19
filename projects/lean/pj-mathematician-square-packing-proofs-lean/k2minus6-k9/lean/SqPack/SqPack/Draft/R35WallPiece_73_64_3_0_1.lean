import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_3_0_115 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_3_0_126 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_3_0_137 : Collar.PhysicalGood ⟨38273024, 38535168, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_73_64_3_0_148 : Collar.PhysicalGood ⟨38273024, 38535168, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 73 64 Window73_64.horizontal Window73_64.vertical _ Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (by decide +kernel)

theorem c35_73_64_3_0_152 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63892) (.paid ticket63894)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_73_64_3_0_166 : Collar.PhysicalGood ⟨38666240, 38797312, 33554432, 33685504, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63892) (.cut 'Y' (.paid ticket63789) (.paid ticket73390))) (.cut 'X' (.cut 'Y' (.paid ticket63791) (.paid ticket73392)) (.cut 'Y' (.paid ticket63791) (.paid ticket73392)))) _ (by decide +kernel)

theorem c35_73_64_3_0_179 : Collar.PhysicalGood ⟨38666240, 38797312, 33685504, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_73_64_3_0_190 : Collar.PhysicalGood ⟨38535168, 38666240, 33554432, 33685504, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63895) (.cut 'Y' (.paid ticket63793) (.paid ticket73395))) (.cut 'X' (.cut 'Y' (.paid ticket63795) (.paid ticket73399)) (.cut 'Y' (.paid ticket63795) (.cut 'T' (.cut 'X' (.paid ticket73398) (.paid ticket73398)) (.paid ticket73400))))) _ (by decide +kernel)

theorem c35_73_64_3_0_207 : Collar.PhysicalGood ⟨38535168, 38666240, 33685504, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
