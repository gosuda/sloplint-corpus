import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2016
import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2045
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_3 : Collar.PhysicalGood ⟨41615360, 41631744, 33554432, 33570816, 6160384, 6209536⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63386) (.cut 'T' (.paid ticket64519) (.paid ticket64520))) (.paid ticket63543)) (.paid ticket63545)) _ (by decide +kernel)

theorem c35_79_64_4_13041_16 : Collar.PhysicalGood ⟨41615360, 41623552, 33570816, 33579008, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65434) (.cut 'T' (.paid ticket66739) (.paid ticket66743))) (.cut 'Y' (.cut 'T' (.paid ticket65433) (.paid ticket65435)) (.cut 'T' (.paid ticket66739) (.paid ticket66743)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_30 : Collar.PhysicalGood ⟨41615360, 41619456, 33570816, 33579008, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65437) (.paid ticket65440)) (.cut 'T' (.paid ticket66745) (.paid ticket66749))) _ (by decide +kernel)

theorem c35_79_64_4_13041_38 : Collar.PhysicalGood ⟨41619456, 41623552, 33570816, 33574912, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65438) _ (by decide +kernel)

theorem c35_79_64_4_13041_40 : Collar.PhysicalGood ⟨41619456, 41623552, 33574912, 33579008, 6172672, 6178816⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket66745) (.cut 'Y' (.paid ticket66499) (.cut 'T' (.cut 'X' (.paid ticket67149) (.paid ticket67149)) (.paid ticket67152)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_49 : Collar.PhysicalGood ⟨41619456, 41623552, 33574912, 33579008, 6178816, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66502) (.cut 'T' (.paid ticket67155) (.paid ticket67157))) (.cut 'Y' (.paid ticket66502) (.cut 'T' (.paid ticket67155) (.paid ticket67157)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_61 : Collar.PhysicalGood ⟨41615360, 41623552, 33579008, 33587200, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket68228) (.cut 'Y' (.cut 'T' (.paid ticket67912) (.paid ticket67914)) (.cut 'T' (.paid ticket70148) (.paid ticket70150)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_71 : Collar.PhysicalGood ⟨41615360, 41619456, 33579008, 33587200, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67916) (.paid ticket67919)) (.paid ticket70152)) _ (by decide +kernel)

theorem c35_79_64_4_13041_77 : Collar.PhysicalGood ⟨41619456, 41623552, 33579008, 33583104, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket67915) (.paid ticket67917)) (.cut 'X' (.cut 'T' (.paid ticket67918) (.paid ticket67920)) (.cut 'Y' (.cut 'T' (.paid ticket67655) (.cut 'X' (.cut 'Y' (.paid ticket67377) (.paid ticket68550)) (.paid ticket67657))) (.cut 'T' (.paid ticket68990) (.paid ticket68991))))) _ (by decide +kernel)

theorem c35_79_64_4_13041_96 : Collar.PhysicalGood ⟨41619456, 41623552, 33583104, 33587200, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70151) (.paid ticket70153)) _ (by decide +kernel)

theorem c35_79_64_4_13041_103 : Collar.PhysicalGood ⟨41623552, 41627648, 33570816, 33574912, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket65434) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
