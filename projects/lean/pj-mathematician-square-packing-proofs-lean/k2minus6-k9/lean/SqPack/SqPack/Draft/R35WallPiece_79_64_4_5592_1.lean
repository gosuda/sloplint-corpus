import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2077
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2097
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2121
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2191
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_118 : Collar.PhysicalGood ⟨41627648, 41631744, 33574912, 33579008, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket66726) (.cut 'Y' (.cut 'T' (.paid ticket66484) (.paid ticket66486)) (.paid ticket67135))) _ (by decide +kernel)

theorem c35_79_64_4_5592_125 : Collar.PhysicalGood ⟨41627648, 41631744, 33574912, 33579008, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket66729) (.paid ticket66731)) (.cut 'Y' (.paid ticket66488) (.cut 'T' (.paid ticket67137) (.cut 'X' (.paid ticket67138) (.cut 'Y' (.paid ticket66919) (.paid ticket67287)))))) _ (by decide +kernel)

theorem c35_79_64_4_5592_139 : Collar.PhysicalGood ⟨41623552, 41627648, 33570816, 33579008, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65429) (.paid ticket65432)) (.cut 'T' (.paid ticket66733) (.cut 'X' (.paid ticket66736) (.cut 'Y' (.paid ticket66494) (.cut 'T' (.paid ticket67141) (.paid ticket67142)))))) _ (by decide +kernel)

theorem c35_79_64_4_5592_153 : Collar.PhysicalGood ⟨41627648, 41631744, 33570816, 33574912, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65430) _ (by decide +kernel)

theorem c35_79_64_4_5592_155 : Collar.PhysicalGood ⟨41627648, 41631744, 33574912, 33579008, 6148096, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66491) (.cut 'T' (.paid ticket67139) (.cut 'X' (.paid ticket67140) (.cut 'Y' (.paid ticket66921) (.paid ticket67292))))) (.cut 'Y' (.paid ticket66491) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66920) (.paid ticket67290)) (.paid ticket67139)) (.paid ticket67140)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_174 : Collar.PhysicalGood ⟨41627648, 41631744, 33574912, 33579008, 6154240, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66494) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66922) (.paid ticket67293)) (.paid ticket67141)) (.paid ticket67142))) (.cut 'T' (.paid ticket66735) (.paid ticket66737))) _ (by decide +kernel)

theorem c35_79_64_4_5592_188 : Collar.PhysicalGood ⟨41623552, 41631744, 33579008, 33587200, 6135808, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket68221) (.paid ticket68223)) (.cut 'Y' (.cut 'T' (.paid ticket67902) (.paid ticket67904)) (.cut 'T' (.paid ticket70136) (.paid ticket70139)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_200 : Collar.PhysicalGood ⟨41623552, 41627648, 33579008, 33587200, 6148096, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67906) (.paid ticket67910)) (.cut 'T' (.paid ticket70142) (.paid ticket70145))) _ (by decide +kernel)

theorem c35_79_64_4_5592_209 : Collar.PhysicalGood ⟨41627648, 41631744, 33579008, 33583104, 6148096, 6154240⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67906) (.cut 'Y' (.cut 'T' (.paid ticket67631) (.paid ticket67634)) (.paid ticket68961))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
