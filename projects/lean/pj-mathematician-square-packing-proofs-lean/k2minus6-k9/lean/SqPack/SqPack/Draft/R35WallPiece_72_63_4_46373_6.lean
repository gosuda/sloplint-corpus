import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1748
import SqPack.Draft.R32WArea1749
import SqPack.Draft.R32WArea1758
import SqPack.Draft.R32WArea1790
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46373_640 : Collar.PhysicalGood ⟨37830656, 37847040, 33292288, 33308672, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46606) (.cut 'Y' (.paid ticket46458) (.cut 'T' (.paid ticket47724) (.paid ticket47725)))) (.cut 'X' (.cut 'T' (.paid ticket46607) (.paid ticket46609)) (.cut 'Y' (.paid ticket46460) (.cut 'T' (.paid ticket47726) (.paid ticket47727))))) _ (by decide +kernel)

theorem c35_72_63_4_46373_660 : Collar.PhysicalGood ⟨37830656, 37838848, 33308672, 33316864, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49861) (.paid ticket49862)) _ (by decide +kernel)

theorem c35_72_63_4_46373_664 : Collar.PhysicalGood ⟨37830656, 37838848, 33316864, 33325056, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56261) (.cut 'Y' (.paid ticket55964) (.cut 'T' (.paid ticket57286) (.paid ticket57287)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_671 : Collar.PhysicalGood ⟨37830656, 37838848, 33316864, 33325056, 5386240, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket56262) (.paid ticket56264)) (.cut 'Y' (.cut 'T' (.paid ticket55966) (.cut 'T' (.paid ticket55967) (.paid ticket55968))) (.cut 'T' (.paid ticket57288) (.paid ticket57289)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_684 : Collar.PhysicalGood ⟨37838848, 37847040, 33308672, 33325056, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49861) (.cut 'Y' (.paid ticket49646) (.paid ticket53140))) (.paid ticket49862)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55963) (.paid ticket55965)) (.cut 'T' (.paid ticket57286) (.paid ticket57287))) (.paid ticket56261)) (.paid ticket56263))) _ (by decide +kernel)

theorem c35_72_63_4_46373_705 : Collar.PhysicalGood ⟨37830656, 37838848, 33308672, 33316864, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49863) (.cut 'Y' (.paid ticket49647) (.cut 'T' (.paid ticket53141) (.paid ticket53142)))) (.cut 'X' (.paid ticket49864) (.cut 'Y' (.paid ticket49648) (.paid ticket53143)))) _ (by decide +kernel)

theorem c35_72_63_4_46373_719 : Collar.PhysicalGood ⟨37830656, 37838848, 33316864, 33325056, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55969) (.paid ticket55970)) (.cut 'T' (.paid ticket57290) (.paid ticket57291))) (.cut 'T' (.paid ticket56265) (.paid ticket56267))) _ (by decide +kernel)

theorem c35_72_63_4_46373_730 : Collar.PhysicalGood ⟨37830656, 37838848, 33316864, 33325056, 5410816, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket55971) (.paid ticket55973)) (.paid ticket55974)) (.cut 'T' (.paid ticket57292) (.paid ticket57294))) (.paid ticket56268)) _ (by decide +kernel)

theorem c35_72_63_4_46373_741 : Collar.PhysicalGood ⟨37838848, 37847040, 33308672, 33325056, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49863) (.paid ticket49864)) (.cut 'T' (.paid ticket56266) (.paid ticket56268))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
