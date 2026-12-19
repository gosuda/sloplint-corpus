import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea364
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_1068 : Collar.PhysicalGood ⟨39301120, 39305216, 28344320, 28360704, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11266) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440))) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414))))) _ (by decide +kernel)

theorem c35_74_54_1_699_1087 : Collar.PhysicalGood ⟨39301120, 39305216, 28360704, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket11511) (.paid ticket11513)) _ (by decide +kernel)

theorem c35_74_54_1_699_1091 : Collar.PhysicalGood ⟨39288832, 39305216, 28344320, 28377088, 155648, 167936⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'Y' (.paid ticket11398) (.cut 'Y' (.paid ticket11433) (.cut 'X' (.cut 'T' (.paid ticket11452) (.paid ticket11454)) (.cut 'X' (.paid ticket11453) (.paid ticket11453)))))) (.paid ticket11286)) (.cut 'T' (.paid ticket11514) (.paid ticket11517))) _ (by decide +kernel)

theorem c35_74_54_1_699_1110 : Collar.PhysicalGood ⟨39288832, 39305216, 28344320, 28377088, 167936, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket11288) (.cut 'T' (.paid ticket11518) (.cut 'X' (.paid ticket11520) (.paid ticket11520)))) _ (by decide +kernel)

theorem c35_74_54_1_699_1120 : Collar.PhysicalGood ⟨39288832, 39297024, 28377088, 28409856, 131072, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.cut 'T' (.paid ticket12035) (.paid ticket12037))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039)) (.cut 'Y' (.cut 'T' (.paid ticket11680) (.paid ticket11681)) (.paid ticket12039)))) _ (by decide +kernel)

theorem c35_74_54_1_699_1139 : Collar.PhysicalGood ⟨39288832, 39297024, 28409856, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket12168) (.paid ticket12171)) _ (by decide +kernel)

theorem c35_74_54_1_699_1142 : Collar.PhysicalGood ⟨39297024, 39305216, 28377088, 28442624, 131072, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11678) (.paid ticket11679)) (.paid ticket12036)) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) _ (by decide +kernel)

theorem c35_74_54_1_699_1155 : Collar.PhysicalGood ⟨39288832, 39305216, 28377088, 28442624, 155648, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11682) (.paid ticket11683)) (.paid ticket12042)) (.cut 'X' (.paid ticket11736) (.paid ticket11736))) (.cut 'T' (.paid ticket12172) (.paid ticket12174))) _ (by decide +kernel)

theorem c35_74_54_1_699_1170 : Collar.PhysicalGood ⟨39305216, 39321600, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10579) (.paid ticket10584)) (.paid ticket10580)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
