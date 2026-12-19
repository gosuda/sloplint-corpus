import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea359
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

theorem c35_74_54_1_699_956 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28409856, 204800, 217088⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11690) (.paid ticket11691)) (.cut 'T' (.paid ticket12051) (.paid ticket12053))) (.cut 'X' (.paid ticket11740) (.paid ticket11740))) _ (by decide +kernel)

theorem c35_74_54_1_699_967 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28409856, 217088, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11692) (.paid ticket11694)) (.paid ticket12055)) (.cut 'Y' (.cut 'T' (.paid ticket11692) (.paid ticket11694)) (.paid ticket12055))) (.paid ticket11742)) (.cut 'X' (.paid ticket11742) (.paid ticket11742))) _ (by decide +kernel)

theorem c35_74_54_1_699_984 : Collar.PhysicalGood ⟨39256064, 39288832, 28409856, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket12178) (.paid ticket12178)) (.paid ticket12180)) _ (by decide +kernel)

theorem c35_74_54_1_699_993 : Collar.PhysicalGood ⟨39288832, 39305216, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_74_54_1_699_1001 : Collar.PhysicalGood ⟨39288832, 39297024, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.cut 'T' (.paid ticket11407) (.paid ticket11409)))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_74_54_1_699_1018 : Collar.PhysicalGood ⟨39297024, 39305216, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_74_54_1_699_1033 : Collar.PhysicalGood ⟨39288832, 39292928, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_74_54_1_699_1044 : Collar.PhysicalGood ⟨39292928, 39297024, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_74_54_1_699_1056 : Collar.PhysicalGood ⟨39297024, 39301120, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
