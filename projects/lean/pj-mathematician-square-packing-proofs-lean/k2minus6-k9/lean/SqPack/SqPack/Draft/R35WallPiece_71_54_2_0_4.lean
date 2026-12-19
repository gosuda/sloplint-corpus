import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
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

theorem c35_71_54_2_0_428 : Collar.PhysicalGood ⟨37421056, 37486592, 28704768, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket14477) (.paid ticket14479)) (.cut 'T' (.paid ticket15124) (.paid ticket15127))) (.cut 'X' (.paid ticket14633) (.paid ticket14633))) _ (by decide +kernel)

theorem c35_71_54_2_0_441 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 917504, 1114112⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10821) (.cut 'X' (.cut 'X' (.paid ticket12652) (.paid ticket12652)) (.paid ticket12652))) (.cut 'Y' (.paid ticket10825) (.cut 'X' (.cut 'X' (.paid ticket12656) (.paid ticket12656)) (.paid ticket12656)))) _ (by decide +kernel)

theorem c35_71_54_2_0_456 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10828) (.cut 'T' (.paid ticket12658) (.paid ticket12661))) (.paid ticket11036)) (.cut 'X' (.cut 'Y' (.paid ticket10831) (.cut 'T' (.paid ticket12662) (.paid ticket12664))) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_71_54_2_0_473 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 917504, 1015808⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13681) (.paid ticket13684)) (.paid ticket13682)) (.paid ticket13682)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14619) (.paid ticket14619)) (.cut 'Y' (.paid ticket14469) (.paid ticket15114))) (.cut 'T' (.paid ticket14619) (.paid ticket14623)))) _ (by decide +kernel)

theorem c35_71_54_2_0_492 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 1015808, 1114112⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13685) (.paid ticket13685)) (.paid ticket13685)) (.paid ticket13687)) (.paid ticket13686)) (.cut 'X' (.cut 'T' (.paid ticket14624) (.paid ticket14626)) (.cut 'T' (.paid ticket14624) (.paid ticket14626)))) _ (by decide +kernel)

theorem c35_71_54_2_0_513 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28639232, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13560) (.paid ticket13563)) (.paid ticket13561)) (.paid ticket13565)) _ (by decide +kernel)

theorem c35_71_54_2_0_520 : Collar.PhysicalGood ⟨37486592, 37617664, 28639232, 28704768, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket14174) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket14113) (.paid ticket14115)) (.paid ticket14114)) (.cut 'X' (.cut 'T' (.paid ticket14300) (.paid ticket14303)) (.paid ticket14301)))) _ (by decide +kernel)

theorem c35_71_54_2_0_533 : Collar.PhysicalGood ⟨37617664, 37748736, 28573696, 28704768, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13689) (.paid ticket13689)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
