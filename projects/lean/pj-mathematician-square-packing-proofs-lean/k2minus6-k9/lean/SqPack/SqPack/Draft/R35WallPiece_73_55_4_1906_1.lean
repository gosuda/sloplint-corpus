import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_1906_98 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 6160384, 6356992⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15823) (.paid ticket15825)) (.paid ticket18658)) (.paid ticket15956)) (.paid ticket15959)) (.paid ticket15957)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket19720) (.paid ticket19720)) (.paid ticket19723)) (.paid ticket19721))) _ (by decide +kernel)

theorem c35_73_55_4_1906_117 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 6356992, 6553600⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15960) (.cut 'Y' (.paid ticket15830) (.paid ticket18663))) (.cut 'T' (.paid ticket19724) (.paid ticket19726))) (.paid ticket16007)) _ (by decide +kernel)

theorem c35_73_55_4_1906_129 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 6553600, 6946816⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15963) (.paid ticket15967)) (.cut 'T' (.paid ticket19727) (.paid ticket19730))) (.paid ticket16009)) (.cut 'X' (.cut 'Y' (.paid ticket15969) (.paid ticket19732)) (.paid ticket16010))) (.cut 'T' (.paid ticket16009) (.paid ticket16011))) _ (by decide +kernel)

theorem c35_73_55_4_1906_148 : Collar.PhysicalGood ⟨38273024, 38797312, 28835840, 29360128, 6946816, 7340032⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket16013) (.paid ticket16014)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15974) (.paid ticket19739)) (.paid ticket16015)) (.paid ticket16016))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
