import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_543_2 : Collar.PhysicalGood ⟨36700160, 36962304, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63935) (.cut 'T' (.cut 'T' (.paid ticket73684) (.paid ticket73687)) (.paid ticket73688))) (.paid ticket63978)) (.paid ticket63982)) _ (by decide +kernel)

theorem c35_70_64_4_543_15 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_543_33 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74162) (.cut 'Y' (.paid ticket74124) (.paid ticket74312))) (.paid ticket74164)) _ (by decide +kernel)

theorem c35_70_64_4_543_40 : Collar.PhysicalGood ⟨36831232, 36962304, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_4_543_57 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74166) (.paid ticket74166)) (.paid ticket74170)) _ (by decide +kernel)

theorem c35_70_64_4_543_62 : Collar.PhysicalGood ⟨36700160, 36831232, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74418) (.paid ticket74420)) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_4_543_80 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 33947648, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket74167) _ (by decide +kernel)

theorem c35_70_64_4_543_81 : Collar.PhysicalGood ⟨36831232, 36962304, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74415) (.paid ticket74415)) (.paid ticket74417)) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_4_543_101 : Collar.PhysicalGood ⟨36962304, 37224448, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63978) (.cut 'X' (.paid ticket63982) (.cut 'Y' (.paid ticket63942) (.cut 'T' (.paid ticket73690) (.cut 'X' (.paid ticket73694) (.paid ticket73694)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
