import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow70_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_60_1_0_1 : Collar.PhysicalGood ⟨36700160, 36962304, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket25901) (.paid ticket25907)) (.paid ticket27331)) (.paid ticket29076)) _ (by decide +kernel)

theorem c35_70_60_1_0_10 : Collar.PhysicalGood ⟨36962304, 37093376, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.cut 'T' (.paid ticket27330) (.paid ticket27333))) _ (by decide +kernel)

theorem c35_70_60_1_0_25 : Collar.PhysicalGood ⟨37093376, 37158912, 31457280, 31522816, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket25834) (.cut 'X' (.paid ticket25840) (.cut 'Y' (.cut 'T' (.paid ticket25783) (.paid ticket25788)) (.cut 'T' (.paid ticket26199) (.paid ticket26204))))) _ (by decide +kernel)

theorem c35_70_60_1_0_36 : Collar.PhysicalGood ⟨37093376, 37158912, 31522816, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.paid ticket26460) (.cut 'X' (.paid ticket26466) (.cut 'Y' (.cut 'T' (.paid ticket26401) (.paid ticket26406)) (.cut 'T' (.paid ticket26786) (.paid ticket26793))))) _ (by decide +kernel)

theorem c35_70_60_1_0_51 : Collar.PhysicalGood ⟨37158912, 37191680, 31457280, 31490048, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25769) (.cut 'Y' (.cut 'T' (.paid ticket25732) (.paid ticket25738)) (.cut 'T' (.paid ticket26084) (.paid ticket26090)))) (.paid ticket25776)) _ (by decide +kernel)

theorem c35_70_60_1_0_63 : Collar.PhysicalGood ⟨37158912, 37191680, 31490048, 31522816, 131072, 180224⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.paid ticket26185) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26140) (.paid ticket26140)) (.paid ticket26145)) (.cut 'T' (.cut 'X' (.paid ticket26268) (.paid ticket26268)) (.paid ticket26271)))) _ (by decide +kernel)

theorem c35_70_60_1_0_76 : Collar.PhysicalGood ⟨37158912, 37191680, 31490048, 31522816, 180224, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket26149) (.cut 'T' (.paid ticket26274) (.paid ticket26278))) (.cut 'Y' (.paid ticket26149) (.paid ticket26275))) _ (by decide +kernel)

theorem c35_70_60_1_0_85 : Collar.PhysicalGood ⟨37191680, 37224448, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25769) (.paid ticket25769)) (.paid ticket25776)) (.cut 'T' (.cut 'X' (.paid ticket26185) (.paid ticket26185)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_70_60_1_0_96 : Collar.PhysicalGood ⟨37158912, 37224448, 31457280, 31522816, 229376, 327680⟩ :=
  Fast.mixed_good 70 60 Window70_60.horizontal Window70_60.vertical Window70_60.horizontal_eq Window70_60.vertical_eq Window70_60.horizontal_usable Window70_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25784) (.cut 'T' (.paid ticket26199) (.paid ticket26204))) (.paid ticket25840)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
