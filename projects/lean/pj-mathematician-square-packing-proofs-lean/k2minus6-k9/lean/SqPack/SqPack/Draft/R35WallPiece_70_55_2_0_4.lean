import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_2_0_417 : Collar.PhysicalGood ⟨36962304, 37224448, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket19518) (.paid ticket20101)) (.paid ticket19627)) (.cut 'X' (.paid ticket19630) (.paid ticket19630))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket19631) (.paid ticket19631)) (.paid ticket19631)) (.cut 'Y' (.paid ticket19529) (.paid ticket20105)))) _ (by decide +kernel)

theorem c35_70_55_2_0_439 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15845) (.paid ticket19635)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15684) (.paid ticket15684)) (.paid ticket18523)) (.cut 'X' (.paid ticket15847) (.paid ticket15847))) (.cut 'T' (.paid ticket19634) (.paid ticket19637)))) _ (by decide +kernel)

theorem c35_70_55_2_0_456 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15849) (.cut 'T' (.paid ticket15848) (.paid ticket15850))) (.paid ticket19639)) _ (by decide +kernel)

theorem c35_70_55_2_0_464 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15684) (.paid ticket18523)) (.paid ticket15844)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15687) (.paid ticket15689)) (.paid ticket18527)) (.paid ticket15847))) (.cut 'T' (.cut 'Y' (.paid ticket19531) (.paid ticket20106)) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_70_55_2_0_483 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15848) (.paid ticket15848)) (.paid ticket15848)) (.cut 'X' (.cut 'Y' (.paid ticket15695) (.paid ticket18532)) (.paid ticket15850))) (.paid ticket19639)) _ (by decide +kernel)

theorem c35_70_55_2_0_497 : Collar.PhysicalGood ⟨36700160, 36962304, 28835840, 29360128, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15851) (.paid ticket15854)) (.paid ticket19642)) (.cut 'Y' (.paid ticket15856) (.paid ticket19646))) _ (by decide +kernel)

theorem c35_70_55_2_0_506 : Collar.PhysicalGood ⟨36962304, 37224448, 28835840, 29360128, 1703936, 2097152⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15852) (.paid ticket15852)) (.paid ticket19642)) (.cut 'Y' (.cut 'T' (.paid ticket15855) (.cut 'X' (.paid ticket15857) (.paid ticket15857))) (.paid ticket19646))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
