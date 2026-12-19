import SqPack.Draft.R32WArea675
import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea681
import SqPack.Draft.R32WArea684
import SqPack.Draft.R32WArea688
import SqPack.Draft.R32WArea693
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea697
import SqPack.Draft.R32WArea701
import SqPack.Draft.R34WallWindow79_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_58_1_0_235 : Collar.PhysicalGood ⟨41877504, 41910272, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket21601) (.cut 'Y' (.paid ticket21801) (.paid ticket21895))) (.cut 'Y' (.paid ticket21604) (.cut 'T' (.paid ticket21818) (.paid ticket21819)))) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_79_58_1_0_250 : Collar.PhysicalGood ⟨41910272, 41943040, 30408704, 30539776, 180224, 229376⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket21602) (.cut 'Y' (.paid ticket21802) (.cut 'T' (.cut 'X' (.paid ticket21895) (.paid ticket21895)) (.cut 'X' (.paid ticket21901) (.paid ticket21901))))) (.cut 'T' (.paid ticket22024) (.paid ticket22026))) _ (by decide +kernel)

theorem c35_79_58_1_0_265 : Collar.PhysicalGood ⟨41877504, 41943040, 30539776, 30670848, 131072, 229376⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22197) (.cut 'X' (.paid ticket22200) (.paid ticket22200))) (.paid ticket22334)) (.cut 'Y' (.cut 'T' (.paid ticket22197) (.paid ticket22200)) (.paid ticket22334))) (.cut 'X' (.paid ticket22235) (.paid ticket22235))) _ (by decide +kernel)

theorem c35_79_58_1_0_283 : Collar.PhysicalGood ⟨41877504, 41910272, 30408704, 30670848, 229376, 327680⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket21615) (.paid ticket21618)) (.paid ticket21620)) (.cut 'T' (.cut 'X' (.paid ticket22028) (.paid ticket22028)) (.paid ticket22032))) (.paid ticket22236)) _ (by decide +kernel)

theorem c35_79_58_1_0_296 : Collar.PhysicalGood ⟨41910272, 41943040, 30408704, 30670848, 229376, 327680⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket21616) (.paid ticket21616)) (.paid ticket21620)) (.cut 'X' (.cut 'T' (.paid ticket22028) (.paid ticket22032)) (.paid ticket22029))) (.paid ticket22236)) _ (by decide +kernel)

theorem c35_79_58_1_0_311 : Collar.PhysicalGood ⟨41811968, 41943040, 30408704, 30539776, 327680, 425984⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket21636) (.paid ticket21636)) (.paid ticket21639)) (.cut 'T' (.cut 'X' (.paid ticket21636) (.paid ticket21636)) (.cut 'Y' (.paid ticket21628) (.paid ticket22040)))) _ (by decide +kernel)

theorem c35_79_58_1_0_324 : Collar.PhysicalGood ⟨41811968, 41943040, 30539776, 30670848, 327680, 425984⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22237) (.paid ticket22237)) (.cut 'X' (.paid ticket22239) (.paid ticket22239))) _ (by decide +kernel)

theorem c35_79_58_1_0_331 : Collar.PhysicalGood ⟨41811968, 41943040, 30408704, 30670848, 425984, 524288⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket21640) (.paid ticket21642)) (.cut 'T' (.paid ticket22240) (.paid ticket22241))) _ (by decide +kernel)

theorem c35_79_58_1_0_339 : Collar.PhysicalGood ⟨41680896, 41811968, 30670848, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 79 58 Window79_58.horizontal Window79_58.vertical Window79_58.horizontal_eq Window79_58.vertical_eq Window79_58.horizontal_usable Window79_58.vertical_usable (.paid ticket22453) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
