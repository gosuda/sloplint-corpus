import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow77_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_60_1_0_118 : Collar.PhysicalGood ⟨40861696, 40894464, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket26388) (.paid ticket26395)) (.paid ticket26774)) _ (by decide +kernel)

theorem c35_77_60_1_0_123 : Collar.PhysicalGood ⟨40828928, 40894464, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.paid ticket26466) (.paid ticket26466)) _ (by decide +kernel)

theorem c35_77_60_1_0_126 : Collar.PhysicalGood ⟨40763392, 40894464, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25845) (.paid ticket25852)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26410) (.paid ticket26797)) (.cut 'Y' (.paid ticket26410) (.paid ticket26797))) (.cut 'X' (.paid ticket26480) (.paid ticket26480)))) (.cut 'Y' (.paid ticket25846) (.paid ticket26474))) _ (by decide +kernel)

theorem c35_77_60_1_0_147 : Collar.PhysicalGood ⟨40763392, 40828928, 31588352, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket27252) (.paid ticket27256)) (.paid ticket27963)) _ (by decide +kernel)

theorem c35_77_60_1_0_153 : Collar.PhysicalGood ⟨40828928, 40894464, 31588352, 31653888, 131072, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27164) (.paid ticket27169)) (.cut 'T' (.paid ticket27607) (.paid ticket27612))) (.paid ticket27252)) (.cut 'X' (.paid ticket27256) (.paid ticket27256))) _ (by decide +kernel)

theorem c35_77_60_1_0_166 : Collar.PhysicalGood ⟨40828928, 40894464, 31653888, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27879) (.paid ticket27881)) (.cut 'T' (.paid ticket28366) (.paid ticket28368))) (.paid ticket27962)) (.paid ticket27965)) _ (by decide +kernel)

theorem c35_77_60_1_0_177 : Collar.PhysicalGood ⟨40763392, 40894464, 31588352, 31719424, 327680, 524288⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27262) (.paid ticket27270)) (.cut 'T' (.paid ticket27970) (.paid ticket27977))) (.paid ticket27333)) _ (by decide +kernel)

theorem c35_77_60_1_0_186 : Collar.PhysicalGood ⟨40632320, 40894464, 31719424, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 77 60 Window77_60.horizontal Window77_60.vertical Window77_60.horizontal_eq Window77_60.vertical_eq Window77_60.horizontal_usable Window77_60.vertical_usable (.cut 'X' (.paid ticket29076) (.cut 'Y' (.cut 'T' (.paid ticket29007) (.cut 'X' (.cut 'T' (.paid ticket29012) (.paid ticket29014)) (.paid ticket29013))) (.cut 'T' (.paid ticket30969) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30912) (.paid ticket30914)) (.paid ticket31473)) (.paid ticket30972))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
