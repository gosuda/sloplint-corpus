import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea357
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea360
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_4_115 : Collar.PhysicalGood ⟨39337984, 39342080, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_75_54_1_4_126 : Collar.PhysicalGood ⟨39342080, 39346176, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'T' (.paid ticket11412) (.paid ticket11414)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_75_54_1_4_138 : Collar.PhysicalGood ⟨39346176, 39354368, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket11258) (.paid ticket11261)) (.paid ticket11263)) (.cut 'T' (.cut 'T' (.paid ticket11402) (.paid ticket11406)) (.cut 'T' (.paid ticket11407) (.paid ticket11409)))) (.cut 'T' (.paid ticket11505) (.paid ticket11510))) _ (by decide +kernel)

theorem c35_75_54_1_4_156 : Collar.PhysicalGood ⟨39346176, 39350272, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11265) (.paid ticket11267)) (.cut 'T' (.cut 'X' (.paid ticket11410) (.paid ticket11410)) (.cut 'Y' (.paid ticket11397) (.cut 'T' (.paid ticket11439) (.paid ticket11442))))) (.cut 'T' (.cut 'X' (.paid ticket11511) (.paid ticket11511)) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_75_54_1_4_175 : Collar.PhysicalGood ⟨39350272, 39354368, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.cut 'Y' (.paid ticket11397) (.paid ticket11440)))) (.cut 'T' (.paid ticket11511) (.paid ticket11513))) _ (by decide +kernel)

theorem c35_75_54_1_4_188 : Collar.PhysicalGood ⟨39337984, 39346176, 28344320, 28377088, 155648, 167936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.paid ticket11514) (.paid ticket11517))) _ (by decide +kernel)

theorem c35_75_54_1_4_195 : Collar.PhysicalGood ⟨39346176, 39354368, 28344320, 28377088, 155648, 167936⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.paid ticket11514) (.paid ticket11517))) (.cut 'Y' (.cut 'T' (.paid ticket11283) (.paid ticket11286)) (.cut 'T' (.paid ticket11514) (.paid ticket11517)))) _ (by decide +kernel)

theorem c35_75_54_1_4_210 : Collar.PhysicalGood ⟨39337984, 39354368, 28344320, 28377088, 167936, 180224⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket11288) (.cut 'T' (.cut 'X' (.paid ticket11518) (.cut 'X' (.paid ticket11518) (.cut 'X' (.paid ticket11518) (.paid ticket11518)))) (.paid ticket11520))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
