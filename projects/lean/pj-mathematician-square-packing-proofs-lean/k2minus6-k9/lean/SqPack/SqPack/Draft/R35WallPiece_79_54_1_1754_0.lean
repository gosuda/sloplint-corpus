import SqPack.Draft.R32WArea422
import SqPack.Draft.R32WArea423
import SqPack.Draft.R32WArea439
import SqPack.Draft.R32WArea440
import SqPack.Draft.R32WArea442
import SqPack.Draft.R32WArea446
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_1754_6 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13514) (.paid ticket13514)) (.paid ticket13514)) (.cut 'X' (.cut 'T' (.paid ticket13518) (.paid ticket13520)) (.paid ticket13519))) (.paid ticket13515)) _ (by decide +kernel)

theorem c35_79_54_1_1754_19 : Collar.PhysicalGood ⟨41418752, 41680896, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14049) (.paid ticket14049)) (.paid ticket14049)) (.cut 'X' (.paid ticket14056) (.paid ticket14056))) (.paid ticket14050)) _ (by decide +kernel)

theorem c35_79_54_1_1754_30 : Collar.PhysicalGood ⟨41418752, 41680896, 28573696, 28639232, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13542) (.paid ticket13542)) (.paid ticket13542)) _ (by decide +kernel)

theorem c35_79_54_1_1754_37 : Collar.PhysicalGood ⟨41680896, 41943040, 28573696, 28606464, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13515) (.cut 'X' (.paid ticket13515) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket13513) (.cut 'X' (.paid ticket13517) (.paid ticket13517))) (.paid ticket13514)) (.cut 'T' (.paid ticket13518) (.paid ticket13520))))) _ (by decide +kernel)

theorem c35_79_54_1_1754_52 : Collar.PhysicalGood ⟨41680896, 41943040, 28606464, 28639232, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket14050) (.cut 'X' (.paid ticket14050) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket14048) (.cut 'T' (.paid ticket14052) (.paid ticket14054))) (.paid ticket14049)) (.paid ticket14056)))) _ (by decide +kernel)

theorem c35_79_54_1_1754_65 : Collar.PhysicalGood ⟨41680896, 41943040, 28573696, 28639232, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.paid ticket13542) (.cut 'X' (.cut 'T' (.paid ticket13541) (.cut 'X' (.paid ticket13544) (.paid ticket13544))) (.paid ticket13542))) _ (by decide +kernel)

theorem c35_79_54_1_1754_77 : Collar.PhysicalGood ⟨41418752, 41680896, 28639232, 28672000, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14104) (.paid ticket14104)) (.paid ticket14104)) (.cut 'X' (.paid ticket14109) (.paid ticket14109))) (.paid ticket14105)) _ (by decide +kernel)

theorem c35_79_54_1_1754_88 : Collar.PhysicalGood ⟨41418752, 41680896, 28672000, 28704768, 131072, 229376⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket14293) (.paid ticket14293)) (.paid ticket14293)) (.cut 'X' (.paid ticket14297) (.paid ticket14297))) (.paid ticket14294)) _ (by decide +kernel)

theorem c35_79_54_1_1754_99 : Collar.PhysicalGood ⟨41418752, 41680896, 28639232, 28704768, 229376, 327680⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket14155) (.paid ticket14155)) (.paid ticket14155)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
