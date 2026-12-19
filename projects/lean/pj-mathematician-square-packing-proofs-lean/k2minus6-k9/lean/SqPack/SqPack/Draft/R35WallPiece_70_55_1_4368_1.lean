import SqPack.Draft.R32WArea606
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea623
import SqPack.Draft.R32WArea624
import SqPack.Draft.R32WArea625
import SqPack.Draft.R32WArea626
import SqPack.Draft.R32WArea631
import SqPack.Draft.R32WArea633
import SqPack.Draft.R32WArea636
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4368_106 : Collar.PhysicalGood ⟨36700160, 36962304, 29196288, 29229056, 131072, 229376⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket19939) (.paid ticket19939)) (.paid ticket19939)) (.cut 'X' (.cut 'X' (.paid ticket19972) (.paid ticket19972)) (.paid ticket19972))) (.cut 'X' (.cut 'X' (.paid ticket19953) (.paid ticket19953)) (.paid ticket19953))) (.paid ticket19949)) _ (by decide +kernel)

theorem c35_70_55_1_4368_125 : Collar.PhysicalGood ⟨36700160, 36962304, 29163520, 29229056, 229376, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket19848) (.paid ticket19848)) (.paid ticket19848)) _ (by decide +kernel)

theorem c35_70_55_1_4368_130 : Collar.PhysicalGood ⟨36962304, 37224448, 29163520, 29229056, 131072, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19820) (.cut 'X' (.paid ticket19820) (.cut 'T' (.paid ticket19819) (.paid ticket19824)))) (.cut 'X' (.paid ticket19949) (.cut 'X' (.paid ticket19949) (.paid ticket19949)))) (.cut 'X' (.paid ticket19848) (.cut 'X' (.paid ticket19848) (.paid ticket19848)))) _ (by decide +kernel)

theorem c35_70_55_1_4368_151 : Collar.PhysicalGood ⟨36700160, 36962304, 29229056, 29294592, 131072, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19995) (.paid ticket20000)) (.paid ticket19996)) (.paid ticket20215)) (.cut 'X' (.cut 'T' (.paid ticket20031) (.paid ticket20034)) (.paid ticket20032))) _ (by decide +kernel)

theorem c35_70_55_1_4368_164 : Collar.PhysicalGood ⟨36962304, 37224448, 29229056, 29294592, 131072, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19996) (.cut 'X' (.paid ticket19996) (.paid ticket19996))) (.cut 'X' (.paid ticket20215) (.cut 'X' (.paid ticket20215) (.paid ticket20215)))) (.cut 'X' (.paid ticket20032) (.paid ticket20032))) _ (by decide +kernel)

theorem c35_70_55_1_4368_179 : Collar.PhysicalGood ⟨36700160, 37224448, 29294592, 29360128, 131072, 327680⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket20281) (.paid ticket20285)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket20268) (.cut 'X' (.paid ticket20268) (.paid ticket20268))) (.cut 'X' (.paid ticket20355) (.cut 'X' (.paid ticket20355) (.paid ticket20355)))) (.cut 'X' (.paid ticket20285) (.paid ticket20285)))) _ (by decide +kernel)

theorem c35_70_55_1_4368_202 : Collar.PhysicalGood ⟨36700160, 36962304, 29097984, 29163520, 327680, 425984⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19398) (.paid ticket19398)) (.paid ticket19398)) (.paid ticket19398)) (.cut 'X' (.cut 'X' (.paid ticket19782) (.paid ticket19782)) (.paid ticket19782))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
