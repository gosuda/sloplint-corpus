import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea361
import SqPack.Draft.R32WArea362
import SqPack.Draft.R32WArea363
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea375
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_739 : Collar.PhysicalGood ⟨39256064, 39272448, 28368896, 28377088, 198656, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11580) (.cut 'X' (.cut 'X' (.paid ticket11629) (.paid ticket11629)) (.paid ticket11629))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11633) (.paid ticket11633)) (.paid ticket11633)) (.paid ticket11653))) _ (by decide +kernel)

theorem c35_74_54_1_699_754 : Collar.PhysicalGood ⟨39272448, 39288832, 28368896, 28377088, 192512, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11611) (.paid ticket11614)) _ (by decide +kernel)

theorem c35_74_54_1_699_759 : Collar.PhysicalGood ⟨39256064, 39264256, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.cut 'Y' (.paid ticket11497) (.cut 'T' (.paid ticket11615) (.paid ticket11618))) (.paid ticket11531))) (.paid ticket11328))) _ (by decide +kernel)

theorem c35_74_54_1_699_772 : Collar.PhysicalGood ⟨39264256, 39272448, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531)))) (.paid ticket11328))) _ (by decide +kernel)

theorem c35_74_54_1_699_787 : Collar.PhysicalGood ⟨39272448, 39288832, 28311552, 28377088, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11328))) (.cut 'Y' (.paid ticket10588) (.cut 'T' (.cut 'Y' (.paid ticket11296) (.cut 'T' (.paid ticket11528) (.paid ticket11531))) (.paid ticket11328)))) _ (by decide +kernel)

theorem c35_74_54_1_699_811 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28385280, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket11664) (.cut 'T' (.paid ticket11663) (.paid ticket11665))) (.cut 'T' (.paid ticket11663) (.paid ticket11665))) (.cut 'X' (.cut 'X' (.paid ticket12002) (.cut 'T' (.paid ticket12001) (.paid ticket12003))) (.cut 'T' (.paid ticket12001) (.paid ticket12003)))) _ (by decide +kernel)

theorem c35_74_54_1_699_830 : Collar.PhysicalGood ⟨39256064, 39288832, 28385280, 28393472, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12005) (.cut 'T' (.paid ticket12004) (.paid ticket12006))) (.cut 'T' (.paid ticket12004) (.paid ticket12006))) (.cut 'X' (.cut 'X' (.paid ticket12019) (.cut 'T' (.paid ticket12018) (.paid ticket12020))) (.cut 'T' (.paid ticket12018) (.paid ticket12020)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
