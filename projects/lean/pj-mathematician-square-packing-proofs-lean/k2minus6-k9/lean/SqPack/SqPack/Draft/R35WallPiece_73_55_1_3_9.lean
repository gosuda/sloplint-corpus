import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea559
import SqPack.Draft.R32WArea560
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_1_3_1031 : Collar.PhysicalGood ⟨38273024, 38338560, 28868608, 28901376, 229376, 278528⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket16223) (.paid ticket16223)) (.paid ticket16228)) (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16222) (.paid ticket16226)) (.cut 'T' (.paid ticket16222) (.paid ticket16226))) (.paid ticket16228)) (.paid ticket16224))) _ (by decide +kernel)

theorem c35_73_55_1_3_1048 : Collar.PhysicalGood ⟨38273024, 38338560, 28868608, 28901376, 278528, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16231) (.cut 'X' (.paid ticket16231) (.paid ticket16231))) (.paid ticket16234)) _ (by decide +kernel)

theorem c35_73_55_1_3_1055 : Collar.PhysicalGood ⟨38338560, 38404096, 28868608, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket16224) (.paid ticket16232)) _ (by decide +kernel)

theorem c35_73_55_1_3_1058 : Collar.PhysicalGood ⟨38404096, 38535168, 28868608, 28901376, 229376, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket16224) (.paid ticket16232)) _ (by decide +kernel)

theorem c35_73_55_1_3_1065 : Collar.PhysicalGood ⟨38273024, 38305792, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919))) (.cut 'X' (.paid ticket17176) (.cut 'Y' (.cut 'T' (.paid ticket17123) (.paid ticket17125)) (.paid ticket17924)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1084 : Collar.PhysicalGood ⟨38273024, 38305792, 28901376, 28966912, 278528, 327680⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17177) (.paid ticket17179)) (.cut 'T' (.cut 'X' (.paid ticket17177) (.cut 'Y' (.cut 'Y' (.paid ticket17087) (.paid ticket17609)) (.paid ticket17927))) (.cut 'Y' (.paid ticket17129) (.paid ticket17931)))) _ (by decide +kernel)

theorem c35_73_55_1_3_1102 : Collar.PhysicalGood ⟨38305792, 38322176, 28901376, 28966912, 229376, 253952⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17119) (.paid ticket17122)) (.paid ticket17919)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17073) (.paid ticket17076)) (.paid ticket17595)) (.cut 'X' (.paid ticket17122) (.paid ticket17122))) (.paid ticket17919))) _ (by decide +kernel)

theorem c35_73_55_1_3_1119 : Collar.PhysicalGood ⟨38305792, 38322176, 28901376, 28966912, 253952, 278528⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17123) (.cut 'X' (.paid ticket17123) (.cut 'Y' (.paid ticket17080) (.paid ticket17601)))) (.paid ticket17125)) (.paid ticket17924)) _ (by decide +kernel)

theorem c35_73_55_1_3_1130 : Collar.PhysicalGood ⟨38322176, 38338560, 28901376, 28966912, 229376, 278528⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.paid ticket17173) (.paid ticket17176)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
