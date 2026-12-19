import SqPack.Draft.R32WArea481
import SqPack.Draft.R32WArea501
import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea510
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea513
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4_6 : Collar.PhysicalGood ⟨36700160, 36831232, 28835840, 28852224, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15418) (.paid ticket15418)) (.paid ticket15418)) (.paid ticket15418)) _ (by decide +kernel)

theorem c35_70_55_1_4_13 : Collar.PhysicalGood ⟨36700160, 36831232, 28852224, 28868608, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16053) (.paid ticket16060)) (.cut 'T' (.cut 'T' (.paid ticket16052) (.paid ticket16057)) (.paid ticket16060))) (.paid ticket16054)) (.paid ticket16054)) _ (by decide +kernel)

theorem c35_70_55_1_4_32 : Collar.PhysicalGood ⟨36700160, 36716544, 28868608, 28876800, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16144) (.cut 'T' (.paid ticket16143) (.paid ticket16148))) (.cut 'X' (.paid ticket16152) (.paid ticket16152))) _ (by decide +kernel)

theorem c35_70_55_1_4_41 : Collar.PhysicalGood ⟨36700160, 36716544, 28876800, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16329) (.paid ticket16342)) (.cut 'T' (.cut 'T' (.paid ticket16328) (.paid ticket16335)) (.paid ticket16342))) (.cut 'X' (.cut 'T' (.paid ticket16434) (.paid ticket16445)) (.cut 'T' (.paid ticket16434) (.paid ticket16445)))) _ (by decide +kernel)

theorem c35_70_55_1_4_58 : Collar.PhysicalGood ⟨36700160, 36716544, 28868608, 28884992, 155648, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.paid ticket16178) (.cut 'T' (.paid ticket16177) (.paid ticket16181))) _ (by decide +kernel)

theorem c35_70_55_1_4_65 : Collar.PhysicalGood ⟨36716544, 36724736, 28868608, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.cut 'T' (.paid ticket16367) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket16374) (.cut 'T' (.paid ticket16377) (.paid ticket16379))) (.paid ticket16375)) (.paid ticket16375)))) _ (by decide +kernel)

theorem c35_70_55_1_4_80 : Collar.PhysicalGood ⟨36724736, 36732928, 28868608, 28884992, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket16144) (.paid ticket16152)) (.cut 'T' (.paid ticket16367) (.cut 'X' (.cut 'X' (.paid ticket16375) (.paid ticket16375)) (.paid ticket16375)))) _ (by decide +kernel)

theorem c35_70_55_1_4_92 : Collar.PhysicalGood ⟨36716544, 36732928, 28868608, 28884992, 155648, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'X' (.cut 'X' (.paid ticket16381) (.paid ticket16381)) (.cut 'X' (.paid ticket16381) (.paid ticket16381)))) (.cut 'Y' (.paid ticket16159) (.cut 'X' (.cut 'T' (.paid ticket16385) (.paid ticket16387)) (.paid ticket16386)))) _ (by decide +kernel)

theorem c35_70_55_1_4_109 : Collar.PhysicalGood ⟨36716544, 36732928, 28868608, 28884992, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16180) (.paid ticket16182)) _ (by decide +kernel)

theorem c35_70_55_1_4_112 : Collar.PhysicalGood ⟨36732928, 36765696, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16172) (.paid ticket16178)) _ (by decide +kernel)

theorem c35_70_55_1_4_115 : Collar.PhysicalGood ⟨36765696, 36831232, 28868608, 28884992, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.paid ticket16172) (.paid ticket16178)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
