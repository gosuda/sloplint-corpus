import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2055
import SqPack.Draft.R32WArea2062
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2137
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2252
import SqPack.Draft.R32WArea2260
import SqPack.Draft.R32WArea2261
import SqPack.Draft.R32WArea2281
import SqPack.Draft.R32WArea2286
import SqPack.Draft.R32WArea2290
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_1112 : Collar.PhysicalGood ⟨37175296, 37191680, 33554432, 33570816, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63628) (.cut 'X' (.paid ticket63631) (.cut 'Y' (.paid ticket63421) (.paid ticket64572)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1119 : Collar.PhysicalGood ⟨37175296, 37191680, 33570816, 33587200, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65756) (.paid ticket65758)) (.cut 'T' (.paid ticket68397) (.paid ticket68398))) (.paid ticket65985)) (.cut 'T' (.paid ticket65986) (.paid ticket65988))) _ (by decide +kernel)

theorem c35_70_64_4_738_1134 : Collar.PhysicalGood ⟨37158912, 37175296, 33554432, 33570816, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63632) (.cut 'X' (.paid ticket63634) (.cut 'Y' (.paid ticket63422) (.cut 'T' (.paid ticket64573) (.paid ticket64574))))) _ (by decide +kernel)

theorem c35_70_64_4_738_1144 : Collar.PhysicalGood ⟨37158912, 37175296, 33570816, 33587200, 7192576, 7217152⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65762) (.paid ticket65765)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68085) (.cut 'T' (.paid ticket70359) (.paid ticket70361))) (.paid ticket68401)) (.paid ticket68403))) (.cut 'Y' (.paid ticket65763) (.cut 'T' (.paid ticket68401) (.paid ticket68403)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1163 : Collar.PhysicalGood ⟨37158912, 37175296, 33570816, 33587200, 7217152, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65767) (.cut 'T' (.paid ticket68406) (.paid ticket68408))) (.paid ticket65993)) _ (by decide +kernel)

theorem c35_70_64_4_738_1170 : Collar.PhysicalGood ⟨37175296, 37191680, 33554432, 33587200, 7192576, 7241728⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63632) (.paid ticket63634)) (.cut 'T' (.paid ticket65990) (.paid ticket65993))) _ (by decide +kernel)

theorem c35_70_64_4_738_1181 : Collar.PhysicalGood ⟨37158912, 37175296, 33587200, 33603584, 7143424, 7168000⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket72349) (.cut 'T' (.paid ticket72350) (.paid ticket72352))) (.paid ticket73158)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket72064) (.paid ticket73012)) (.paid ticket72349)) (.paid ticket72351)) (.paid ticket73158))) _ (by decide +kernel)

theorem c35_70_64_4_738_1198 : Collar.PhysicalGood ⟨37158912, 37175296, 33587200, 33603584, 7168000, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket72353) (.cut 'Y' (.paid ticket72067) (.paid ticket73014))) (.paid ticket72355)) (.paid ticket73160)) (.cut 'Y' (.cut 'T' (.paid ticket72353) (.paid ticket72355)) (.cut 'T' (.paid ticket73159) (.paid ticket73161)))) _ (by decide +kernel)

theorem c35_70_64_4_738_1215 : Collar.PhysicalGood ⟨37158912, 37175296, 33603584, 33619968, 7143424, 7192576⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket73288) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
