import SqPack.Draft.R32WArea713
import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea716
import SqPack.Draft.R32WArea725
import SqPack.Draft.R32WArea728
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea733
import SqPack.Draft.R32WArea734
import SqPack.Draft.R32WArea735
import SqPack.Draft.R32WArea736
import SqPack.Draft.R32WArea737
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea742
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea751
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_339 : Collar.PhysicalGood ⟨39059456, 39190528, 30998528, 31064064, 770048, 819200⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket23327) (.cut 'X' (.cut 'X' (.paid ticket23475) (.paid ticket23475)) (.paid ticket23475))) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23504) (.paid ticket23504)) (.paid ticket23504)) (.cut 'X' (.cut 'X' (.paid ticket23578) (.paid ticket23578)) (.paid ticket23578)))) _ (by decide +kernel)

theorem c35_74_59_2_1_359 : Collar.PhysicalGood ⟨39059456, 39190528, 31064064, 31195136, 720896, 770048⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket23742) (.paid ticket23742)) (.paid ticket23742)) _ (by decide +kernel)

theorem c35_74_59_2_1_364 : Collar.PhysicalGood ⟨39059456, 39190528, 31064064, 31195136, 770048, 819200⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23596) (.paid ticket23596)) (.paid ticket23596)) (.cut 'X' (.cut 'X' (.paid ticket23803) (.paid ticket23803)) (.paid ticket23803))) (.paid ticket23869)) (.paid ticket24039)) _ (by decide +kernel)

theorem c35_74_59_2_1_379 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 31195136, 819200, 917504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket22893) (.paid ticket23413)) (.cut 'X' (.paid ticket22930) (.paid ticket22930))) (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket23597) (.paid ticket23805)) (.paid ticket23870)) (.paid ticket24040)) (.paid ticket23746))) _ (by decide +kernel)

theorem c35_74_59_2_1_400 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 30998528, 524288, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22838) (.cut 'T' (.paid ticket23213) (.paid ticket23214))) (.paid ticket22882)) (.paid ticket22887)) _ (by decide +kernel)

theorem c35_74_59_2_1_410 : Collar.PhysicalGood ⟨39190528, 39256064, 30998528, 31064064, 524288, 622592⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23357) (.paid ticket23361)) (.cut 'T' (.paid ticket23535) (.paid ticket23539))) (.cut 'Y' (.cut 'T' (.paid ticket23357) (.paid ticket23361)) (.cut 'T' (.paid ticket23535) (.paid ticket23539)))) _ (by decide +kernel)

theorem c35_74_59_2_1_425 : Collar.PhysicalGood ⟨39190528, 39256064, 30998528, 31064064, 622592, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23363) (.paid ticket23365)) (.cut 'T' (.paid ticket23540) (.paid ticket23541))) (.cut 'Y' (.paid ticket23364) (.cut 'T' (.paid ticket23540) (.paid ticket23541)))) _ (by decide +kernel)

theorem c35_74_59_2_1_439 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30998528, 524288, 720896⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22882) (.paid ticket22882)) (.paid ticket22887)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
