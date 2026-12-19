import SqPack.Draft.R32WArea334
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_3_0_5 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10851) (.paid ticket12683)) (.cut 'Y' (.paid ticket10855) (.paid ticket12687))) (.cut 'T' (.cut 'X' (.paid ticket11053) (.paid ticket11053)) (.cut 'X' (.paid ticket11056) (.cut 'X' (.paid ticket11056) (.paid ticket11056))))) _ (by decide +kernel)

theorem c35_79_54_3_0_22 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13900) (.paid ticket13900)) _ (by decide +kernel)

theorem c35_79_54_3_0_27 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10691) (.paid ticket11892)) (.paid ticket12690)) (.cut 'Y' (.cut 'X' (.paid ticket10864) (.paid ticket10864)) (.cut 'X' (.paid ticket12694) (.paid ticket12694)))) _ (by decide +kernel)

theorem c35_79_54_3_0_40 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11057) (.cut 'X' (.paid ticket11057) (.paid ticket11057))) (.cut 'X' (.paid ticket11059) (.paid ticket11059))) _ (by decide +kernel)

theorem c35_79_54_3_0_49 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 2228224, 2359296⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13728) (.paid ticket13728)) (.paid ticket14670)) _ (by decide +kernel)

theorem c35_79_54_3_0_56 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 2359296, 2490368⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket10868) (.paid ticket12697)) (.paid ticket11065)) (.cut 'T' (.paid ticket11060) (.paid ticket11064))) (.cut 'T' (.cut 'X' (.paid ticket11060) (.paid ticket11061)) (.cut 'X' (.paid ticket11064) (.paid ticket11065)))) _ (by decide +kernel)

theorem c35_79_54_3_0_73 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 2490368, 2621440⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket10877) (.paid ticket10877)) (.paid ticket10882)) (.cut 'T' (.paid ticket10877) (.paid ticket10882))) (.cut 'X' (.cut 'X' (.paid ticket12705) (.paid ticket12705)) (.cut 'T' (.paid ticket12704) (.paid ticket12708)))) _ (by decide +kernel)

theorem c35_79_54_3_0_90 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13908) (.cut 'T' (.paid ticket13907) (.paid ticket13910))) (.cut 'X' (.cut 'T' (.paid ticket13911) (.paid ticket13914)) (.cut 'T' (.paid ticket13911) (.paid ticket13914)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
