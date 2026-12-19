import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1011
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_127 : Collar.PhysicalGood ⟨39256064, 39272448, 32010240, 32014336, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32364) _ (by decide +kernel)

theorem c35_74_61_1_546_130 : Collar.PhysicalGood ⟨39272448, 39280640, 32010240, 32014336, 131072, 137216⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32363) _ (by decide +kernel)

theorem c35_74_61_1_546_133 : Collar.PhysicalGood ⟨39272448, 39280640, 32010240, 32012288, 137216, 140288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32360) (.cut 'X' (.paid ticket32360) (.paid ticket32360))) (.cut 'X' (.paid ticket32381) (.cut 'X' (.paid ticket32381) (.paid ticket32381)))) _ (by decide +kernel)

theorem c35_74_61_1_546_144 : Collar.PhysicalGood ⟨39272448, 39280640, 32012288, 32014336, 137216, 140288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32382) (.cut 'X' (.paid ticket32382) (.paid ticket32382))) (.cut 'X' (.paid ticket32384) (.cut 'X' (.paid ticket32384) (.paid ticket32384)))) _ (by decide +kernel)

theorem c35_74_61_1_546_155 : Collar.PhysicalGood ⟨39272448, 39280640, 32010240, 32014336, 140288, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32368) (.paid ticket32368)) _ (by decide +kernel)

theorem c35_74_61_1_546_158 : Collar.PhysicalGood ⟨39280640, 39288832, 32010240, 32014336, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket32362) (.paid ticket32365)) (.cut 'T' (.paid ticket32366) (.paid ticket32368))) _ (by decide +kernel)

theorem c35_74_61_1_546_166 : Collar.PhysicalGood ⟨39256064, 39272448, 32006144, 32014336, 143360, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32344) _ (by decide +kernel)

theorem c35_74_61_1_546_169 : Collar.PhysicalGood ⟨39272448, 39288832, 32006144, 32010240, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32324) (.paid ticket32324)) (.cut 'X' (.paid ticket32324) (.paid ticket32324))) (.cut 'X' (.cut 'X' (.paid ticket32355) (.paid ticket32355)) (.cut 'X' (.paid ticket32355) (.paid ticket32355)))) _ (by decide +kernel)

theorem c35_74_61_1_546_184 : Collar.PhysicalGood ⟨39272448, 39288832, 32010240, 32014336, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32361) (.paid ticket32361)) (.cut 'X' (.paid ticket32361) (.paid ticket32361))) (.cut 'X' (.cut 'X' (.paid ticket32383) (.paid ticket32383)) (.cut 'X' (.paid ticket32383) (.paid ticket32383)))) _ (by decide +kernel)

theorem c35_74_61_1_546_199 : Collar.PhysicalGood ⟨39272448, 39288832, 32006144, 32014336, 149504, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket32345) (.paid ticket32346)) (.cut 'T' (.paid ticket32345) (.paid ticket32346))) _ (by decide +kernel)

theorem c35_74_61_1_546_208 : Collar.PhysicalGood ⟨39256064, 39272448, 32014336, 32047104, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32494) _ (by decide +kernel)

theorem c35_74_61_1_546_210 : Collar.PhysicalGood ⟨39272448, 39280640, 32014336, 32047104, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32494) (.cut 'Y' (.cut 'T' (.paid ticket32413) (.cut 'X' (.paid ticket32415) (.cut 'Y' (.cut 'T' (.paid ticket32393) (.paid ticket32394)) (.paid ticket32613)))) (.cut 'T' (.paid ticket32678) (.cut 'X' (.paid ticket32682) (.paid ticket32682))))) _ (by decide +kernel)

theorem c35_74_61_1_546_228 : Collar.PhysicalGood ⟨39280640, 39284736, 32014336, 32047104, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket32389) (.paid ticket32392)) (.paid ticket32610)) (.paid ticket32415)) (.cut 'T' (.paid ticket32678) (.paid ticket32682))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
