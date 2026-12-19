import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1419
import SqPack.Draft.R32WArea1422
import SqPack.Draft.R32WArea1427
import SqPack.Draft.R32WArea1431
import SqPack.Draft.R32WArea1433
import SqPack.Draft.R32WArea1438
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_221_2 : Collar.PhysicalGood ⟨38010880, 38141952, 33030144, 33292288, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41464) (.paid ticket45010)) _ (by decide +kernel)

theorem c35_72_63_3_221_6 : Collar.PhysicalGood ⟨38141952, 38273024, 33030144, 33161216, 3670016, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41463) (.cut 'X' (.paid ticket41465) (.cut 'Y' (.paid ticket41360) (.cut 'T' (.paid ticket44483) (.paid ticket44484))))) _ (by decide +kernel)

theorem c35_72_63_3_221_17 : Collar.PhysicalGood ⟨38141952, 38207488, 33161216, 33292288, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket44896) (.paid ticket45355)) _ (by decide +kernel)

theorem c35_72_63_3_221_21 : Collar.PhysicalGood ⟨38207488, 38273024, 33161216, 33226752, 3670016, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44895) (.cut 'X' (.paid ticket44897) (.cut 'Y' (.paid ticket44791) (.cut 'T' (.paid ticket45077) (.paid ticket45078))))) _ (by decide +kernel)

theorem c35_72_63_3_221_32 : Collar.PhysicalGood ⟨38207488, 38240256, 33226752, 33292288, 3670016, 3735552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket45218) (.cut 'T' (.paid ticket45681) (.paid ticket45682))) _ (by decide +kernel)

theorem c35_72_63_3_221_38 : Collar.PhysicalGood ⟨38240256, 38273024, 33226752, 33259520, 3670016, 3735552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45217) (.cut 'X' (.paid ticket45219) (.cut 'Y' (.paid ticket45160) (.paid ticket45433)))) _ (by decide +kernel)

theorem c35_72_63_3_221_46 : Collar.PhysicalGood ⟨38240256, 38273024, 33259520, 33292288, 3670016, 3702784⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket45510) (.cut 'T' (.paid ticket45880) (.cut 'X' (.paid ticket45881) (.cut 'Y' (.paid ticket45797) (.paid ticket46037))))) (.paid ticket45681)) _ (by decide +kernel)

theorem c35_72_63_3_221_57 : Collar.PhysicalGood ⟨38240256, 38273024, 33259520, 33292288, 3702784, 3735552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45511) (.paid ticket45512)) (.cut 'T' (.cut 'X' (.paid ticket45882) (.paid ticket45882)) (.paid ticket45883))) (.paid ticket45682)) _ (by decide +kernel)

theorem c35_72_63_3_221_70 : Collar.PhysicalGood ⟨38207488, 38240256, 33226752, 33259520, 3735552, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45220) (.paid ticket45222)) _ (by decide +kernel)

theorem c35_72_63_3_221_74 : Collar.PhysicalGood ⟨38207488, 38240256, 33259520, 33292288, 3735552, 3768320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45684) (.cut 'Y' (.paid ticket45513) (.cut 'T' (.paid ticket45884) (.cut 'X' (.paid ticket45885) (.cut 'Y' (.paid ticket45798) (.cut 'T' (.paid ticket46038) (.paid ticket46039))))))) _ (by decide +kernel)

theorem c35_72_63_3_221_87 : Collar.PhysicalGood ⟨38207488, 38240256, 33259520, 33292288, 3768320, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45686) (.cut 'Y' (.cut 'T' (.paid ticket45514) (.paid ticket45515)) (.cut 'T' (.cut 'X' (.paid ticket45886) (.paid ticket45886)) (.paid ticket45887)))) _ (by decide +kernel)

theorem c35_72_63_3_221_98 : Collar.PhysicalGood ⟨38240256, 38273024, 33226752, 33292288, 3735552, 3801088⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket45220) (.paid ticket45220)) (.paid ticket45222)) (.cut 'T' (.cut 'T' (.paid ticket45683) (.paid ticket45685)) (.paid ticket45686))) _ (by decide +kernel)

theorem c35_72_63_3_221_111 : Collar.PhysicalGood ⟨38141952, 38207488, 33161216, 33226752, 3801088, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket44899) _ (by decide +kernel)

theorem c35_72_63_3_221_113 : Collar.PhysicalGood ⟨38141952, 38207488, 33226752, 33292288, 3801088, 3866624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket45357) (.cut 'Y' (.paid ticket45224) (.cut 'T' (.paid ticket45687) (.paid ticket45688)))) _ (by decide +kernel)

theorem c35_72_63_3_221_121 : Collar.PhysicalGood ⟨38141952, 38174720, 33226752, 33292288, 3866624, 3932160⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket45358) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
