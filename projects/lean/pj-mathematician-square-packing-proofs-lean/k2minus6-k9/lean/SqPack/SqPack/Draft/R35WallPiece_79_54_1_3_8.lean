import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_1_3_854 : Collar.PhysicalGood ⟨41902080, 41906176, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_79_54_1_3_865 : Collar.PhysicalGood ⟨41906176, 41910272, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_79_54_1_3_876 : Collar.PhysicalGood ⟨41902080, 41910272, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_79_54_1_3_888 : Collar.PhysicalGood ⟨41893888, 41902080, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.cut 'X' (.paid ticket11734) (.paid ticket11734))) (.cut 'T' (.paid ticket12168) (.cut 'X' (.paid ticket12171) (.paid ticket12171)))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174)))) _ (by decide +kernel)

theorem c35_79_54_1_3_907 : Collar.PhysicalGood ⟨41902080, 41910272, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.cut 'T' (.paid ticket12168) (.paid ticket12171))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.cut 'T' (.paid ticket12172) (.paid ticket12174)))) _ (by decide +kernel)

theorem c35_79_54_1_3_925 : Collar.PhysicalGood ⟨41910272, 41926656, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket10578) (.paid ticket10582)) (.paid ticket10584)) _ (by decide +kernel)

theorem c35_79_54_1_3_932 : Collar.PhysicalGood ⟨41910272, 41926656, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) (.paid ticket11316)) _ (by decide +kernel)

theorem c35_79_54_1_3_945 : Collar.PhysicalGood ⟨41910272, 41926656, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.paid ticket11512)) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512))) (.paid ticket11320)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
