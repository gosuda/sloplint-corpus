import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea445
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea448
import SqPack.Draft.R32WArea449
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea472
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_536 : Collar.PhysicalGood ⟨37486592, 37748736, 28704768, 28835840, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket14472) (.paid ticket15117)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket14398) (.paid ticket14398)) (.paid ticket14884)) (.paid ticket15122))) (.cut 'T' (.paid ticket14627) (.paid ticket14630))) _ (by decide +kernel)

theorem c35_71_54_2_0_554 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28704768, 1212416, 1261568⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket13567) (.cut 'X' (.cut 'T' (.paid ticket14181) (.cut 'X' (.paid ticket14184) (.paid ticket14184))) (.paid ticket14182))) _ (by decide +kernel)

theorem c35_71_54_2_0_564 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28639232, 1261568, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13570) _ (by decide +kernel)

theorem c35_71_54_2_0_566 : Collar.PhysicalGood ⟨37486592, 37617664, 28639232, 28672000, 1261568, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket14096) (.paid ticket14098)) (.paid ticket14097)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14266) (.paid ticket14266)) (.cut 'X' (.paid ticket14268) (.paid ticket14268))) (.paid ticket14267))) _ (by decide +kernel)

theorem c35_71_54_2_0_581 : Collar.PhysicalGood ⟨37486592, 37617664, 28672000, 28704768, 1261568, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14277) (.paid ticket14277)) (.cut 'X' (.paid ticket14281) (.paid ticket14281))) (.cut 'T' (.paid ticket14277) (.paid ticket14281))) (.cut 'X' (.cut 'T' (.paid ticket14351) (.cut 'X' (.paid ticket14355) (.paid ticket14355))) (.paid ticket14352))) _ (by decide +kernel)

theorem c35_71_54_2_0_601 : Collar.PhysicalGood ⟨37486592, 37617664, 28704768, 28835840, 1212416, 1261568⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket14401) (.paid ticket14405)) (.paid ticket14402)) (.cut 'X' (.cut 'T' (.paid ticket14886) (.paid ticket14889)) (.paid ticket14887))) (.cut 'X' (.paid ticket15125) (.paid ticket15125))) _ (by decide +kernel)

theorem c35_71_54_2_0_616 : Collar.PhysicalGood ⟨37486592, 37617664, 28704768, 28835840, 1261568, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14480) (.cut 'X' (.paid ticket14482) (.paid ticket14482))) (.cut 'T' (.paid ticket15128) (.paid ticket15130))) (.cut 'Y' (.paid ticket14481) (.paid ticket15129))) _ (by decide +kernel)

theorem c35_71_54_2_0_629 : Collar.PhysicalGood ⟨37617664, 37748736, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13692) (.paid ticket13694)) (.paid ticket14632)) (.paid ticket13884)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
