import SqPack.Draft.R32WArea1141
import SqPack.Draft.R32WArea1142
import SqPack.Draft.R32WArea1143
import SqPack.Draft.R32WArea1144
import SqPack.Draft.R32WArea1159
import SqPack.Draft.R32WArea1162
import SqPack.Draft.R32WArea1163
import SqPack.Draft.R32WArea1164
import SqPack.Draft.R32WArea1165
import SqPack.Draft.R32WArea1166
import SqPack.Draft.R32WArea1167
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_1151_5 : Collar.PhysicalGood ⟨38797312, 38862848, 32243712, 32374784, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket36604) (.cut 'T' (.paid ticket37269) (.paid ticket37270))) _ (by decide +kernel)

theorem c35_74_61_3_1151_11 : Collar.PhysicalGood ⟨38862848, 38928384, 32243712, 32309248, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36603) (.cut 'Y' (.paid ticket36543) (.cut 'T' (.paid ticket37095) (.paid ticket37096)))) (.cut 'X' (.paid ticket36605) (.cut 'Y' (.paid ticket36544) (.cut 'T' (.paid ticket37097) (.paid ticket37098))))) _ (by decide +kernel)

theorem c35_74_61_3_1151_27 : Collar.PhysicalGood ⟨38862848, 38928384, 32309248, 32374784, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37210) (.paid ticket37341)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37209) (.paid ticket37209)) (.paid ticket37211)) (.cut 'T' (.paid ticket37340) (.paid ticket37342)))) _ (by decide +kernel)

theorem c35_74_61_3_1151_41 : Collar.PhysicalGood ⟨38862848, 38895616, 32309248, 32374784, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37212) (.paid ticket37213)) (.cut 'T' (.cut 'X' (.paid ticket37343) (.cut 'Y' (.paid ticket37311) (.cut 'T' (.paid ticket37366) (.paid ticket37367)))) (.cut 'X' (.paid ticket37344) (.cut 'Y' (.paid ticket37312) (.paid ticket37368))))) _ (by decide +kernel)

theorem c35_74_61_3_1151_58 : Collar.PhysicalGood ⟨38895616, 38928384, 32309248, 32374784, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37212) (.paid ticket37213)) (.cut 'T' (.paid ticket37343) (.paid ticket37344))) _ (by decide +kernel)

theorem c35_74_61_3_1151_66 : Collar.PhysicalGood ⟨38797312, 38862848, 32243712, 32374784, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36607) (.paid ticket36609)) (.cut 'T' (.paid ticket37271) (.cut 'X' (.paid ticket37273) (.cut 'Y' (.paid ticket37217) (.cut 'T' (.paid ticket37348) (.paid ticket37350)))))) _ (by decide +kernel)

theorem c35_74_61_3_1151_80 : Collar.PhysicalGood ⟨38862848, 38928384, 32243712, 32309248, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket36606) (.paid ticket36608)) (.cut 'Y' (.paid ticket36545) (.paid ticket37099))) (.cut 'X' (.cut 'Y' (.paid ticket36546) (.cut 'T' (.paid ticket37100) (.paid ticket37101))) (.paid ticket36609))) _ (by decide +kernel)

theorem c35_74_61_3_1151_96 : Collar.PhysicalGood ⟨38862848, 38928384, 32309248, 32374784, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37214) (.cut 'X' (.paid ticket37215) (.paid ticket37215))) (.cut 'T' (.cut 'X' (.paid ticket37345) (.paid ticket37345)) (.cut 'X' (.cut 'Y' (.paid ticket37313) (.cut 'T' (.paid ticket37369) (.paid ticket37370))) (.paid ticket37346)))) (.paid ticket37271)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
