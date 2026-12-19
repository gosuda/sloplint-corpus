import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_2_0_552 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13889) (.paid ticket13891)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13703) (.paid ticket14643)) (.cut 'Y' (.paid ticket13703) (.paid ticket14643))) (.cut 'Y' (.paid ticket13707) (.paid ticket14647)))) _ (by decide +kernel)

theorem c35_70_54_2_0_568 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11042) (.paid ticket11044)) _ (by decide +kernel)

theorem c35_70_54_2_0_571 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13702) (.paid ticket13705)) (.cut 'T' (.paid ticket14642) (.paid ticket14645))) (.paid ticket13889)) (.cut 'X' (.cut 'Y' (.paid ticket13707) (.cut 'T' (.paid ticket14646) (.paid ticket14648))) (.paid ticket13891))) _ (by decide +kernel)

theorem c35_70_54_2_0_590 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket11045) (.paid ticket11049)) (.cut 'T' (.cut 'Y' (.paid ticket10844) (.paid ticket12677)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10671) (.paid ticket10675)) (.paid ticket10672)) (.paid ticket11875)) (.paid ticket12680)))) _ (by decide +kernel)

theorem c35_70_54_2_0_607 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13893) (.cut 'T' (.paid ticket13892) (.paid ticket13895))) (.cut 'T' (.cut 'X' (.paid ticket13896) (.paid ticket13896)) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_70_54_2_0_620 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11045) (.paid ticket11049)) _ (by decide +kernel)

theorem c35_70_54_2_0_624 : Collar.PhysicalGood ⟨36962304, 37093376, 28311552, 28573696, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11050) (.paid ticket11052)) _ (by decide +kernel)

theorem c35_70_54_2_0_627 : Collar.PhysicalGood ⟨37093376, 37224448, 28311552, 28573696, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11050) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10847) (.paid ticket10849)) (.paid ticket12680)) (.cut 'Y' (.cut 'T' (.paid ticket10847) (.cut 'X' (.paid ticket10849) (.cut 'Y' (.paid ticket10675) (.paid ticket11878)))) (.paid ticket12680)))) _ (by decide +kernel)

theorem c35_70_54_2_0_644 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket13892) (.paid ticket13892)) (.cut 'X' (.paid ticket13895) (.paid ticket13895))) (.cut 'T' (.cut 'Y' (.paid ticket13718) (.paid ticket14657)) (.paid ticket13898))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
