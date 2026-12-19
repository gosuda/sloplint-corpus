import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_3_0_6 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10851) (.paid ticket12683)) (.cut 'Y' (.paid ticket10855) (.paid ticket12687))) _ (by decide +kernel)

theorem c35_72_54_3_0_13 : Collar.PhysicalGood ⟨37748736, 38010880, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10858) (.paid ticket12690)) (.cut 'X' (.cut 'Y' (.paid ticket10858) (.paid ticket12690)) (.paid ticket11057))) (.cut 'X' (.cut 'X' (.paid ticket11059) (.cut 'Y' (.paid ticket10864) (.paid ticket12694))) (.cut 'Y' (.paid ticket10864) (.paid ticket12694)))) _ (by decide +kernel)

theorem c35_72_54_3_0_32 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.paid ticket11054) (.paid ticket11058)) _ (by decide +kernel)

theorem c35_72_54_3_0_37 : Collar.PhysicalGood ⟨37748736, 38010880, 28573696, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13724) (.cut 'T' (.paid ticket14662) (.paid ticket14665))) (.cut 'Y' (.paid ticket13724) (.cut 'T' (.paid ticket14662) (.paid ticket14665)))) (.paid ticket13899)) (.cut 'X' (.cut 'Y' (.paid ticket13726) (.paid ticket14667)) (.paid ticket13903))) _ (by decide +kernel)

theorem c35_72_54_3_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 28573696, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket13900) (.paid ticket13900)) _ (by decide +kernel)

theorem c35_72_54_3_0_59 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket13727) (.paid ticket14669)) (.paid ticket13904)) (.paid ticket13904)) (.cut 'X' (.paid ticket13906) (.paid ticket13906))) (.paid ticket13905)) _ (by decide +kernel)

theorem c35_72_54_3_0_76 : Collar.PhysicalGood ⟨37748736, 37879808, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11061) (.cut 'Y' (.paid ticket10868) (.paid ticket12697))) (.cut 'X' (.paid ticket11065) (.cut 'Y' (.cut 'T' (.paid ticket10871) (.paid ticket10875)) (.cut 'T' (.paid ticket12700) (.paid ticket12702))))) _ (by decide +kernel)

theorem c35_72_54_3_0_91 : Collar.PhysicalGood ⟨37879808, 38010880, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10868) (.paid ticket12697)) (.cut 'Y' (.paid ticket10873) (.paid ticket12701))) _ (by decide +kernel)

theorem c35_72_54_3_0_98 : Collar.PhysicalGood ⟨38010880, 38273024, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.paid ticket11062) (.paid ticket11062)) _ (by decide +kernel)

theorem c35_72_54_3_0_104 : Collar.PhysicalGood ⟨37748736, 37879808, 28311552, 28573696, 2490368, 2555904⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10876) (.paid ticket10879)) (.paid ticket12704)) (.cut 'Y' (.cut 'T' (.paid ticket10876) (.paid ticket10879)) (.cut 'T' (.paid ticket12703) (.paid ticket12706)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
