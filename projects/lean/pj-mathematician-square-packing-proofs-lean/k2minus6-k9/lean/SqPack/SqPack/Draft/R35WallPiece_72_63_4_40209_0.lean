import SqPack.Draft.R32WArea1399
import SqPack.Draft.R32WArea1400
import SqPack.Draft.R32WArea1401
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1408
import SqPack.Draft.R32WArea1409
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1411
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40209_5 : Collar.PhysicalGood ⟨37879808, 37912576, 33161216, 33226752, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44831) (.paid ticket44832)) (.cut 'T' (.cut 'X' (.paid ticket45118) (.cut 'Y' (.paid ticket45066) (.cut 'T' (.paid ticket45154) (.paid ticket45155)))) (.cut 'X' (.paid ticket45120) (.paid ticket45120)))) _ (by decide +kernel)

theorem c35_72_63_4_40209_20 : Collar.PhysicalGood ⟨37912576, 37945344, 33161216, 33226752, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket44831) (.cut 'Y' (.cut 'T' (.paid ticket44784) (.paid ticket44785)) (.paid ticket45059))) (.cut 'X' (.cut 'Y' (.paid ticket44786) (.paid ticket45060)) (.paid ticket44832))) (.cut 'T' (.paid ticket45118) (.paid ticket45120))) _ (by decide +kernel)

theorem c35_72_63_4_40209_38 : Collar.PhysicalGood ⟨37879808, 37912576, 33161216, 33226752, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44834) (.cut 'X' (.paid ticket44837) (.cut 'Y' (.paid ticket44787) (.paid ticket45061)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket45067) (.paid ticket45156)) (.paid ticket45121)) (.paid ticket45124))) _ (by decide +kernel)

theorem c35_72_63_4_40209_53 : Collar.PhysicalGood ⟨37912576, 37945344, 33161216, 33226752, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket44833) (.paid ticket44836)) (.paid ticket44837)) (.paid ticket45122)) _ (by decide +kernel)

theorem c35_72_63_4_40209_60 : Collar.PhysicalGood ⟨37879808, 37945344, 33226752, 33292288, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket45279) (.paid ticket45282)) (.paid ticket45283)) (.cut 'T' (.paid ticket45734) (.paid ticket45736))) (.paid ticket45385)) (.cut 'T' (.paid ticket45386) (.paid ticket45388))) _ (by decide +kernel)

theorem c35_72_63_4_40209_75 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33292288, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44831) (.paid ticket44832)) (.paid ticket45119)) (.paid ticket44935)) (.paid ticket44937)) (.cut 'T' (.paid ticket45385) (.paid ticket45387))) _ (by decide +kernel)

theorem c35_72_63_4_40209_91 : Collar.PhysicalGood ⟨37879808, 37945344, 33161216, 33226752, 5570560, 5668864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket44838) (.paid ticket44841)) (.paid ticket44839)) (.cut 'T' (.paid ticket44842) (.paid ticket44844))) (.cut 'T' (.paid ticket45127) (.paid ticket45129))) (.cut 'T' (.paid ticket44938) (.paid ticket44941))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
