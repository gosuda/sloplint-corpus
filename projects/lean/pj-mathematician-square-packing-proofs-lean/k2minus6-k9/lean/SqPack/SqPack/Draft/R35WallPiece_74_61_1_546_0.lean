import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1011
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea994
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_7 : Collar.PhysicalGood ⟨39256064, 39272448, 31981568, 31997952, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket31805) _ (by decide +kernel)

theorem c35_74_61_1_546_9 : Collar.PhysicalGood ⟨39272448, 39280640, 31981568, 31997952, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31805) (.cut 'T' (.cut 'Y' (.paid ticket31794) (.cut 'T' (.paid ticket32215) (.cut 'T' (.paid ticket32217) (.paid ticket32218)))) (.cut 'T' (.paid ticket31808) (.paid ticket31809)))) _ (by decide +kernel)

theorem c35_74_61_1_546_22 : Collar.PhysicalGood ⟨39280640, 39288832, 31981568, 31997952, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket31804) (.paid ticket31807)) (.cut 'T' (.cut 'Y' (.paid ticket31795) (.paid ticket32219)) (.paid ticket31809))) _ (by decide +kernel)

theorem c35_74_61_1_546_34 : Collar.PhysicalGood ⟨39256064, 39272448, 31997952, 32006144, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32237) _ (by decide +kernel)

theorem c35_74_61_1_546_36 : Collar.PhysicalGood ⟨39272448, 39280640, 31997952, 32006144, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32236) (.cut 'T' (.cut 'Y' (.paid ticket32231) (.cut 'X' (.paid ticket32316) (.cut 'X' (.paid ticket32316) (.paid ticket32316)))) (.cut 'X' (.paid ticket32241) (.paid ticket32241)))) _ (by decide +kernel)

theorem c35_74_61_1_546_49 : Collar.PhysicalGood ⟨39280640, 39288832, 31997952, 32006144, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket32235) (.paid ticket32239)) (.cut 'T' (.paid ticket32240) (.paid ticket32241))) _ (by decide +kernel)

theorem c35_74_61_1_546_57 : Collar.PhysicalGood ⟨39256064, 39272448, 31997952, 32006144, 143360, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32242) _ (by decide +kernel)

theorem c35_74_61_1_546_60 : Collar.PhysicalGood ⟨39272448, 39288832, 31997952, 32002048, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32228) (.paid ticket32228)) (.paid ticket32228)) (.cut 'X' (.cut 'X' (.paid ticket32310) (.paid ticket32310)) (.cut 'T' (.paid ticket32309) (.paid ticket32311)))) _ (by decide +kernel)

theorem c35_74_61_1_546_73 : Collar.PhysicalGood ⟨39272448, 39288832, 32002048, 32006144, 143360, 149504⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32313) (.paid ticket32313)) (.cut 'T' (.paid ticket32312) (.paid ticket32314))) (.cut 'X' (.cut 'X' (.paid ticket32321) (.paid ticket32321)) (.cut 'T' (.paid ticket32320) (.paid ticket32322)))) _ (by decide +kernel)

theorem c35_74_61_1_546_88 : Collar.PhysicalGood ⟨39272448, 39288832, 31997952, 32006144, 149504, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32243) (.paid ticket32243)) _ (by decide +kernel)

theorem c35_74_61_1_546_94 : Collar.PhysicalGood ⟨39256064, 39272448, 32006144, 32010240, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32328) _ (by decide +kernel)

theorem c35_74_61_1_546_97 : Collar.PhysicalGood ⟨39272448, 39280640, 32006144, 32010240, 131072, 137216⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32327) _ (by decide +kernel)

theorem c35_74_61_1_546_99 : Collar.PhysicalGood ⟨39272448, 39280640, 32006144, 32010240, 137216, 140288⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32323) (.cut 'X' (.paid ticket32323) (.paid ticket32323))) (.cut 'Y' (.cut 'X' (.paid ticket32354) (.cut 'X' (.paid ticket32354) (.paid ticket32354))) (.cut 'X' (.paid ticket32359) (.cut 'X' (.paid ticket32359) (.paid ticket32359))))) _ (by decide +kernel)

theorem c35_74_61_1_546_116 : Collar.PhysicalGood ⟨39272448, 39280640, 32006144, 32010240, 140288, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32332) (.paid ticket32332)) _ (by decide +kernel)

theorem c35_74_61_1_546_119 : Collar.PhysicalGood ⟨39280640, 39288832, 32006144, 32010240, 131072, 143360⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket32326) (.paid ticket32329)) (.cut 'T' (.paid ticket32330) (.paid ticket32332))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
