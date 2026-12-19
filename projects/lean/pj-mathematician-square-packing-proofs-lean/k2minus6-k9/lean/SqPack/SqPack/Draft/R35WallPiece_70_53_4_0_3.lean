import SqPack.Draft.R32WArea185
import SqPack.Draft.R32WArea186
import SqPack.Draft.R32WArea193
import SqPack.Draft.R32WArea215
import SqPack.Draft.R32WArea227
import SqPack.Draft.R32WArea234
import SqPack.Draft.R32WArea248
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_330 : Collar.PhysicalGood ⟨36700160, 36831232, 27918336, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket7264) (.paid ticket7264)) (.cut 'X' (.paid ticket7954) (.cut 'T' (.paid ticket7953) (.paid ticket7955)))) (.cut 'Y' (.cut 'X' (.paid ticket7265) (.paid ticket7265)) (.paid ticket7957))) _ (by decide +kernel)

theorem c35_70_53_4_0_345 : Collar.PhysicalGood ⟨36831232, 36962304, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5954) (.paid ticket5954)) (.paid ticket6895)) (.cut 'X' (.cut 'Y' (.paid ticket5957) (.paid ticket6896)) (.paid ticket6188))) (.cut 'T' (.paid ticket7497) (.paid ticket7500))) _ (by decide +kernel)

theorem c35_70_53_4_0_361 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8737) (.paid ticket8739)) (.cut 'T' (.paid ticket10083) (.paid ticket10085))) (.cut 'Y' (.cut 'T' (.paid ticket8737) (.paid ticket8739)) (.paid ticket10084))) _ (by decide +kernel)

theorem c35_70_53_4_0_374 : Collar.PhysicalGood ⟨36700160, 36962304, 28049408, 28311552, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket8740) (.paid ticket8742)) (.cut 'T' (.paid ticket10086) (.paid ticket10088))) (.cut 'Y' (.cut 'T' (.paid ticket8740) (.paid ticket8742)) (.paid ticket10087))) _ (by decide +kernel)

theorem c35_70_53_4_0_390 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 27918336, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5948) (.paid ticket5948)) (.paid ticket6890)) (.cut 'Y' (.cut 'X' (.paid ticket5951) (.paid ticket5951)) (.paid ticket6893))) (.cut 'T' (.paid ticket6182) (.paid ticket6185))) _ (by decide +kernel)

theorem c35_70_53_4_0_405 : Collar.PhysicalGood ⟨36962304, 37224448, 27918336, 28049408, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket7493) (.paid ticket7495)) (.paid ticket7494)) _ (by decide +kernel)

theorem c35_70_53_4_0_410 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28049408, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket5954) (.paid ticket5954)) (.paid ticket6895)) (.cut 'Y' (.cut 'X' (.paid ticket5957) (.paid ticket5957)) (.paid ticket6896))) (.paid ticket7499)) (.cut 'Y' (.cut 'T' (.paid ticket6187) (.paid ticket6188)) (.paid ticket7499))) _ (by decide +kernel)

theorem c35_70_53_4_0_429 : Collar.PhysicalGood ⟨36962304, 37224448, 28049408, 28311552, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.paid ticket8934) (.paid ticket8937)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
