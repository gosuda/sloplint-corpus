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
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow72_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_60_1_0_2 : Collar.PhysicalGood ⟨37748736, 38010880, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.paid ticket25962) _ (by decide +kernel)

theorem c35_72_60_1_0_4 : Collar.PhysicalGood ⟨37748736, 37879808, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.paid ticket29008) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30906) (.paid ticket31467)) (.cut 'Y' (.paid ticket30906) (.paid ticket31467))) (.cut 'X' (.cut 'Y' (.paid ticket30913) (.paid ticket31473)) (.cut 'T' (.paid ticket30971) (.paid ticket30973))))) _ (by decide +kernel)

theorem c35_72_60_1_0_21 : Collar.PhysicalGood ⟨37879808, 38010880, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.paid ticket29008) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket30906) (.paid ticket31467)) (.paid ticket30969)) (.paid ticket30972))) _ (by decide +kernel)

theorem c35_72_60_1_0_32 : Collar.PhysicalGood ⟨38010880, 38141952, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.paid ticket26474)))) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_72_60_1_0_45 : Collar.PhysicalGood ⟨38141952, 38207488, 31457280, 31522816, 131072, 327680⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.paid ticket25834) (.cut 'X' (.paid ticket25840) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25783) (.cut 'Y' (.cut 'T' (.paid ticket25742) (.paid ticket25743)) (.paid ticket26095))) (.paid ticket25788)) (.cut 'T' (.paid ticket26199) (.paid ticket26204))))) _ (by decide +kernel)

theorem c35_72_60_1_0_62 : Collar.PhysicalGood ⟨38141952, 38207488, 31522816, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.paid ticket26460) (.cut 'X' (.paid ticket26466) (.cut 'Y' (.cut 'T' (.paid ticket26401) (.paid ticket26406)) (.cut 'T' (.paid ticket26786) (.paid ticket26793))))) _ (by decide +kernel)

theorem c35_72_60_1_0_78 : Collar.PhysicalGood ⟨38207488, 38240256, 31457280, 31490048, 131072, 180224⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.paid ticket25769) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25732) (.paid ticket25732)) (.paid ticket25738)) (.cut 'T' (.cut 'X' (.paid ticket26084) (.paid ticket26084)) (.paid ticket26090)))) _ (by decide +kernel)

theorem c35_72_60_1_0_91 : Collar.PhysicalGood ⟨38207488, 38240256, 31457280, 31490048, 180224, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25739) (.paid ticket25739)) (.paid ticket25741)) (.cut 'T' (.paid ticket26093) (.paid ticket26094))) (.paid ticket25776)) _ (by decide +kernel)

theorem c35_72_60_1_0_102 : Collar.PhysicalGood ⟨38207488, 38240256, 31490048, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 72 60 Window72_60.horizontal Window72_60.vertical Window72_60.horizontal_eq Window72_60.vertical_eq Window72_60.horizontal_usable Window72_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26185) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26140) (.paid ticket26140)) (.paid ticket26145)) (.cut 'T' (.cut 'X' (.paid ticket26268) (.paid ticket26268)) (.paid ticket26271)))) (.paid ticket26192)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
