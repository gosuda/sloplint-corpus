import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea450
import SqPack.Draft.R32WArea452
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea463
import SqPack.Draft.R32WArea465
import SqPack.Draft.R32WArea466
import SqPack.Draft.R32WArea467
import SqPack.Draft.R32WArea468
import SqPack.Draft.R32WArea469
import SqPack.Draft.R32WArea472
import SqPack.Draft.R32WArea478
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_2_1_861 : Collar.PhysicalGood ⟨38010880, 38076416, 28737536, 28753920, 1236992, 1261568⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14840) (.paid ticket14840)) (.paid ticket14842)) (.paid ticket14841)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14943) (.paid ticket14943)) (.cut 'X' (.paid ticket14945) (.paid ticket14945))) (.paid ticket14944))) _ (by decide +kernel)

theorem c35_72_54_2_1_878 : Collar.PhysicalGood ⟨38010880, 38076416, 28753920, 28770304, 1236992, 1261568⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14951) (.paid ticket14951)) (.cut 'X' (.paid ticket14953) (.paid ticket14953))) (.paid ticket14952)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14975) (.paid ticket14975)) (.cut 'X' (.paid ticket14977) (.paid ticket14977))) (.paid ticket14976))) _ (by decide +kernel)

theorem c35_72_54_2_1_897 : Collar.PhysicalGood ⟨38010880, 38076416, 28770304, 28835840, 1212416, 1261568⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15124) (.paid ticket15124)) (.paid ticket15124)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15030) (.cut 'X' (.paid ticket15032) (.paid ticket15032))) (.paid ticket15031)) (.cut 'X' (.cut 'T' (.paid ticket15316) (.paid ticket15318)) (.paid ticket15317)))) _ (by decide +kernel)

theorem c35_72_54_2_1_916 : Collar.PhysicalGood ⟨38076416, 38141952, 28704768, 28835840, 1212416, 1261568⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket14631) _ (by decide +kernel)

theorem c35_72_54_2_1_919 : Collar.PhysicalGood ⟨38010880, 38076416, 28704768, 28770304, 1261568, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket14407) (.paid ticket14409)) (.cut 'T' (.paid ticket14890) (.paid ticket14892))) (.paid ticket14480)) (.cut 'X' (.cut 'Y' (.paid ticket14410) (.cut 'T' (.paid ticket14893) (.paid ticket14895))) (.paid ticket14482))) _ (by decide +kernel)

theorem c35_72_54_2_1_936 : Collar.PhysicalGood ⟨38010880, 38076416, 28770304, 28835840, 1261568, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15033) (.paid ticket15033)) (.cut 'X' (.paid ticket15035) (.paid ticket15035))) (.paid ticket15034)) (.cut 'X' (.cut 'T' (.paid ticket15319) (.paid ticket15321)) (.paid ticket15320))) (.cut 'X' (.paid ticket15130) (.paid ticket15130))) _ (by decide +kernel)

theorem c35_72_54_2_1_955 : Collar.PhysicalGood ⟨38076416, 38141952, 28704768, 28835840, 1261568, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.paid ticket14633) _ (by decide +kernel)

theorem c35_72_54_2_1_956 : Collar.PhysicalGood ⟨38141952, 38273024, 28573696, 28835840, 1212416, 1310720⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket13568) (.paid ticket14183)) (.paid ticket14632)) (.paid ticket13884)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
