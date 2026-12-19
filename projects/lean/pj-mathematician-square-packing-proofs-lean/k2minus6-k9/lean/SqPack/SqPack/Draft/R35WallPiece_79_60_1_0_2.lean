import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea847
import SqPack.Draft.R32WArea848
import SqPack.Draft.R32WArea849
import SqPack.Draft.R32WArea851
import SqPack.Draft.R32WArea857
import SqPack.Draft.R32WArea860
import SqPack.Draft.R32WArea862
import SqPack.Draft.R32WArea863
import SqPack.Draft.R32WArea865
import SqPack.Draft.R32WArea868
import SqPack.Draft.R32WArea871
import SqPack.Draft.R32WArea873
import SqPack.Draft.R32WArea878
import SqPack.Draft.R32WArea886
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_1_0_218 : Collar.PhysicalGood ⟨41811968, 41877504, 31522816, 31588352, 327680, 425984⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26409) (.paid ticket26411)) (.cut 'T' (.paid ticket26796) (.cut 'X' (.paid ticket26798) (.paid ticket26798)))) (.cut 'Y' (.cut 'T' (.paid ticket26409) (.paid ticket26411)) (.cut 'T' (.paid ticket26796) (.paid ticket26798)))) _ (by decide +kernel)

theorem c35_79_60_1_0_235 : Collar.PhysicalGood ⟨41811968, 41877504, 31522816, 31588352, 425984, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket26480) (.paid ticket26480)) _ (by decide +kernel)

theorem c35_79_60_1_0_238 : Collar.PhysicalGood ⟨41877504, 41943040, 31457280, 31588352, 327680, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket25906) (.paid ticket25909)) _ (by decide +kernel)

theorem c35_79_60_1_0_244 : Collar.PhysicalGood ⟨41811968, 41877504, 31588352, 31653888, 131072, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket27252) (.cut 'X' (.paid ticket27256) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket27173) (.paid ticket27176)) (.paid ticket27177)) (.cut 'T' (.paid ticket27617) (.paid ticket27621))))) _ (by decide +kernel)

theorem c35_79_60_1_0_257 : Collar.PhysicalGood ⟨41811968, 41877504, 31653888, 31719424, 131072, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket27962) (.cut 'X' (.paid ticket27965) (.cut 'Y' (.cut 'T' (.paid ticket27884) (.paid ticket27888)) (.cut 'T' (.paid ticket28371) (.paid ticket28375))))) _ (by decide +kernel)

theorem c35_79_60_1_0_272 : Collar.PhysicalGood ⟨41877504, 41910272, 31588352, 31621120, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27164) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27106) (.paid ticket27106)) (.paid ticket27109)) (.cut 'T' (.cut 'X' (.paid ticket27447) (.paid ticket27447)) (.paid ticket27450)))) (.paid ticket27169)) _ (by decide +kernel)

theorem c35_79_60_1_0_287 : Collar.PhysicalGood ⟨41877504, 41910272, 31621120, 31653888, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27607) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27529) (.paid ticket27529)) (.paid ticket27531)) (.cut 'T' (.cut 'X' (.paid ticket27703) (.paid ticket27703)) (.paid ticket27706)))) (.paid ticket27612)) _ (by decide +kernel)

theorem c35_79_60_1_0_302 : Collar.PhysicalGood ⟨41910272, 41943040, 31588352, 31653888, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.paid ticket27252) _ (by decide +kernel)

theorem c35_79_60_1_0_303 : Collar.PhysicalGood ⟨41877504, 41943040, 31588352, 31653888, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27174) (.paid ticket27177)) (.paid ticket27618)) (.paid ticket27256)) _ (by decide +kernel)

theorem c35_79_60_1_0_313 : Collar.PhysicalGood ⟨41877504, 41910272, 31653888, 31686656, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27879) (.cut 'Y' (.cut 'T' (.paid ticket27805) (.paid ticket27806)) (.cut 'T' (.paid ticket28096) (.paid ticket28097)))) (.paid ticket27881)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
