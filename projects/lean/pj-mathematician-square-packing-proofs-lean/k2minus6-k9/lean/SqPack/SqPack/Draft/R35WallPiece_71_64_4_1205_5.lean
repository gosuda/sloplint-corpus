import SqPack.Draft.R32WArea2033
import SqPack.Draft.R32WArea2039
import SqPack.Draft.R32WArea2064
import SqPack.Draft.R32WArea2071
import SqPack.Draft.R32WArea2080
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2117
import SqPack.Draft.R32WArea2129
import SqPack.Draft.R32WArea2187
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_1205_550 : Collar.PhysicalGood ⟨37560320, 37564416, 33570816, 33579008, 5730304, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65263) (.cut 'X' (.paid ticket65265) (.cut 'Y' (.paid ticket65071) (.paid ticket66050)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66277) (.cut 'T' (.paid ticket66929) (.cut 'X' (.paid ticket66931) (.paid ticket66931)))) (.paid ticket66562)) (.paid ticket66564))) _ (by decide +kernel)

theorem c35_71_64_4_1205_569 : Collar.PhysicalGood ⟨37564416, 37568512, 33570816, 33579008, 5730304, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65263) (.paid ticket65265)) (.cut 'T' (.paid ticket66562) (.paid ticket66564))) _ (by decide +kernel)

theorem c35_71_64_4_1205_576 : Collar.PhysicalGood ⟨37560320, 37568512, 33579008, 33587200, 5718016, 5742592⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket68133) (.cut 'T' (.paid ticket68134) (.paid ticket68136))) _ (by decide +kernel)

theorem c35_71_64_4_1205_585 : Collar.PhysicalGood ⟨37552128, 37556224, 33570816, 33579008, 5742592, 5754880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket65267) (.cut 'T' (.paid ticket66565) (.paid ticket66568))) _ (by decide +kernel)

theorem c35_71_64_4_1205_590 : Collar.PhysicalGood ⟨37556224, 37560320, 33570816, 33579008, 5742592, 5754880⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65266) (.cut 'X' (.paid ticket65268) (.cut 'Y' (.paid ticket65073) (.cut 'T' (.paid ticket66053) (.paid ticket66054))))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66279) (.paid ticket66934)) (.paid ticket66565)) (.cut 'T' (.paid ticket66567) (.paid ticket66569)))) _ (by decide +kernel)

theorem c35_71_64_4_1205_610 : Collar.PhysicalGood ⟨37552128, 37556224, 33570816, 33579008, 5754880, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65269) (.paid ticket65272)) (.cut 'T' (.cut 'X' (.paid ticket66570) (.cut 'Y' (.paid ticket66280) (.paid ticket66936))) (.cut 'X' (.cut 'Y' (.paid ticket66281) (.cut 'T' (.paid ticket66938) (.cut 'X' (.paid ticket66939) (.paid ticket66939)))) (.paid ticket66572)))) _ (by decide +kernel)

theorem c35_71_64_4_1205_629 : Collar.PhysicalGood ⟨37556224, 37560320, 33570816, 33579008, 5754880, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65074) (.cut 'T' (.paid ticket66055) (.paid ticket66056))) (.paid ticket65269)) (.cut 'T' (.paid ticket65271) (.paid ticket65273))) (.cut 'T' (.paid ticket66570) (.paid ticket66572))) _ (by decide +kernel)

theorem c35_71_64_4_1205_644 : Collar.PhysicalGood ⟨37552128, 37560320, 33579008, 33587200, 5742592, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68137) (.paid ticket68140)) (.cut 'X' (.cut 'T' (.paid ticket68141) (.paid ticket68143)) (.cut 'Y' (.paid ticket67761) (.paid ticket70011)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
