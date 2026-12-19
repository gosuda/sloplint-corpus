import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2075
import SqPack.Draft.R32WArea2076
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2096
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_114 : Collar.PhysicalGood ⟨41660416, 41664512, 33570816, 33574912, 6025216, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65189) (.cut 'T' (.cut 'X' (.paid ticket66177) (.paid ticket66177)) (.paid ticket66178))) (.cut 'T' (.paid ticket65386) (.paid ticket65389))) (.cut 'T' (.paid ticket65390) (.paid ticket65392))) _ (by decide +kernel)

theorem c35_79_64_4_3888_129 : Collar.PhysicalGood ⟨41660416, 41664512, 33574912, 33579008, 6025216, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket66675) (.paid ticket66678)) (.cut 'X' (.cut 'T' (.paid ticket66679) (.paid ticket66681)) (.cut 'Y' (.cut 'T' (.paid ticket66419) (.paid ticket66422)) (.cut 'T' (.paid ticket67081) (.cut 'X' (.paid ticket67082) (.paid ticket67082)))))) _ (by decide +kernel)

theorem c35_79_64_4_3888_146 : Collar.PhysicalGood ⟨41656320, 41664512, 33579008, 33587200, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket68198) (.paid ticket68201)) (.cut 'X' (.paid ticket68202) (.cut 'Y' (.cut 'T' (.paid ticket67857) (.paid ticket67859)) (.cut 'T' (.paid ticket70091) (.paid ticket70093))))) _ (by decide +kernel)

theorem c35_79_64_4_3888_162 : Collar.PhysicalGood ⟨41648128, 41656320, 33570816, 33579008, 6037504, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65394) (.paid ticket65398)) (.paid ticket66684)) (.cut 'Y' (.cut 'T' (.paid ticket65394) (.paid ticket65398)) (.cut 'T' (.paid ticket66683) (.paid ticket66687)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_176 : Collar.PhysicalGood ⟨41648128, 41652224, 33570816, 33579008, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65400) (.paid ticket65402)) (.cut 'T' (.paid ticket66689) (.paid ticket66691))) _ (by decide +kernel)

theorem c35_79_64_4_3888_184 : Collar.PhysicalGood ⟨41652224, 41656320, 33570816, 33574912, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket65197) (.paid ticket66186)) (.cut 'Y' (.paid ticket65197) (.cut 'T' (.paid ticket66185) (.paid ticket66187)))) (.cut 'X' (.cut 'Y' (.paid ticket65198) (.cut 'T' (.paid ticket66188) (.paid ticket66189))) (.paid ticket65402))) _ (by decide +kernel)

theorem c35_79_64_4_3888_201 : Collar.PhysicalGood ⟨41652224, 41656320, 33574912, 33579008, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket66689) (.cut 'X' (.paid ticket66691) (.cut 'Y' (.cut 'T' (.paid ticket66434) (.paid ticket66436)) (.cut 'T' (.paid ticket67093) (.paid ticket67095))))) _ (by decide +kernel)

theorem c35_79_64_4_3888_212 : Collar.PhysicalGood ⟨41648128, 41656320, 33579008, 33587200, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68204) (.cut 'X' (.paid ticket68206) (.cut 'Y' (.cut 'T' (.paid ticket67864) (.paid ticket67867)) (.cut 'T' (.paid ticket70102) (.paid ticket70106))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
