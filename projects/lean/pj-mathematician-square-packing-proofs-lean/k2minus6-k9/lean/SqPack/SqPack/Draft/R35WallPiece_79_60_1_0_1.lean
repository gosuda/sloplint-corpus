import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea822
import SqPack.Draft.R32WArea824
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea830
import SqPack.Draft.R32WArea834
import SqPack.Draft.R32WArea836
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea842
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_1_0_117 : Collar.PhysicalGood ⟨41910272, 41943040, 31457280, 31522816, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.paid ticket25770) (.cut 'T' (.cut 'X' (.paid ticket26185) (.paid ticket26185)) (.paid ticket26192))) _ (by decide +kernel)

theorem c35_79_60_1_0_124 : Collar.PhysicalGood ⟨41877504, 41943040, 31457280, 31522816, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket25784) (.cut 'T' (.paid ticket26199) (.paid ticket26204))) (.paid ticket25840)) _ (by decide +kernel)

theorem c35_79_60_1_0_135 : Collar.PhysicalGood ⟨41877504, 41910272, 31522816, 31555584, 131072, 180224⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket26388) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26330) (.paid ticket26330)) (.paid ticket26333)) (.cut 'T' (.cut 'X' (.paid ticket26574) (.paid ticket26574)) (.paid ticket26578)))) _ (by decide +kernel)

theorem c35_79_60_1_0_148 : Collar.PhysicalGood ⟨41877504, 41910272, 31522816, 31555584, 180224, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26334) (.paid ticket26334)) (.paid ticket26335)) (.cut 'T' (.cut 'X' (.paid ticket26579) (.paid ticket26579)) (.paid ticket26581))) (.cut 'Y' (.cut 'T' (.paid ticket26334) (.paid ticket26335)) (.paid ticket26580))) _ (by decide +kernel)

theorem c35_79_60_1_0_166 : Collar.PhysicalGood ⟨41877504, 41910272, 31555584, 31588352, 131072, 180224⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket26773) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26704) (.paid ticket26704)) (.paid ticket26706)) (.cut 'T' (.cut 'X' (.paid ticket26947) (.paid ticket26947)) (.paid ticket26950)))) _ (by decide +kernel)

theorem c35_79_60_1_0_179 : Collar.PhysicalGood ⟨41877504, 41910272, 31555584, 31588352, 180224, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26707) (.paid ticket26707)) (.paid ticket26708)) (.cut 'T' (.paid ticket26951) (.paid ticket26952))) (.paid ticket26780)) _ (by decide +kernel)

theorem c35_79_60_1_0_190 : Collar.PhysicalGood ⟨41910272, 41943040, 31522816, 31588352, 131072, 229376⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26388) (.paid ticket26388)) (.paid ticket26395)) (.cut 'T' (.paid ticket26773) (.paid ticket26780))) _ (by decide +kernel)

theorem c35_79_60_1_0_199 : Collar.PhysicalGood ⟨41877504, 41943040, 31522816, 31588352, 229376, 327680⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26401) (.paid ticket26401)) (.paid ticket26406)) (.cut 'T' (.cut 'T' (.paid ticket26785) (.paid ticket26790)) (.paid ticket26793))) (.paid ticket26466)) _ (by decide +kernel)

theorem c35_79_60_1_0_214 : Collar.PhysicalGood ⟨41811968, 41877504, 31457280, 31522816, 327680, 524288⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket25845) (.paid ticket25852)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
