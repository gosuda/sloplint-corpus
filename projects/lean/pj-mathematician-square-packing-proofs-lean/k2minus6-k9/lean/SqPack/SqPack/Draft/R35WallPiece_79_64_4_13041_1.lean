import SqPack.Draft.R32WArea2044
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2085
import SqPack.Draft.R32WArea2091
import SqPack.Draft.R32WArea2098
import SqPack.Draft.R32WArea2102
import SqPack.Draft.R32WArea2105
import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2114
import SqPack.Draft.R32WArea2122
import SqPack.Draft.R32WArea2142
import SqPack.Draft.R32WArea2155
import SqPack.Draft.R32WArea2192
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_13041_105 : Collar.PhysicalGood ⟨41623552, 41627648, 33574912, 33579008, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket66738) (.cut 'T' (.cut 'Y' (.paid ticket66497) (.paid ticket67144)) (.cut 'T' (.paid ticket66741) (.paid ticket66742)))) (.cut 'Y' (.paid ticket66496) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66923) (.paid ticket67295)) (.paid ticket67143)) (.paid ticket67145)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_124 : Collar.PhysicalGood ⟨41623552, 41627648, 33574912, 33579008, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket66498) (.cut 'T' (.cut 'X' (.paid ticket67147) (.paid ticket67147)) (.paid ticket67148))) (.cut 'Y' (.paid ticket66498) (.cut 'T' (.paid ticket67147) (.paid ticket67148)))) _ (by decide +kernel)

theorem c35_79_64_4_13041_137 : Collar.PhysicalGood ⟨41627648, 41631744, 33570816, 33579008, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65434) (.cut 'T' (.cut 'T' (.paid ticket66738) (.paid ticket66740)) (.paid ticket66743))) _ (by decide +kernel)

theorem c35_79_64_4_13041_144 : Collar.PhysicalGood ⟨41623552, 41631744, 33570816, 33579008, 6172672, 6184960⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65438) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66499) (.cut 'T' (.paid ticket67149) (.paid ticket67152))) (.paid ticket66745)) (.paid ticket66749))) (.paid ticket65629)) _ (by decide +kernel)

theorem c35_79_64_4_13041_161 : Collar.PhysicalGood ⟨41623552, 41627648, 33579008, 33583104, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67912) (.cut 'Y' (.cut 'T' (.paid ticket67641) (.paid ticket67645)) (.paid ticket68972))) _ (by decide +kernel)

theorem c35_79_64_4_13041_169 : Collar.PhysicalGood ⟨41623552, 41625600, 33579008, 33583104, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67647) (.paid ticket67649)) (.paid ticket68977)) _ (by decide +kernel)

theorem c35_79_64_4_13041_174 : Collar.PhysicalGood ⟨41625600, 41627648, 33579008, 33583104, 6166528, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67647) (.cut 'Y' (.paid ticket67373) (.cut 'T' (.paid ticket68544) (.paid ticket68545)))) (.cut 'X' (.cut 'Y' (.paid ticket67374) (.paid ticket68546)) (.paid ticket67649))) (.cut 'T' (.paid ticket68976) (.paid ticket68979))) _ (by decide +kernel)

theorem c35_79_64_4_13041_191 : Collar.PhysicalGood ⟨41623552, 41627648, 33583104, 33587200, 6160384, 6172672⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70148) (.paid ticket70150)) _ (by decide +kernel)

theorem c35_79_64_4_13041_197 : Collar.PhysicalGood ⟨41627648, 41629696, 33579008, 33583104, 6160384, 6166528⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67641) (.cut 'T' (.paid ticket67640) (.paid ticket67643))) (.cut 'T' (.paid ticket67644) (.paid ticket67646))) (.cut 'T' (.paid ticket68971) (.paid ticket68975))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
