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
import SqPack.Draft.R32WArea823
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea908
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_1_0_1 : Collar.PhysicalGood ⟨41418752, 41680896, 31457280, 31981568, 131072, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.paid ticket25962) (.paid ticket29076)) _ (by decide +kernel)

theorem c35_79_60_1_0_6 : Collar.PhysicalGood ⟨41680896, 41811968, 31457280, 31719424, 131072, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25901) (.cut 'X' (.paid ticket25907) (.cut 'Y' (.paid ticket25846) (.cut 'T' (.paid ticket26473) (.paid ticket26480))))) (.cut 'T' (.paid ticket27330) (.paid ticket27333))) _ (by decide +kernel)

theorem c35_79_60_1_0_23 : Collar.PhysicalGood ⟨41811968, 41877504, 31457280, 31522816, 131072, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket25834) (.cut 'X' (.paid ticket25840) (.cut 'Y' (.cut 'T' (.paid ticket25783) (.paid ticket25788)) (.cut 'T' (.cut 'X' (.paid ticket26199) (.cut 'Y' (.paid ticket26155) (.cut 'T' (.paid ticket26279) (.paid ticket26280)))) (.paid ticket26204))))) _ (by decide +kernel)

theorem c35_79_60_1_0_41 : Collar.PhysicalGood ⟨41811968, 41877504, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.paid ticket26460) _ (by decide +kernel)

theorem c35_79_60_1_0_43 : Collar.PhysicalGood ⟨41811968, 41844736, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.paid ticket26466) _ (by decide +kernel)

theorem c35_79_60_1_0_45 : Collar.PhysicalGood ⟨41844736, 41877504, 31522816, 31555584, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26401) (.cut 'Y' (.cut 'T' (.paid ticket26336) (.paid ticket26337)) (.cut 'T' (.paid ticket26583) (.paid ticket26584)))) (.cut 'X' (.cut 'Y' (.paid ticket26338) (.paid ticket26585)) (.cut 'Y' (.paid ticket26338) (.paid ticket26585)))) _ (by decide +kernel)

theorem c35_79_60_1_0_62 : Collar.PhysicalGood ⟨41844736, 41877504, 31555584, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket26786) (.cut 'Y' (.cut 'T' (.paid ticket26710) (.paid ticket26711)) (.cut 'T' (.paid ticket26954) (.paid ticket26955)))) (.paid ticket26793)) _ (by decide +kernel)

theorem c35_79_60_1_0_77 : Collar.PhysicalGood ⟨41877504, 41910272, 31457280, 31490048, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25769) (.cut 'Y' (.paid ticket25733) (.cut 'T' (.cut 'X' (.paid ticket26084) (.paid ticket26084)) (.paid ticket26090)))) (.paid ticket25776)) _ (by decide +kernel)

theorem c35_79_60_1_0_89 : Collar.PhysicalGood ⟨41877504, 41910272, 31490048, 31522816, 131072, 180224⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket26185) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26140) (.paid ticket26140)) (.paid ticket26145)) (.cut 'T' (.cut 'X' (.paid ticket26268) (.paid ticket26268)) (.paid ticket26271)))) _ (by decide +kernel)

theorem c35_79_60_1_0_102 : Collar.PhysicalGood ⟨41877504, 41910272, 31490048, 31522816, 180224, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26148) (.paid ticket26154)) (.cut 'T' (.cut 'X' (.paid ticket26274) (.paid ticket26274)) (.paid ticket26278))) (.cut 'Y' (.paid ticket26149) (.cut 'T' (.paid ticket26274) (.paid ticket26278)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
