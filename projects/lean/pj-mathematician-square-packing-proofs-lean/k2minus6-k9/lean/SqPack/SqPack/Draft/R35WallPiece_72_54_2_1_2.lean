import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea414
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_1_215 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket13876) (.paid ticket13878)) _ (by decide +kernel)

theorem c35_72_54_2_1_222 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 917504, 1015808⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11033) (.cut 'Y' (.paid ticket10821) (.cut 'T' (.cut 'Y' (.paid ticket12534) (.paid ticket13259)) (.cut 'Y' (.paid ticket12536) (.paid ticket13261))))) _ (by decide +kernel)

theorem c35_72_54_2_1_233 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11035) (.cut 'Y' (.paid ticket10825) (.cut 'T' (.cut 'X' (.paid ticket12655) (.paid ticket12655)) (.cut 'X' (.paid ticket12657) (.paid ticket12657))))) _ (by decide +kernel)

theorem c35_72_54_2_1_244 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10828) (.cut 'X' (.paid ticket12659) (.cut 'X' (.paid ticket12659) (.paid ticket12659)))) (.cut 'X' (.paid ticket11038) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_72_54_2_1_257 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 917504, 1015808⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10821) (.cut 'T' (.paid ticket12651) (.paid ticket12654))) (.cut 'Y' (.paid ticket10821) (.cut 'T' (.paid ticket12651) (.paid ticket12654)))) (.paid ticket11033)) _ (by decide +kernel)

theorem c35_72_54_2_1_270 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10825) (.cut 'T' (.paid ticket12655) (.paid ticket12657))) (.paid ticket11035)) (.paid ticket11035)) _ (by decide +kernel)

theorem c35_72_54_2_1_279 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11036) (.paid ticket11036)) (.cut 'X' (.paid ticket11038) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_72_54_2_1_289 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13682) (.cut 'X' (.paid ticket13682) (.paid ticket13682))) (.cut 'X' (.paid ticket14620) (.cut 'X' (.paid ticket14620) (.cut 'T' (.paid ticket14619) (.paid ticket14623))))) _ (by decide +kernel)

theorem c35_72_54_2_1_302 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13881) (.cut 'X' (.paid ticket13881) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.cut 'T' (.paid ticket14624) (.paid ticket14626))) (.cut 'Y' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.cut 'T' (.paid ticket14624) (.paid ticket14626)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
