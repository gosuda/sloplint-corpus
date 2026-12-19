import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1978
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2002
import SqPack.Draft.R32WArea2004
import SqPack.Draft.R32WArea2008
import SqPack.Draft.R32WArea2018
import SqPack.Draft.R32WArea2020
import SqPack.Draft.R32WArea2024
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_17130_10 : Collar.PhysicalGood ⟨37552128, 37560320, 33554432, 33562624, 5767168, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63305) (.cut 'X' (.paid ticket63309) (.cut 'Y' (.paid ticket63185) (.cut 'T' (.paid ticket64085) (.cut 'X' (.paid ticket64086) (.cut 'Y' (.paid ticket64009) (.cut 'T' (.paid ticket64138) (.paid ticket64139)))))))) _ (by decide +kernel)

theorem c35_71_64_4_17130_27 : Collar.PhysicalGood ⟨37552128, 37556224, 33562624, 33570816, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64259) (.cut 'T' (.paid ticket64789) (.paid ticket64791))) _ (by decide +kernel)

theorem c35_71_64_4_17130_33 : Collar.PhysicalGood ⟨37556224, 37560320, 33562624, 33566720, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64258) (.cut 'X' (.paid ticket64260) (.cut 'Y' (.paid ticket64157) (.cut 'T' (.paid ticket64596) (.paid ticket64597))))) _ (by decide +kernel)

theorem c35_71_64_4_17130_42 : Collar.PhysicalGood ⟨37556224, 37560320, 33566720, 33570816, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64648) (.cut 'T' (.paid ticket64941) (.paid ticket64942))) (.paid ticket64789)) (.cut 'T' (.paid ticket64790) (.paid ticket64792))) _ (by decide +kernel)

theorem c35_71_64_4_17130_54 : Collar.PhysicalGood ⟨37552128, 37556224, 33562624, 33570816, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64261) (.paid ticket64264)) (.cut 'T' (.cut 'X' (.paid ticket64793) (.cut 'Y' (.paid ticket64649) (.paid ticket64943))) (.cut 'X' (.cut 'Y' (.paid ticket64650) (.paid ticket64944)) (.paid ticket64795)))) _ (by decide +kernel)

theorem c35_71_64_4_17130_69 : Collar.PhysicalGood ⟨37556224, 37560320, 33562624, 33570816, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64158) (.cut 'T' (.paid ticket64598) (.paid ticket64599))) (.paid ticket64261)) (.cut 'T' (.paid ticket64263) (.paid ticket64265))) (.cut 'T' (.paid ticket64793) (.paid ticket64795))) _ (by decide +kernel)

theorem c35_71_64_4_17130_87 : Collar.PhysicalGood ⟨37560320, 37564416, 33554432, 33562624, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63182) (.cut 'T' (.cut 'T' (.paid ticket64081) (.paid ticket64083)) (.cut 'X' (.paid ticket64084) (.cut 'Y' (.paid ticket64008) (.paid ticket64137))))) _ (by decide +kernel)

theorem c35_71_64_4_17130_98 : Collar.PhysicalGood ⟨37564416, 37568512, 33554432, 33562624, 5767168, 5779456⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63181) (.cut 'X' (.paid ticket63183) (.paid ticket63183))) (.cut 'T' (.paid ticket64082) (.paid ticket64084))) _ (by decide +kernel)

theorem c35_71_64_4_17130_107 : Collar.PhysicalGood ⟨37560320, 37568512, 33554432, 33562624, 5779456, 5791744⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63184) (.cut 'X' (.paid ticket63186) (.cut 'Y' (.paid ticket63115) (.paid ticket63995)))) (.cut 'T' (.paid ticket64085) (.paid ticket64086))) (.paid ticket63309)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
