import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea472
import SqPack.Draft.R32WArea473
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_749 : Collar.PhysicalGood ⟨37486592, 37617664, 28704768, 28835840, 1310720, 1359872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14483) (.paid ticket14485)) (.cut 'T' (.paid ticket15131) (.paid ticket15133))) (.cut 'Y' (.cut 'T' (.paid ticket14483) (.paid ticket14485)) (.paid ticket15132))) (.cut 'Y' (.paid ticket14484) (.paid ticket15132))) _ (by decide +kernel)

theorem c35_71_54_2_0_766 : Collar.PhysicalGood ⟨37486592, 37617664, 28704768, 28835840, 1359872, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket14486) (.paid ticket14486)) (.paid ticket14487)) (.cut 'T' (.cut 'X' (.paid ticket15134) (.paid ticket15134)) (.paid ticket15136))) (.cut 'Y' (.cut 'T' (.paid ticket14486) (.paid ticket14487)) (.paid ticket15135))) _ (by decide +kernel)

theorem c35_71_54_2_0_783 : Collar.PhysicalGood ⟨37617664, 37748736, 28704768, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket14634) (.paid ticket14638)) _ (by decide +kernel)

theorem c35_71_54_2_0_787 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28704768, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket13575) (.cut 'T' (.paid ticket14193) (.paid ticket14196))) (.cut 'Y' (.paid ticket13575) (.cut 'T' (.paid ticket14193) (.paid ticket14196)))) (.cut 'X' (.paid ticket13701) (.paid ticket13701))) (.cut 'T' (.paid ticket13699) (.paid ticket13701))) _ (by decide +kernel)

theorem c35_71_54_2_0_808 : Collar.PhysicalGood ⟨37486592, 37748736, 28704768, 28737536, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket14413) (.paid ticket14416)) (.cut 'T' (.paid ticket14413) (.paid ticket14416))) (.cut 'X' (.cut 'T' (.paid ticket14417) (.paid ticket14419)) (.cut 'T' (.paid ticket14417) (.paid ticket14419)))) (.cut 'T' (.paid ticket14414) (.paid ticket14418))) _ (by decide +kernel)

theorem c35_71_54_2_0_827 : Collar.PhysicalGood ⟨37486592, 37748736, 28737536, 28770304, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket14900) (.paid ticket14903)) (.paid ticket14901)) (.cut 'X' (.cut 'T' (.paid ticket14904) (.paid ticket14906)) (.cut 'T' (.paid ticket14904) (.paid ticket14906)))) (.paid ticket14902)) _ (by decide +kernel)

theorem c35_71_54_2_0_842 : Collar.PhysicalGood ⟨37486592, 37748736, 28770304, 28835840, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket15137) (.paid ticket15140)) (.paid ticket15138)) (.cut 'X' (.paid ticket15142) (.paid ticket15142))) (.paid ticket15139)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
