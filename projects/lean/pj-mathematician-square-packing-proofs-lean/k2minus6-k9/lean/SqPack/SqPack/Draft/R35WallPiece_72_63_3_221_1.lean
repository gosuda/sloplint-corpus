import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1422
import SqPack.Draft.R32WArea1427
import SqPack.Draft.R32WArea1431
import SqPack.Draft.R32WArea1434
import SqPack.Draft.R32WArea1438
import SqPack.Draft.R32WArea1439
import SqPack.Draft.R32WArea1442
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_221_123 : Collar.PhysicalGood ⟨38174720, 38207488, 33226752, 33259520, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket45227) _ (by decide +kernel)

theorem c35_72_63_3_221_125 : Collar.PhysicalGood ⟨38174720, 38207488, 33259520, 33292288, 3866624, 3899392⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45689) (.cut 'Y' (.paid ticket45523) (.cut 'T' (.paid ticket45893) (.cut 'X' (.paid ticket45894) (.cut 'Y' (.paid ticket45803) (.cut 'T' (.paid ticket46045) (.cut 'X' (.paid ticket46046) (.cut 'Y' (.paid ticket46028) (.paid ticket46146))))))))) _ (by decide +kernel)

theorem c35_72_63_3_221_143 : Collar.PhysicalGood ⟨38174720, 38191104, 33259520, 33292288, 3899392, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45526) (.paid ticket45896)) _ (by decide +kernel)

theorem c35_72_63_3_221_147 : Collar.PhysicalGood ⟨38191104, 38207488, 33259520, 33275904, 3899392, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45525) (.paid ticket45527)) _ (by decide +kernel)

theorem c35_72_63_3_221_150 : Collar.PhysicalGood ⟨38191104, 38207488, 33275904, 33292288, 3899392, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45895) (.cut 'Y' (.cut 'T' (.paid ticket45804) (.paid ticket45805)) (.paid ticket46047))) (.cut 'X' (.cut 'Y' (.paid ticket45806) (.cut 'T' (.paid ticket46048) (.cut 'X' (.paid ticket46049) (.cut 'Y' (.paid ticket46029) (.paid ticket46147))))) (.paid ticket45897))) _ (by decide +kernel)

theorem c35_72_63_3_221_170 : Collar.PhysicalGood ⟨38207488, 38273024, 33161216, 33226752, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket44898) (.cut 'Y' (.paid ticket44792) (.paid ticket45079))) (.cut 'X' (.cut 'Y' (.paid ticket44793) (.cut 'T' (.paid ticket45080) (.paid ticket45081))) (.paid ticket44900))) _ (by decide +kernel)

theorem c35_72_63_3_221_186 : Collar.PhysicalGood ⟨38207488, 38240256, 33226752, 33259520, 3801088, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45223) (.cut 'X' (.paid ticket45225) (.cut 'Y' (.paid ticket45161) (.paid ticket45434)))) _ (by decide +kernel)

theorem c35_72_63_3_221_195 : Collar.PhysicalGood ⟨38207488, 38223872, 33259520, 33292288, 3801088, 3833856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45517) (.cut 'T' (.paid ticket45888) (.cut 'X' (.paid ticket45889) (.cut 'Y' (.paid ticket45799) (.cut 'T' (.paid ticket46040) (.paid ticket46041)))))) _ (by decide +kernel)

theorem c35_72_63_3_221_206 : Collar.PhysicalGood ⟨38223872, 38240256, 33259520, 33292288, 3801088, 3833856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45516) (.paid ticket45516)) (.paid ticket45518)) (.cut 'T' (.paid ticket45888) (.paid ticket45889))) _ (by decide +kernel)

theorem c35_72_63_3_221_216 : Collar.PhysicalGood ⟨38207488, 38223872, 33259520, 33292288, 3833856, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45519) (.paid ticket45521)) (.cut 'T' (.cut 'X' (.paid ticket45890) (.cut 'Y' (.cut 'T' (.paid ticket45800) (.paid ticket45801)) (.paid ticket46042))) (.cut 'X' (.cut 'Y' (.paid ticket45802) (.cut 'T' (.paid ticket46043) (.paid ticket46044))) (.paid ticket45892)))) _ (by decide +kernel)

theorem c35_72_63_3_221_235 : Collar.PhysicalGood ⟨38223872, 38240256, 33259520, 33292288, 3833856, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45520) (.paid ticket45891)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
