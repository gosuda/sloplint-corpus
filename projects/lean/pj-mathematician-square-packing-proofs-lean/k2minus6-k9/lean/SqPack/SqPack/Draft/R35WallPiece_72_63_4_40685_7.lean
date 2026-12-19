import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1748
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1789
import SqPack.Draft.R32WArea1810
import SqPack.Draft.R32WArea1841
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_772 : Collar.PhysicalGood ⟨37838848, 37847040, 33325056, 33341440, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57928) (.paid ticket57928)) (.cut 'T' (.cut 'T' (.paid ticket57929) (.cut 'X' (.paid ticket57931) (.paid ticket57931))) (.paid ticket57932))) (.cut 'T' (.paid ticket58919) (.paid ticket58921))) _ (by decide +kernel)

theorem c35_72_63_4_40685_787 : Collar.PhysicalGood ⟨37830656, 37847040, 33325056, 33341440, 5349376, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57933) (.cut 'X' (.paid ticket57935) (.paid ticket57935))) (.cut 'T' (.paid ticket58922) (.paid ticket58924))) (.cut 'Y' (.cut 'T' (.paid ticket57933) (.paid ticket57935)) (.paid ticket58923))) _ (by decide +kernel)

theorem c35_72_63_4_40685_802 : Collar.PhysicalGood ⟨37830656, 37847040, 33341440, 33357824, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59330) (.paid ticket59332)) _ (by decide +kernel)

theorem c35_72_63_4_40685_809 : Collar.PhysicalGood ⟨37847040, 37863424, 33292288, 33308672, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46600) (.cut 'X' (.paid ticket46602) (.cut 'Y' (.paid ticket46454) (.cut 'T' (.paid ticket47718) (.paid ticket47719))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_820 : Collar.PhysicalGood ⟨37847040, 37855232, 33308672, 33325056, 5275648, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket49848) (.cut 'T' (.paid ticket56248) (.paid ticket56250))) _ (by decide +kernel)

theorem c35_72_63_4_40685_826 : Collar.PhysicalGood ⟨37855232, 37863424, 33308672, 33316864, 5275648, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49847) (.cut 'X' (.paid ticket49851) (.cut 'Y' (.paid ticket49642) (.cut 'T' (.paid ticket53134) (.paid ticket53135))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_836 : Collar.PhysicalGood ⟨37855232, 37863424, 33316864, 33325056, 5275648, 5287936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket56248) (.cut 'Y' (.cut 'T' (.paid ticket55944) (.cut 'T' (.paid ticket55945) (.paid ticket55946))) (.cut 'T' (.cut 'X' (.paid ticket57268) (.paid ticket57268)) (.paid ticket57269)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_849 : Collar.PhysicalGood ⟨37855232, 37863424, 33316864, 33325056, 5287936, 5300224⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55947) (.paid ticket55948)) (.cut 'T' (.paid ticket57270) (.cut 'X' (.paid ticket57272) (.paid ticket57272)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55947) (.paid ticket55947)) (.paid ticket55948)) (.paid ticket57271))) _ (by decide +kernel)

theorem c35_72_63_4_40685_868 : Collar.PhysicalGood ⟨37847040, 37855232, 33308672, 33316864, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49852) (.paid ticket49853)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
