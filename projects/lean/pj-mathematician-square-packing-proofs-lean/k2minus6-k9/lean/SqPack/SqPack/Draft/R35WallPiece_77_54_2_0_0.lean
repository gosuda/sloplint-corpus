import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea389
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_2_0_3 : Collar.PhysicalGood ⟨40370176, 40501248, 28311552, 28835840, 524288, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10813) (.cut 'T' (.paid ticket12638) (.paid ticket12642))) (.paid ticket11031)) (.cut 'T' (.paid ticket13873) (.paid ticket13877))) (.cut 'Y' (.cut 'T' (.paid ticket11034) (.paid ticket11037)) (.cut 'T' (.paid ticket13880) (.paid ticket13883)))) _ (by decide +kernel)

theorem c35_77_54_2_0_23 : Collar.PhysicalGood ⟨40501248, 40632320, 28311552, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11028) (.paid ticket11029)) (.paid ticket11031)) (.cut 'T' (.paid ticket13873) (.paid ticket13877))) _ (by decide +kernel)

theorem c35_77_54_2_0_33 : Collar.PhysicalGood ⟨40501248, 40632320, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket11033) (.cut 'Y' (.paid ticket10821) (.paid ticket12652))) (.paid ticket11035)) (.cut 'T' (.paid ticket11036) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_77_54_2_0_44 : Collar.PhysicalGood ⟨40501248, 40632320, 28573696, 28835840, 917504, 1310720⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket13879) (.paid ticket13879)) (.cut 'Y' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.cut 'T' (.paid ticket14624) (.paid ticket14626)))) (.cut 'T' (.cut 'X' (.paid ticket13882) (.paid ticket13882)) (.paid ticket13884))) _ (by decide +kernel)

theorem c35_77_54_2_0_65 : Collar.PhysicalGood ⟨40632320, 40763392, 28311552, 28442624, 524288, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket10813) (.cut 'Y' (.cut 'T' (.paid ticket10658) (.paid ticket10662)) (.cut 'T' (.cut 'X' (.paid ticket11864) (.paid ticket11864)) (.paid ticket11867)))) (.paid ticket10819)) _ (by decide +kernel)

theorem c35_77_54_2_0_79 : Collar.PhysicalGood ⟨40632320, 40763392, 28442624, 28573696, 524288, 720896⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket12639) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12523) (.cut 'Y' (.paid ticket12448) (.paid ticket12974))) (.paid ticket12527)) (.cut 'T' (.cut 'X' (.paid ticket13247) (.paid ticket13247)) (.paid ticket13252)))) _ (by decide +kernel)

theorem c35_77_54_2_0_94 : Collar.PhysicalGood ⟨40632320, 40763392, 28442624, 28573696, 720896, 917504⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket12530) (.paid ticket12533)) (.cut 'T' (.paid ticket13255) (.paid ticket13258))) (.cut 'Y' (.cut 'T' (.paid ticket12530) (.paid ticket12533)) (.cut 'T' (.paid ticket13255) (.paid ticket13258)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
