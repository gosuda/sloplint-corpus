import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea464
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_2_0_118 : Collar.PhysicalGood ⟨36962304, 37224448, 28508160, 28573696, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13167) (.paid ticket13167)) (.paid ticket13167)) (.cut 'X' (.cut 'X' (.paid ticket13424) (.paid ticket13424)) (.paid ticket13424))) _ (by decide +kernel)

theorem c35_70_54_2_0_129 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10818) (.cut 'T' (.paid ticket12644) (.paid ticket12647))) (.cut 'X' (.paid ticket11032) (.paid ticket11032))) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) _ (by decide +kernel)

theorem c35_70_54_2_0_143 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13873) (.paid ticket13873)) (.paid ticket13877)) (.cut 'T' (.paid ticket13873) (.paid ticket13877))) _ (by decide +kernel)

theorem c35_70_54_2_0_155 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28704768, 524288, 622592⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13669) (.cut 'X' (.paid ticket13672) (.paid ticket13672))) (.paid ticket13670)) _ (by decide +kernel)

theorem c35_70_54_2_0_163 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28639232, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13521) (.paid ticket13521)) (.paid ticket13521)) (.cut 'X' (.cut 'X' (.paid ticket14060) (.paid ticket14060)) (.paid ticket14060))) _ (by decide +kernel)

theorem c35_70_54_2_0_174 : Collar.PhysicalGood ⟨36962304, 37224448, 28639232, 28704768, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14111) (.paid ticket14111)) (.paid ticket14111)) (.cut 'X' (.cut 'X' (.paid ticket14298) (.paid ticket14298)) (.paid ticket14298))) _ (by decide +kernel)

theorem c35_70_54_2_0_186 : Collar.PhysicalGood ⟨36962304, 37224448, 28704768, 28835840, 524288, 622592⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14605) (.cut 'X' (.paid ticket14608) (.paid ticket14608))) (.paid ticket14606)) _ (by decide +kernel)

theorem c35_70_54_2_0_194 : Collar.PhysicalGood ⟨36962304, 37224448, 28704768, 28770304, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket14392) (.paid ticket14392)) (.paid ticket14392)) (.cut 'X' (.cut 'X' (.paid ticket14878) (.cut 'T' (.paid ticket14877) (.paid ticket14879))) (.paid ticket14878))) _ (by decide +kernel)

theorem c35_70_54_2_0_207 : Collar.PhysicalGood ⟨36962304, 37224448, 28770304, 28835840, 622592, 720896⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15023) (.cut 'T' (.paid ticket15022) (.paid ticket15024))) (.paid ticket15023)) (.cut 'X' (.cut 'X' (.paid ticket15309) (.cut 'T' (.paid ticket15308) (.paid ticket15310))) (.paid ticket15309))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
