import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow77_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_60_1_0_1 : Collar.PhysicalGood ⟨40370176, 40632320, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25901) (.paid ticket25907)) (.paid ticket27331)) (.paid ticket25962)) (.paid ticket29076)) _ (by decide +kernel)

theorem c35_77_60_1_0_12 : Collar.PhysicalGood ⟨40632320, 40763392, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_77_60_1_0_25 : Collar.PhysicalGood ⟨40763392, 40828928, 31457280, 31522816, 131072, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25834) (.cut 'Y' (.paid ticket25770) (.paid ticket26186))) (.cut 'X' (.paid ticket25840) (.cut 'Y' (.paid ticket25784) (.cut 'T' (.paid ticket26199) (.paid ticket26204))))) _ (by decide +kernel)

theorem c35_77_60_1_0_38 : Collar.PhysicalGood ⟨40763392, 40828928, 31522816, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.paid ticket26460) (.cut 'X' (.paid ticket26466) (.cut 'Y' (.cut 'T' (.paid ticket26401) (.paid ticket26406)) (.paid ticket26787)))) _ (by decide +kernel)

theorem c35_77_60_1_0_51 : Collar.PhysicalGood ⟨40828928, 40861696, 31457280, 31490048, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25769) (.cut 'Y' (.paid ticket25733) (.cut 'T' (.paid ticket26084) (.paid ticket26090)))) (.paid ticket25776)) _ (by decide +kernel)

theorem c35_77_60_1_0_60 : Collar.PhysicalGood ⟨40828928, 40861696, 31490048, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26185) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26140) (.paid ticket26140)) (.paid ticket26145)) (.cut 'T' (.cut 'T' (.paid ticket26267) (.paid ticket26270)) (.paid ticket26271)))) (.cut 'X' (.cut 'Y' (.paid ticket26149) (.paid ticket26275)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_77_60_1_0_79 : Collar.PhysicalGood ⟨40861696, 40894464, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.paid ticket25770) (.cut 'T' (.cut 'X' (.paid ticket26185) (.paid ticket26185)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_77_60_1_0_86 : Collar.PhysicalGood ⟨40828928, 40894464, 31457280, 31522816, 229376, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25784) (.cut 'T' (.paid ticket26199) (.paid ticket26204))) (.paid ticket25840)) _ (by decide +kernel)

theorem c35_77_60_1_0_96 : Collar.PhysicalGood ⟨40828928, 40861696, 31522816, 31555584, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26388) (.cut 'Y' (.cut 'T' (.paid ticket26330) (.paid ticket26333)) (.cut 'T' (.paid ticket26574) (.paid ticket26578)))) (.paid ticket26395)) _ (by decide +kernel)

theorem c35_77_60_1_0_107 : Collar.PhysicalGood ⟨40828928, 40861696, 31555584, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26773) (.cut 'Y' (.cut 'T' (.paid ticket26704) (.paid ticket26706)) (.cut 'T' (.paid ticket26947) (.paid ticket26950)))) (.paid ticket26780)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
