import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea994
import SqPack.Draft.R32WArea996
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_1106 : Collar.PhysicalGood ⟨39272448, 39288832, 31981568, 32047104, 229376, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31876) (.paid ticket31881)) (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32505) (.paid ticket32505)) (.paid ticket32505)) (.paid ticket32509)) (.paid ticket32511))) _ (by decide +kernel)

theorem c35_74_61_1_546_1120 : Collar.PhysicalGood ⟨39256064, 39288832, 31981568, 32047104, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket31884) (.cut 'T' (.paid ticket32513) (.paid ticket32515))) (.cut 'Y' (.paid ticket31884) (.cut 'Y' (.paid ticket32447) (.paid ticket32715)))) (.cut 'Y' (.paid ticket31884) (.cut 'Y' (.paid ticket32447) (.paid ticket32715)))) _ (by decide +kernel)

theorem c35_74_61_1_546_1138 : Collar.PhysicalGood ⟨39256064, 39288832, 31981568, 32014336, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31827) (.paid ticket32268)) _ (by decide +kernel)

theorem c35_74_61_1_546_1142 : Collar.PhysicalGood ⟨39256064, 39288832, 32014336, 32030720, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket32410) (.cut 'X' (.cut 'X' (.paid ticket32632) (.paid ticket32632)) (.paid ticket32632))) (.paid ticket32450)) _ (by decide +kernel)

theorem c35_74_61_1_546_1151 : Collar.PhysicalGood ⟨39256064, 39288832, 32030720, 32047104, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32670) (.paid ticket32670)) (.paid ticket32670)) (.cut 'X' (.cut 'X' (.paid ticket32812) (.paid ticket32812)) (.paid ticket32812))) (.cut 'Y' (.paid ticket32671) (.paid ticket32813))) _ (by decide +kernel)

theorem c35_74_61_1_546_1166 : Collar.PhysicalGood ⟨39288832, 39321600, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31878) (.paid ticket32508)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
