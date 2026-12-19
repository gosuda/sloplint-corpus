import SqPack.Draft.R32WArea1452
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_923_322 : Collar.PhysicalGood ⟨38207488, 38240256, 33292288, 33325056, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46494) (.paid ticket46496)) (.paid ticket49959)) (.cut 'Y' (.paid ticket46495) (.paid ticket49959))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46497) (.paid ticket46498)) (.paid ticket49961)) (.cut 'T' (.paid ticket46713) (.paid ticket46715)))) _ (by decide +kernel)

theorem c35_72_63_3_923_341 : Collar.PhysicalGood ⟨38207488, 38240256, 33325056, 33357824, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58303) (.paid ticket58305)) _ (by decide +kernel)

theorem c35_72_63_3_923_344 : Collar.PhysicalGood ⟨38240256, 38273024, 33292288, 33357824, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46710) (.paid ticket46714)) (.paid ticket58304)) _ (by decide +kernel)

theorem c35_72_63_3_923_349 : Collar.PhysicalGood ⟨38207488, 38273024, 33357824, 33423360, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59958) (.cut 'X' (.cut 'Y' (.paid ticket59798) (.paid ticket60397)) (.paid ticket59960))) _ (by decide +kernel)

theorem c35_72_63_3_923_356 : Collar.PhysicalGood ⟨38141952, 38273024, 33423360, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60999) (.paid ticket61002)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
