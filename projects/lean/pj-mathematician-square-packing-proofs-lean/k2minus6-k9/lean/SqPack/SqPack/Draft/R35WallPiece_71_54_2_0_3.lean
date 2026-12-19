import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea456
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_322 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 917504, 1114112⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10821) (.cut 'X' (.paid ticket12652) (.cut 'T' (.paid ticket12651) (.paid ticket12654)))) (.cut 'Y' (.cut 'X' (.paid ticket10825) (.paid ticket10825)) (.cut 'X' (.paid ticket12656) (.cut 'T' (.paid ticket12655) (.cut 'X' (.paid ticket12657) (.paid ticket12657)))))) _ (by decide +kernel)

theorem c35_71_54_2_0_341 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10828) (.cut 'X' (.paid ticket12659) (.cut 'X' (.paid ticket12659) (.paid ticket12659)))) (.cut 'X' (.paid ticket11038) (.cut 'Y' (.paid ticket10831) (.cut 'T' (.paid ticket12662) (.paid ticket12664))))) _ (by decide +kernel)

theorem c35_71_54_2_0_358 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13879) (.cut 'X' (.paid ticket13879) (.cut 'Y' (.paid ticket13682) (.cut 'T' (.paid ticket14619) (.paid ticket14623))))) _ (by decide +kernel)

theorem c35_71_54_2_0_367 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13881) (.cut 'X' (.paid ticket13881) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.cut 'T' (.paid ticket14624) (.paid ticket14626))) (.cut 'Y' (.cut 'T' (.paid ticket13685) (.paid ticket13687)) (.cut 'T' (.paid ticket14624) (.paid ticket14626)))))) _ (by decide +kernel)

theorem c35_71_54_2_0_388 : Collar.PhysicalGood ⟨37224448, 37355520, 28573696, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13882) _ (by decide +kernel)

theorem c35_71_54_2_0_389 : Collar.PhysicalGood ⟨37355520, 37486592, 28573696, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13882) (.cut 'Y' (.cut 'T' (.paid ticket13688) (.cut 'Y' (.paid ticket13565) (.paid ticket14179))) (.cut 'T' (.cut 'X' (.paid ticket14627) (.paid ticket14627)) (.cut 'Y' (.cut 'T' (.paid ticket14475) (.paid ticket14476)) (.cut 'T' (.paid ticket15121) (.paid ticket15123)))))) _ (by decide +kernel)

theorem c35_71_54_2_0_409 : Collar.PhysicalGood ⟨37224448, 37355520, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13884) _ (by decide +kernel)

theorem c35_71_54_2_0_411 : Collar.PhysicalGood ⟨37355520, 37421056, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13884) (.paid ticket13884)) _ (by decide +kernel)

theorem c35_71_54_2_0_415 : Collar.PhysicalGood ⟨37421056, 37486592, 28573696, 28704768, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13567) (.paid ticket14182)) (.cut 'Y' (.paid ticket13570) (.cut 'T' (.cut 'Y' (.paid ticket14119) (.paid ticket14312)) (.cut 'Y' (.paid ticket14122) (.paid ticket14314))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
