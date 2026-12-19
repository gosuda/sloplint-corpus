import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea355
import SqPack.Draft.R32WArea419
import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_822_538 : Collar.PhysicalGood ⟨38666240, 38797312, 28540928, 28573696, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13432) (.paid ticket13434)) (.paid ticket13433)) (.cut 'X' (.cut 'T' (.paid ticket13435) (.paid ticket13437)) (.paid ticket13436))) _ (by decide +kernel)

theorem c35_73_54_3_822_551 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28835840, 2621440, 2686976⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13915) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13589) (.cut 'X' (.paid ticket13590) (.paid ticket13590))) (.paid ticket14210)) (.cut 'X' (.paid ticket13742) (.cut 'Y' (.paid ticket13591) (.paid ticket14211)))) (.paid ticket14678))) _ (by decide +kernel)

theorem c35_73_54_3_822_570 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28704768, 2686976, 2719744⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket13529) (.cut 'X' (.paid ticket13529) (.paid ticket13529))) (.cut 'X' (.paid ticket14073) (.cut 'X' (.paid ticket14073) (.paid ticket14073)))) (.cut 'Y' (.cut 'X' (.paid ticket14139) (.cut 'X' (.paid ticket14139) (.paid ticket14139))) (.paid ticket14332))) _ (by decide +kernel)

theorem c35_73_54_3_822_589 : Collar.PhysicalGood ⟨38535168, 38666240, 28573696, 28704768, 2719744, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket13745) (.cut 'X' (.paid ticket13745) (.cut 'Y' (.paid ticket13592) (.paid ticket14212)))) _ (by decide +kernel)

theorem c35_73_54_3_822_596 : Collar.PhysicalGood ⟨38535168, 38666240, 28704768, 28835840, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.paid ticket14680) (.paid ticket14680)) _ (by decide +kernel)

theorem c35_73_54_3_822_599 : Collar.PhysicalGood ⟨38666240, 38797312, 28573696, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13740) (.paid ticket13742)) (.paid ticket14678)) (.paid ticket13915)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket13743) (.paid ticket13745)) (.paid ticket14680)) (.paid ticket13918))) _ (by decide +kernel)

theorem c35_73_54_3_822_615 : Collar.PhysicalGood ⟨38273024, 38535168, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11078) (.cut 'X' (.paid ticket11080) (.paid ticket11080))) (.cut 'T' (.paid ticket13919) (.paid ticket13921))) _ (by decide +kernel)

theorem c35_73_54_3_822_629 : Collar.PhysicalGood ⟨38535168, 38797312, 28311552, 28344320, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket10625) (.cut 'T' (.paid ticket10624) (.paid ticket10626))) (.cut 'T' (.paid ticket10624) (.paid ticket10626))) _ (by decide +kernel)

theorem c35_73_54_3_822_638 : Collar.PhysicalGood ⟨38535168, 38797312, 28344320, 28377088, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket11369) (.cut 'T' (.cut 'T' (.paid ticket11367) (.paid ticket11370)) (.cut 'T' (.paid ticket11371) (.paid ticket11373)))) (.cut 'T' (.paid ticket11368) (.paid ticket11372))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
