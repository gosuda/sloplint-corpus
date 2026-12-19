import SqPack.Draft.R32WArea1289
import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1328
import SqPack.Draft.R32WArea1390
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1403
import SqPack.Draft.R32WArea1406
import SqPack.Draft.R32WArea1413
import SqPack.Draft.R32WArea1417
import SqPack.Draft.R32WArea1427
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_751 : Collar.PhysicalGood ⟨38666240, 38797312, 33292288, 33554432, 3407872, 3670016⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46971) (.paid ticket46974)) (.cut 'T' (.cut 'T' (.paid ticket60991) (.paid ticket60994)) (.cut 'T' (.paid ticket60995) (.cut 'T' (.cut 'X' (.paid ticket60997) (.paid ticket60997)) (.paid ticket60998))))) _ (by decide +kernel)

theorem c35_73_63_3_0_772 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33161216, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41356) (.paid ticket41358)) (.cut 'T' (.cut 'X' (.paid ticket44480) (.paid ticket44480)) (.cut 'X' (.paid ticket44482) (.paid ticket44482)))) (.cut 'Y' (.paid ticket41357) (.paid ticket44481))) _ (by decide +kernel)

theorem c35_73_63_3_0_787 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33161216, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket41359) (.cut 'Y' (.paid ticket41266) (.paid ticket42510))) (.cut 'X' (.paid ticket41361) (.paid ticket41361))) (.cut 'T' (.paid ticket44483) (.paid ticket44484))) (.paid ticket41465)) _ (by decide +kernel)

theorem c35_73_63_3_0_804 : Collar.PhysicalGood ⟨38273024, 38338560, 33161216, 33292288, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44895) (.paid ticket44897)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45218) (.cut 'T' (.paid ticket45681) (.paid ticket45682))) (.paid ticket45354)) (.cut 'X' (.cut 'Y' (.paid ticket45221) (.cut 'T' (.paid ticket45684) (.paid ticket45686))) (.paid ticket45356)))) _ (by decide +kernel)

theorem c35_73_63_3_0_823 : Collar.PhysicalGood ⟨38338560, 38404096, 33161216, 33292288, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket45008) (.paid ticket45011)) _ (by decide +kernel)

theorem c35_73_63_3_0_826 : Collar.PhysicalGood ⟨38273024, 38404096, 33161216, 33292288, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket44899) (.cut 'T' (.paid ticket45357) (.paid ticket45358))) (.paid ticket45012)) _ (by decide +kernel)

theorem c35_73_63_3_0_833 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33292288, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41463) (.paid ticket41465)) (.cut 'T' (.paid ticket45009) (.paid ticket45012))) _ (by decide +kernel)

theorem c35_73_63_3_0_841 : Collar.PhysicalGood ⟨38273024, 38404096, 33030144, 33292288, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41362) (.paid ticket41363)) (.paid ticket44486)) (.paid ticket41466)) (.cut 'X' (.cut 'Y' (.paid ticket41365) (.paid ticket44489)) (.paid ticket41468))) (.cut 'T' (.paid ticket45014) (.paid ticket45017))) _ (by decide +kernel)

theorem c35_73_63_3_0_858 : Collar.PhysicalGood ⟨38404096, 38535168, 33030144, 33292288, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.paid ticket41467) (.paid ticket45015)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
