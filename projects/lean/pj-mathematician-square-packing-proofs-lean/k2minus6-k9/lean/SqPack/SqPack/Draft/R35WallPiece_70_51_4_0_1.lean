import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_110 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 4390912, 4489216⟩ :=
  Fast.good "XYLTLLYLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_4_0_121 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 4489216, 4587520⟩ :=
  Fast.good "XYLTLLYLTLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_4_0_132 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27000832, 4390912, 4587520⟩ :=
  Fast.good "TLL" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_4_0_139 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27131904, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket811) (.cut 'Y' (.paid ticket675) (.paid ticket1127))) (.cut 'X' (.paid ticket815) (.cut 'Y' (.paid ticket678) (.paid ticket1130)))) _ (by decide +kernel)

theorem c35_70_51_4_0_150 : Collar.PhysicalGood ⟨36700160, 36831232, 27131904, 27262976, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1492) (.cut 'X' (.paid ticket1492) (.paid ticket1492))) (.cut 'Y' (.cut 'X' (.paid ticket1322) (.cut 'T' (.paid ticket1321) (.paid ticket1323))) (.paid ticket1670))) _ (by decide +kernel)

theorem c35_70_51_4_0_163 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket675) (.paid ticket1127)) (.paid ticket811)) (.paid ticket815)) (.cut 'T' (.paid ticket1492) (.paid ticket1495))) _ (by decide +kernel)

theorem c35_70_51_4_0_176 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27131904, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket816) (.cut 'Y' (.paid ticket681) (.paid ticket1133))) (.cut 'X' (.paid ticket818) (.cut 'Y' (.paid ticket684) (.paid ticket1136)))) _ (by decide +kernel)

theorem c35_70_51_4_0_187 : Collar.PhysicalGood ⟨36700160, 36831232, 27131904, 27262976, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1496) (.cut 'Y' (.paid ticket1324) (.paid ticket1671))) (.cut 'X' (.paid ticket1498) (.cut 'X' (.paid ticket1498) (.paid ticket1498)))) _ (by decide +kernel)

theorem c35_70_51_4_0_198 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket816) (.paid ticket818)) (.cut 'T' (.paid ticket1496) (.paid ticket1498))) (.cut 'Y' (.cut 'T' (.paid ticket816) (.paid ticket818)) (.cut 'T' (.paid ticket1496) (.paid ticket1498)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
