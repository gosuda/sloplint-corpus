import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea429
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_3_0_6 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11053) (.paid ticket11056)) _ (by decide +kernel)

theorem c35_70_54_3_0_10 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2097152, 2162688⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11053) (.cut 'X' (.paid ticket11053) (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket10679) (.paid ticket11881)) (.paid ticket12683)) (.cut 'Y' (.cut 'T' (.paid ticket10850) (.paid ticket10853)) (.paid ticket12683))))) _ (by decide +kernel)

theorem c35_70_54_3_0_25 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2162688, 2228224⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11056) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10854) (.paid ticket10856)) (.paid ticket12687)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10854) (.paid ticket10856)) (.paid ticket12687)) (.cut 'Y' (.cut 'T' (.paid ticket10854) (.paid ticket10856)) (.paid ticket12687))))) _ (by decide +kernel)

theorem c35_70_54_3_0_45 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket11057) (.cut 'X' (.paid ticket11059) (.paid ticket11059))) _ (by decide +kernel)

theorem c35_70_54_3_0_51 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2228224, 2293760⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11057) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10857) (.paid ticket10860)) (.paid ticket12690)) (.cut 'Y' (.cut 'T' (.paid ticket10857) (.paid ticket10860)) (.paid ticket12690)))) _ (by decide +kernel)

theorem c35_70_54_3_0_64 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 2293760, 2359296⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10864) (.paid ticket12694)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket10862) (.paid ticket10862)) (.cut 'X' (.paid ticket10865) (.paid ticket10865))) (.cut 'T' (.paid ticket12693) (.paid ticket12695)))) _ (by decide +kernel)

theorem c35_70_54_3_0_80 : Collar.PhysicalGood ⟨36700160, 36962304, 28573696, 28835840, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket13899) (.paid ticket13903)) (.cut 'T' (.paid ticket13904) (.paid ticket13906))) _ (by decide +kernel)

theorem c35_70_54_3_0_87 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 2097152, 2359296⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13900) (.cut 'T' (.paid ticket13899) (.paid ticket13903))) (.cut 'T' (.cut 'X' (.paid ticket13904) (.paid ticket13904)) (.cut 'X' (.paid ticket13906) (.cut 'Y' (.paid ticket13729) (.paid ticket14671))))) _ (by decide +kernel)

theorem c35_70_54_3_0_104 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 2359296, 2490368⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11061) (.paid ticket11065)) (.cut 'T' (.paid ticket13907) (.paid ticket13910))) (.cut 'Y' (.cut 'T' (.paid ticket11060) (.paid ticket11064)) (.paid ticket13908))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
