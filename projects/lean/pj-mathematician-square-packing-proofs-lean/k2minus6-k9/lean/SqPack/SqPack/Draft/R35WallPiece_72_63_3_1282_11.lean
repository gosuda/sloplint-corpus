import SqPack.Draft.R32WArea1442
import SqPack.Draft.R32WArea1446
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1486
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_1191 : Collar.PhysicalGood ⟨38141952, 38158336, 33308672, 33325056, 4063232, 4079616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49663) (.paid ticket49664)) (.paid ticket56072)) (.cut 'Y' (.cut 'T' (.paid ticket49663) (.paid ticket49664)) (.paid ticket56072))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1202 : Collar.PhysicalGood ⟨38141952, 38158336, 33308672, 33325056, 4079616, 4096000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49665) (.paid ticket49665)) (.paid ticket49667)) (.paid ticket56073)) (.cut 'Y' (.paid ticket49666) (.paid ticket56073))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1215 : Collar.PhysicalGood ⟨38158336, 38174720, 33292288, 33308672, 4063232, 4079616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46284) (.paid ticket46287)) (.paid ticket46288)) (.cut 'T' (.paid ticket47564) (.paid ticket47567))) (.cut 'Y' (.paid ticket46286) (.paid ticket47565))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1228 : Collar.PhysicalGood ⟨38158336, 38174720, 33292288, 33308672, 4079616, 4096000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46289) (.paid ticket46291)) (.cut 'T' (.paid ticket47569) (.paid ticket47570))) (.paid ticket46515)) _ (by decide +kernel)

theorem c35_72_63_3_1282_1237 : Collar.PhysicalGood ⟨38158336, 38174720, 33308672, 33325056, 4063232, 4096000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49975) (.paid ticket49976)) _ (by decide +kernel)

theorem c35_72_63_3_1282_1245 : Collar.PhysicalGood ⟨38141952, 38150144, 33292288, 33300480, 4096000, 4112384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46293) (.cut 'X' (.paid ticket46296) (.cut 'Y' (.paid ticket46170) (.cut 'T' (.paid ticket47106) (.cut 'X' (.paid ticket47107) (.cut 'Y' (.paid ticket47075) (.paid ticket47217))))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1258 : Collar.PhysicalGood ⟨38141952, 38150144, 33300480, 33308672, 4096000, 4112384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47571) (.cut 'Y' (.cut 'T' (.paid ticket47304) (.paid ticket47305)) (.paid ticket48117))) (.cut 'X' (.cut 'Y' (.paid ticket47306) (.cut 'T' (.paid ticket48118) (.paid ticket48119))) (.paid ticket47572))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1273 : Collar.PhysicalGood ⟨38150144, 38158336, 33292288, 33308672, 4096000, 4112384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46292) (.paid ticket46295)) (.paid ticket46296)) (.cut 'T' (.paid ticket47571) (.paid ticket47572))) _ (by decide +kernel)

theorem c35_72_63_3_1282_1284 : Collar.PhysicalGood ⟨38141952, 38150144, 33292288, 33300480, 4112384, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46297) (.cut 'Y' (.paid ticket46171) (.cut 'T' (.cut 'T' (.paid ticket47108) (.cut 'X' (.paid ticket47109) (.paid ticket47109))) (.paid ticket47110)))) (.cut 'X' (.cut 'Y' (.paid ticket46172) (.cut 'T' (.paid ticket47111) (.paid ticket47112))) (.paid ticket46299))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
