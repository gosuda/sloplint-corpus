import SqPack.Draft.R32WArea1442
import SqPack.Draft.R32WArea1445
import SqPack.Draft.R32WArea1446
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1486
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_863 : Collar.PhysicalGood ⟨38166528, 38174720, 33292288, 33300480, 4014080, 4030464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46271) (.cut 'T' (.cut 'Y' (.paid ticket46161) (.paid ticket47091)) (.paid ticket46273))) (.cut 'X' (.cut 'Y' (.paid ticket46162) (.cut 'T' (.paid ticket47092) (.cut 'X' (.paid ticket47093) (.paid ticket47093)))) (.paid ticket46274))) _ (by decide +kernel)

theorem c35_72_63_3_1282_880 : Collar.PhysicalGood ⟨38166528, 38174720, 33300480, 33308672, 4014080, 4030464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47555) (.paid ticket47557)) _ (by decide +kernel)

theorem c35_72_63_3_1282_883 : Collar.PhysicalGood ⟨38158336, 38174720, 33308672, 33325056, 3997696, 4030464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49969) (.paid ticket49971)) _ (by decide +kernel)

theorem c35_72_63_3_1282_888 : Collar.PhysicalGood ⟨38141952, 38158336, 33292288, 33308672, 4030464, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46510) (.cut 'X' (.paid ticket46512) (.cut 'Y' (.paid ticket46281) (.cut 'T' (.paid ticket47561) (.cut 'X' (.paid ticket47563) (.cut 'Y' (.paid ticket47302) (.cut 'T' (.paid ticket48113) (.paid ticket48114)))))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_903 : Collar.PhysicalGood ⟨38141952, 38158336, 33308672, 33325056, 4030464, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49972) (.cut 'Y' (.cut 'T' (.paid ticket49659) (.paid ticket49660)) (.paid ticket56070))) (.cut 'X' (.paid ticket49974) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49661) (.paid ticket49661)) (.paid ticket49662)) (.paid ticket56071)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_923 : Collar.PhysicalGood ⟨38158336, 38166528, 33292288, 33308672, 4030464, 4046848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46276) (.cut 'X' (.paid ticket46279) (.cut 'Y' (.paid ticket46163) (.cut 'T' (.paid ticket47094) (.cut 'X' (.paid ticket47095) (.paid ticket47095)))))) (.cut 'T' (.cut 'X' (.paid ticket47558) (.paid ticket47558)) (.paid ticket47560))) _ (by decide +kernel)

theorem c35_72_63_3_1282_940 : Collar.PhysicalGood ⟨38166528, 38174720, 33292288, 33308672, 4030464, 4046848⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46275) (.paid ticket46278)) (.paid ticket46279)) (.cut 'T' (.paid ticket47558) (.paid ticket47560))) _ (by decide +kernel)

theorem c35_72_63_3_1282_951 : Collar.PhysicalGood ⟨38158336, 38166528, 33292288, 33300480, 4046848, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46280) (.cut 'T' (.cut 'Y' (.paid ticket46164) (.paid ticket47096)) (.paid ticket46282))) (.cut 'X' (.cut 'Y' (.paid ticket46165) (.cut 'T' (.paid ticket47097) (.cut 'X' (.paid ticket47098) (.paid ticket47098)))) (.paid ticket46283))) _ (by decide +kernel)

theorem c35_72_63_3_1282_968 : Collar.PhysicalGood ⟨38158336, 38166528, 33300480, 33308672, 4046848, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47561) (.paid ticket47563)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
