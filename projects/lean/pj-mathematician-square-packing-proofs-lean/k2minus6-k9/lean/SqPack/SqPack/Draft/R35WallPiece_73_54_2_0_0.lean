import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_2_0_5 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28442624, 524288, 720896⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket10812) (.paid ticket10816)) (.paid ticket10813)) (.paid ticket10813)) _ (by decide +kernel)

theorem c35_73_54_2_0_12 : Collar.PhysicalGood ⟨38273024, 38797312, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket12638) (.paid ticket12638)) (.cut 'X' (.paid ticket12642) (.paid ticket12642))) (.cut 'T' (.paid ticket12638) (.cut 'T' (.paid ticket12641) (.paid ticket12643)))) (.cut 'T' (.paid ticket12638) (.paid ticket12642))) _ (by decide +kernel)

theorem c35_73_54_2_0_30 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10818) (.paid ticket12645)) (.cut 'X' (.cut 'X' (.paid ticket11030) (.paid ticket11030)) (.paid ticket11030))) (.cut 'X' (.paid ticket11032) (.cut 'X' (.paid ticket11032) (.paid ticket11032)))) _ (by decide +kernel)

theorem c35_73_54_2_0_45 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11030) (.paid ticket11030)) (.paid ticket11032)) _ (by decide +kernel)

theorem c35_73_54_2_0_50 : Collar.PhysicalGood ⟨38273024, 38797312, 28573696, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13671) (.paid ticket13671)) (.paid ticket13671)) (.cut 'X' (.cut 'X' (.paid ticket14607) (.paid ticket14607)) (.paid ticket14607))) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13676) (.paid ticket14614)) (.paid ticket13877)) (.paid ticket13877))) _ (by decide +kernel)

theorem c35_73_54_2_0_70 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11033) (.paid ticket11035)) (.paid ticket11037)) (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket13682) (.cut 'X' (.paid ticket14620) (.paid ticket14620))) (.paid ticket13881)) (.cut 'T' (.paid ticket13882) (.cut 'X' (.paid ticket13884) (.paid ticket13884))))) _ (by decide +kernel)

theorem c35_73_54_2_0_89 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11034) (.paid ticket11037)) (.cut 'T' (.paid ticket13880) (.cut 'T' (.paid ticket13882) (.paid ticket13884)))) _ (by decide +kernel)

theorem c35_73_54_2_0_100 : Collar.PhysicalGood ⟨38273024, 38797312, 28311552, 28835840, 1310720, 1507328⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket11040) (.cut 'X' (.paid ticket13886) (.paid ticket13886))) (.cut 'Y' (.paid ticket11040) (.cut 'T' (.paid ticket13885) (.cut 'Y' (.paid ticket13700) (.paid ticket14640))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
