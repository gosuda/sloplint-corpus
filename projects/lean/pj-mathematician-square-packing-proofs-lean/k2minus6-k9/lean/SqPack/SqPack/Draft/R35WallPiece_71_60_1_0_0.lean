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
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea967
import SqPack.Draft.R34WallWindow71_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_60_1_0_1 : Collar.PhysicalGood ⟨37224448, 37486592, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'Y' (.paid ticket25962) (.cut 'X' (.cut 'Y' (.paid ticket29008) (.cut 'T' (.paid ticket30969) (.paid ticket30972))) (.cut 'Y' (.paid ticket29008) (.cut 'T' (.paid ticket30969) (.paid ticket30972))))) _ (by decide +kernel)

theorem c35_71_60_1_0_16 : Collar.PhysicalGood ⟨37486592, 37617664, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.paid ticket25907)) (.paid ticket27331)) _ (by decide +kernel)

theorem c35_71_60_1_0_24 : Collar.PhysicalGood ⟨37617664, 37683200, 31457280, 31588352, 131072, 327680⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25834) (.cut 'X' (.paid ticket25840) (.cut 'Y' (.paid ticket25784) (.paid ticket26200)))) (.cut 'T' (.paid ticket26460) (.cut 'X' (.paid ticket26466) (.cut 'T' (.paid ticket26465) (.paid ticket26469))))) _ (by decide +kernel)

theorem c35_71_60_1_0_43 : Collar.PhysicalGood ⟨37683200, 37715968, 31457280, 31490048, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25769) (.cut 'Y' (.cut 'T' (.paid ticket25732) (.paid ticket25738)) (.cut 'T' (.paid ticket26084) (.paid ticket26090)))) (.paid ticket25776)) _ (by decide +kernel)

theorem c35_71_60_1_0_54 : Collar.PhysicalGood ⟨37683200, 37715968, 31490048, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26185) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket26139) (.paid ticket26143)) (.paid ticket26145)) (.cut 'T' (.paid ticket26268) (.paid ticket26271)))) (.paid ticket26192)) _ (by decide +kernel)

theorem c35_71_60_1_0_67 : Collar.PhysicalGood ⟨37715968, 37748736, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'Y' (.paid ticket25770) (.cut 'T' (.cut 'X' (.paid ticket26185) (.paid ticket26185)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_71_60_1_0_74 : Collar.PhysicalGood ⟨37683200, 37748736, 31457280, 31522816, 229376, 327680⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.paid ticket25840) (.paid ticket25840)) _ (by decide +kernel)

theorem c35_71_60_1_0_80 : Collar.PhysicalGood ⟨37683200, 37715968, 31522816, 31555584, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26388) (.cut 'Y' (.cut 'T' (.paid ticket26330) (.paid ticket26333)) (.cut 'T' (.paid ticket26574) (.paid ticket26578)))) (.paid ticket26395)) _ (by decide +kernel)

theorem c35_71_60_1_0_91 : Collar.PhysicalGood ⟨37683200, 37715968, 31555584, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26773) (.cut 'Y' (.cut 'T' (.paid ticket26704) (.paid ticket26706)) (.paid ticket26948))) (.paid ticket26780)) _ (by decide +kernel)

theorem c35_71_60_1_0_100 : Collar.PhysicalGood ⟨37715968, 37748736, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.paid ticket26460) _ (by decide +kernel)

theorem c35_71_60_1_0_101 : Collar.PhysicalGood ⟨37683200, 37748736, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.paid ticket26466) (.paid ticket26466)) _ (by decide +kernel)

theorem c35_71_60_1_0_104 : Collar.PhysicalGood ⟨37617664, 37748736, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 71 60 Window71_60.horizontal Window71_60.vertical Window71_60.horizontal_eq Window71_60.vertical_eq Window71_60.horizontal_usable Window71_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25845) (.paid ticket25852)) (.cut 'T' (.paid ticket26473) (.paid ticket26480))) (.paid ticket25907)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
