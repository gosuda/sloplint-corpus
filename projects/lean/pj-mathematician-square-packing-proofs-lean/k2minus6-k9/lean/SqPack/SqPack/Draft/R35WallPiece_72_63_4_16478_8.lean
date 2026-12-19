import SqPack.Draft.R32WArea1450
import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1489
import SqPack.Draft.R32WArea1547
import SqPack.Draft.R32WArea1548
import SqPack.Draft.R32WArea1555
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1647
import SqPack.Draft.R32WArea1657
import SqPack.Draft.R32WArea1707
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1744
import SqPack.Draft.R32WArea1756
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16478_865 : Collar.PhysicalGood ⟨37978112, 37986304, 33316864, 33325056, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55434) (.paid ticket55437)) (.paid ticket56609)) (.paid ticket55807)) (.paid ticket55809)) (.cut 'T' (.paid ticket57114) (.paid ticket57116))) (.cut 'Y' (.cut 'T' (.paid ticket55807) (.paid ticket55809)) (.paid ticket57115))) _ (by decide +kernel)

theorem c35_72_63_4_16478_885 : Collar.PhysicalGood ⟨37986304, 37994496, 33308672, 33316864, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49533) (.paid ticket49534)) (.cut 'T' (.paid ticket53029) (.paid ticket53030))) (.paid ticket49781)) (.paid ticket49782)) _ (by decide +kernel)

theorem c35_72_63_4_16478_896 : Collar.PhysicalGood ⟨37986304, 37994496, 33316864, 33325056, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55803) (.paid ticket55805)) (.paid ticket57110)) (.paid ticket56193)) (.paid ticket56194)) _ (by decide +kernel)

theorem c35_72_63_4_16478_908 : Collar.PhysicalGood ⟨37978112, 37986304, 33308672, 33316864, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49537) (.paid ticket49539)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52726) (.paid ticket52728)) (.cut 'T' (.paid ticket54637) (.paid ticket54639))) (.paid ticket53035)) (.paid ticket53036))) (.paid ticket49783)) _ (by decide +kernel)

theorem c35_72_63_4_16478_925 : Collar.PhysicalGood ⟨37978112, 37986304, 33308672, 33316864, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49785) (.paid ticket49787)) _ (by decide +kernel)

theorem c35_72_63_4_16478_928 : Collar.PhysicalGood ⟨37978112, 37986304, 33316864, 33325056, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55811) (.paid ticket55813)) (.paid ticket57119)) (.paid ticket56196)) (.cut 'T' (.paid ticket56198) (.paid ticket56200))) _ (by decide +kernel)

theorem c35_72_63_4_16478_939 : Collar.PhysicalGood ⟨37986304, 37994496, 33308672, 33325056, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49783) (.paid ticket49786)) (.cut 'T' (.paid ticket56196) (.paid ticket56199))) _ (by decide +kernel)

theorem c35_72_63_4_16478_946 : Collar.PhysicalGood ⟨37994496, 38010880, 33292288, 33325056, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46570) (.paid ticket46571)) (.cut 'T' (.cut 'T' (.paid ticket50028) (.paid ticket50030)) (.paid ticket50031))) _ (by decide +kernel)

theorem c35_72_63_4_16478_957 : Collar.PhysicalGood ⟨37978112, 37994496, 33292288, 33308672, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46404) (.paid ticket46406)) (.cut 'T' (.paid ticket47668) (.paid ticket47670))) (.paid ticket46572)) (.paid ticket46574)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
