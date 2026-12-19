import SqPack.Draft.R32WArea1445
import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1485
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_923_223 : Collar.PhysicalGood ⟨38191104, 38207488, 33292288, 33308672, 3899392, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46248) (.cut 'T' (.paid ticket46249) (.paid ticket46250))) (.paid ticket47537)) (.paid ticket46497)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46251) (.paid ticket46251)) (.paid ticket46253)) (.paid ticket47539)) (.paid ticket46498))) _ (by decide +kernel)

theorem c35_72_63_3_923_242 : Collar.PhysicalGood ⟨38191104, 38207488, 33308672, 33325056, 3899392, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49961) _ (by decide +kernel)

theorem c35_72_63_3_923_243 : Collar.PhysicalGood ⟨38174720, 38207488, 33325056, 33357824, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58303) (.paid ticket58305)) _ (by decide +kernel)

theorem c35_72_63_3_923_247 : Collar.PhysicalGood ⟨38141952, 38207488, 33357824, 33423360, 3801088, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59795) (.cut 'X' (.paid ticket59796) (.cut 'Y' (.paid ticket59651) (.cut 'T' (.paid ticket60149) (.paid ticket60150))))) (.paid ticket60395)) (.cut 'Y' (.cut 'T' (.paid ticket59795) (.paid ticket59796)) (.paid ticket60395))) _ (by decide +kernel)

theorem c35_72_63_3_923_264 : Collar.PhysicalGood ⟨38141952, 38207488, 33357824, 33423360, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59797) (.paid ticket59797)) (.paid ticket59799)) (.paid ticket60397)) (.cut 'Y' (.paid ticket59798) (.paid ticket60397))) _ (by decide +kernel)

theorem c35_72_63_3_923_280 : Collar.PhysicalGood ⟨38207488, 38240256, 33292288, 33325056, 3801088, 3833856⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46490) (.cut 'Y' (.cut 'T' (.paid ticket46244) (.paid ticket46245)) (.paid ticket47535))) (.cut 'X' (.paid ticket46491) (.paid ticket46491))) (.paid ticket49955)) (.cut 'Y' (.cut 'T' (.paid ticket46490) (.paid ticket46491)) (.paid ticket49955))) _ (by decide +kernel)

theorem c35_72_63_3_923_299 : Collar.PhysicalGood ⟨38207488, 38240256, 33292288, 33325056, 3833856, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46492) (.paid ticket46493)) (.paid ticket49957)) (.cut 'Y' (.cut 'T' (.paid ticket46492) (.paid ticket46493)) (.paid ticket49957))) _ (by decide +kernel)

theorem c35_72_63_3_923_310 : Collar.PhysicalGood ⟨38207488, 38240256, 33325056, 33357824, 3801088, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58300) (.paid ticket58302)) _ (by decide +kernel)

theorem c35_72_63_3_923_313 : Collar.PhysicalGood ⟨38240256, 38273024, 33292288, 33357824, 3801088, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46705) (.cut 'T' (.paid ticket46706) (.paid ticket46708))) (.paid ticket58301)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
