import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea426
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_1786_6 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13514) (.paid ticket13514)) (.paid ticket13514)) (.cut 'X' (.paid ticket13519) (.paid ticket13519))) (.paid ticket13515)) _ (by decide +kernel)

theorem c35_78_54_1_1786_17 : Collar.PhysicalGood ⟨40894464, 41156608, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14049) (.paid ticket14049)) (.paid ticket14049)) (.cut 'X' (.paid ticket14056) (.paid ticket14056))) (.paid ticket14050)) _ (by decide +kernel)

theorem c35_78_54_1_1786_28 : Collar.PhysicalGood ⟨40894464, 41156608, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14104) (.paid ticket14104)) (.paid ticket14104)) (.cut 'X' (.paid ticket14109) (.paid ticket14109))) (.paid ticket14105)) (.cut 'X' (.cut 'T' (.paid ticket14293) (.paid ticket14297)) (.paid ticket14294))) _ (by decide +kernel)

theorem c35_78_54_1_1786_45 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155))) _ (by decide +kernel)

theorem c35_78_54_1_1786_59 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_78_54_1_1786_61 : Collar.PhysicalGood ⟨41287680, 41353216, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_78_54_1_1786_64 : Collar.PhysicalGood ⟨41353216, 41385984, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13514) (.paid ticket13519)) (.cut 'X' (.cut 'T' (.paid ticket13514) (.paid ticket13519)) (.cut 'T' (.cut 'T' (.paid ticket13513) (.paid ticket13517)) (.paid ticket13519)))) _ (by decide +kernel)

theorem c35_78_54_1_1786_77 : Collar.PhysicalGood ⟨41353216, 41385984, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket14050) (.cut 'X' (.cut 'T' (.paid ticket14049) (.paid ticket14056)) (.cut 'T' (.paid ticket14049) (.paid ticket14056)))) _ (by decide +kernel)

theorem c35_78_54_1_1786_86 : Collar.PhysicalGood ⟨41385984, 41418752, 28573696, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13534) _ (by decide +kernel)

theorem c35_78_54_1_1786_87 : Collar.PhysicalGood ⟨41156608, 41418752, 28639232, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.cut 'X' (.paid ticket14105) (.paid ticket14105)))) (.cut 'X' (.paid ticket14294) (.cut 'X' (.paid ticket14294) (.paid ticket14294)))) _ (by decide +kernel)

theorem c35_78_54_1_1786_100 : Collar.PhysicalGood ⟨41156608, 41418752, 28573696, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.paid ticket13660) (.cut 'X' (.cut 'T' (.paid ticket13659) (.cut 'X' (.paid ticket13661) (.paid ticket13661))) (.paid ticket13660))) _ (by decide +kernel)

theorem c35_78_54_1_1786_110 : Collar.PhysicalGood ⟨40894464, 41156608, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13664) (.paid ticket13664)) (.paid ticket13664)) _ (by decide +kernel)

theorem c35_78_54_1_1786_116 : Collar.PhysicalGood ⟨41156608, 41287680, 28573696, 28704768, 327680, 524288⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.paid ticket13664) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
