import SqPack.Draft.R32WArea179
import SqPack.Draft.R32WArea181
import SqPack.Draft.R32WArea182
import SqPack.Draft.R32WArea205
import SqPack.Draft.R32WArea206
import SqPack.Draft.R32WArea208
import SqPack.Draft.R32WArea211
import SqPack.Draft.R32WArea228
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_1_0_11 : Collar.PhysicalGood ⟨40894464, 40927232, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.paid ticket5749) (.cut 'T' (.paid ticket6587) (.cut 'Y' (.paid ticket6568) (.paid ticket6673)))) _ (by decide +kernel)

theorem c35_78_53_1_0_18 : Collar.PhysicalGood ⟨40894464, 40927232, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket5821) (.paid ticket5821)) (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))))) _ (by decide +kernel)

theorem c35_78_53_1_0_33 : Collar.PhysicalGood ⟨40894464, 40927232, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket5825) (.paid ticket5829)) _ (by decide +kernel)

theorem c35_78_53_1_0_36 : Collar.PhysicalGood ⟨40894464, 40927232, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.paid ticket6761) _ (by decide +kernel)

theorem c35_78_53_1_0_37 : Collar.PhysicalGood ⟨40894464, 40927232, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.paid ticket7311) _ (by decide +kernel)

theorem c35_78_53_1_0_42 : Collar.PhysicalGood ⟨40927232, 40960000, 27787264, 27852800, 131072, 155648⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket5747) (.paid ticket5752)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket6587) (.paid ticket6587)) (.paid ticket6587)) (.cut 'Y' (.paid ticket6568) (.paid ticket6673)))) _ (by decide +kernel)

theorem c35_78_53_1_0_55 : Collar.PhysicalGood ⟨40927232, 40960000, 27787264, 27852800, 155648, 180224⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675))) (.cut 'Y' (.paid ticket5754) (.cut 'Y' (.paid ticket6571) (.paid ticket6675)))) (.paid ticket5823)) _ (by decide +kernel)

theorem c35_78_53_1_0_68 : Collar.PhysicalGood ⟨40927232, 40960000, 27787264, 27852800, 180224, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.paid ticket5758) (.cut 'T' (.paid ticket6595) (.paid ticket6599))) _ (by decide +kernel)

theorem c35_78_53_1_0_73 : Collar.PhysicalGood ⟨40927232, 40960000, 27852800, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'T' (.paid ticket6760) (.paid ticket6764)) _ (by decide +kernel)

theorem c35_78_53_1_0_76 : Collar.PhysicalGood ⟨40927232, 40960000, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.paid ticket7311) _ (by decide +kernel)

theorem c35_78_53_1_0_77 : Collar.PhysicalGood ⟨40960000, 41025536, 27787264, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5750) (.cut 'T' (.paid ticket6588) (.cut 'Y' (.paid ticket6571) (.ordinary "L")))) (.cut 'T' (.paid ticket5825) (.paid ticket5829))) (.paid ticket6761)) (.paid ticket7311)) _ (by decide +kernel)

theorem c35_78_53_1_0_93 : Collar.PhysicalGood ⟨41025536, 41156608, 27787264, 27918336, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket5750) (.cut 'X' (.cut 'T' (.paid ticket6588) (.cut 'Y' (.paid ticket6571) (.ordinary "L"))) (.cut 'T' (.paid ticket6588) (.cut 'Y' (.paid ticket6571) (.ordinary "L"))))) (.cut 'Y' (.paid ticket5758) (.paid ticket6596))) (.paid ticket6761)) _ (by decide +kernel)

theorem c35_78_53_1_0_112 : Collar.PhysicalGood ⟨41025536, 41156608, 27918336, 28049408, 131072, 229376⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.paid ticket7311) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
