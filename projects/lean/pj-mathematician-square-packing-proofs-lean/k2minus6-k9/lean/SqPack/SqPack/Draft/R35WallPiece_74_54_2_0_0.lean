import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_2_0_3 : Collar.PhysicalGood ⟨38797312, 39059456, 28311552, 28835840, 524288, 917504⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10813) (.cut 'X' (.paid ticket12639) (.paid ticket12639))) (.cut 'T' (.paid ticket11030) (.paid ticket11032))) (.cut 'T' (.paid ticket13873) (.paid ticket13877))) _ (by decide +kernel)

theorem c35_74_54_2_0_18 : Collar.PhysicalGood ⟨38797312, 39059456, 28311552, 28573696, 917504, 1114112⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11033) (.cut 'Y' (.paid ticket10821) (.cut 'T' (.paid ticket12651) (.paid ticket12654)))) (.cut 'X' (.paid ticket11035) (.cut 'Y' (.paid ticket10825) (.cut 'T' (.cut 'X' (.paid ticket12655) (.paid ticket12655)) (.cut 'X' (.paid ticket12657) (.paid ticket12657)))))) _ (by decide +kernel)

theorem c35_74_54_2_0_37 : Collar.PhysicalGood ⟨38797312, 39059456, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10828) (.cut 'T' (.paid ticket10827) (.paid ticket10830))) (.cut 'X' (.paid ticket12659) (.cut 'X' (.paid ticket12659) (.paid ticket12659)))) (.cut 'X' (.paid ticket11038) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_74_54_2_0_54 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13682) (.cut 'T' (.paid ticket13681) (.cut 'X' (.paid ticket13684) (.cut 'X' (.paid ticket13684) (.paid ticket13684))))) (.cut 'X' (.paid ticket14620) (.cut 'T' (.paid ticket14619) (.cut 'X' (.paid ticket14623) (.paid ticket14623))))) _ (by decide +kernel)

theorem c35_74_54_2_0_71 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13686) (.cut 'T' (.cut 'X' (.paid ticket13685) (.paid ticket13685)) (.cut 'X' (.paid ticket13687) (.paid ticket13687)))) (.cut 'X' (.paid ticket14625) (.cut 'T' (.cut 'X' (.paid ticket14624) (.paid ticket14624)) (.cut 'X' (.paid ticket14626) (.paid ticket14626))))) _ (by decide +kernel)

theorem c35_74_54_2_0_91 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket13882) (.cut 'X' (.paid ticket13882) (.cut 'Y' (.cut 'T' (.paid ticket13688) (.paid ticket13691)) (.paid ticket14628)))) _ (by decide +kernel)

theorem c35_74_54_2_0_100 : Collar.PhysicalGood ⟨38797312, 39059456, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket13884) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13567) (.paid ticket14182)) (.cut 'Y' (.paid ticket13570) (.paid ticket14185))) (.cut 'T' (.paid ticket14631) (.paid ticket14633)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
