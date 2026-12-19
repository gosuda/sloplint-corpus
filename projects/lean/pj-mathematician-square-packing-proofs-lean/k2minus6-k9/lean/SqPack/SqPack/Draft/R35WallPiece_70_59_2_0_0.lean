import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea759
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea787
import SqPack.Draft.R32WArea788
import SqPack.Draft.R32WArea789
import SqPack.Draft.R32WArea799
import SqPack.Draft.R34WallWindow70_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_59_2_0_3 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31195136, 524288, 917504⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22973) (.cut 'X' (.cut 'Y' (.paid ticket22925) (.paid ticket23736)) (.cut 'Y' (.paid ticket22925) (.paid ticket23736)))) (.cut 'X' (.paid ticket22978) (.cut 'T' (.paid ticket22977) (.paid ticket22979)))) _ (by decide +kernel)

theorem c35_70_59_2_0_18 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31195136, 917504, 1310720⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22981) (.paid ticket22985)) (.cut 'T' (.paid ticket22981) (.paid ticket22985))) _ (by decide +kernel)

theorem c35_70_59_2_0_28 : Collar.PhysicalGood ⟨36700160, 37224448, 31195136, 31326208, 524288, 720896⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.paid ticket24299) (.cut 'X' (.cut 'T' (.paid ticket24298) (.paid ticket24302)) (.paid ticket24299))) _ (by decide +kernel)

theorem c35_70_59_2_0_35 : Collar.PhysicalGood ⟨36700160, 37224448, 31326208, 31457280, 524288, 720896⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.paid ticket25235) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket25233) (.cut 'Y' (.paid ticket25201) (.paid ticket25579))) (.cut 'X' (.paid ticket25238) (.paid ticket25238))) (.cut 'X' (.cut 'T' (.paid ticket25234) (.paid ticket25238)) (.paid ticket25235)))) _ (by decide +kernel)

theorem c35_70_59_2_0_52 : Collar.PhysicalGood ⟨36700160, 37224448, 31195136, 31457280, 720896, 917504⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.paid ticket24349) (.cut 'T' (.cut 'X' (.paid ticket24348) (.paid ticket24348)) (.cut 'X' (.paid ticket24350) (.paid ticket24350)))) _ (by decide +kernel)

theorem c35_70_59_2_0_61 : Collar.PhysicalGood ⟨36700160, 37224448, 31195136, 31457280, 917504, 1310720⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket24352) (.cut 'T' (.paid ticket24355) (.cut 'X' (.paid ticket24357) (.paid ticket24357)))) (.cut 'T' (.cut 'T' (.paid ticket24351) (.paid ticket24354)) (.paid ticket24356))) _ (by decide +kernel)

theorem c35_70_59_2_0_76 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 1310720, 1507328⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'Y' (.paid ticket22987) (.cut 'X' (.cut 'X' (.paid ticket24359) (.paid ticket24359)) (.paid ticket24359))) _ (by decide +kernel)

theorem c35_70_59_2_0_83 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22991) (.cut 'Y' (.paid ticket24320) (.paid ticket25254))) (.cut 'Y' (.paid ticket22991) (.cut 'T' (.cut 'Y' (.paid ticket24319) (.paid ticket25253)) (.paid ticket24364)))) _ (by decide +kernel)

theorem c35_70_59_2_0_97 : Collar.PhysicalGood ⟨36700160, 37224448, 30932992, 31457280, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 59 Window70_59.horizontal Window70_59.vertical Window70_59.horizontal_eq Window70_59.vertical_eq Window70_59.horizontal_usable Window70_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22993) (.cut 'T' (.cut 'Y' (.paid ticket24321) (.paid ticket25255)) (.paid ticket24368))) (.cut 'Y' (.paid ticket22993) (.cut 'T' (.paid ticket24365) (.paid ticket24368)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
