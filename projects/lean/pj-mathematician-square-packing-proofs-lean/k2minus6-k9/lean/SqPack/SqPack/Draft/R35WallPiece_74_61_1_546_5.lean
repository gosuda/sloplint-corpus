import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1008
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1011
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea995
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_573 : Collar.PhysicalGood ⟨39272448, 39288832, 32038912, 32047104, 174080, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.paid ticket32809) _ (by decide +kernel)

theorem c35_74_61_1_546_578 : Collar.PhysicalGood ⟨39256064, 39288832, 31981568, 31997952, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31798) (.paid ticket31798)) (.paid ticket31798)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32213) (.paid ticket32213)) (.paid ticket32213)) (.cut 'X' (.cut 'X' (.paid ticket32226) (.paid ticket32226)) (.paid ticket32226)))) _ (by decide +kernel)

theorem c35_74_61_1_546_596 : Collar.PhysicalGood ⟨39256064, 39288832, 31997952, 32006144, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket32233) (.paid ticket32233)) (.paid ticket32233)) (.cut 'X' (.cut 'X' (.paid ticket32318) (.paid ticket32318)) (.paid ticket32318))) _ (by decide +kernel)

theorem c35_74_61_1_546_608 : Collar.PhysicalGood ⟨39256064, 39288832, 32006144, 32010240, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32339) (.cut 'T' (.paid ticket32338) (.paid ticket32340))) (.cut 'T' (.paid ticket32338) (.paid ticket32340))) _ (by decide +kernel)

theorem c35_74_61_1_546_617 : Collar.PhysicalGood ⟨39256064, 39288832, 32010240, 32014336, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32378) (.cut 'T' (.paid ticket32377) (.paid ticket32379))) (.cut 'T' (.paid ticket32377) (.cut 'X' (.paid ticket32379) (.cut 'X' (.paid ticket32379) (.paid ticket32379))))) _ (by decide +kernel)

theorem c35_74_61_1_546_630 : Collar.PhysicalGood ⟨39256064, 39288832, 31981568, 32014336, 192512, 204800⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket31800) (.paid ticket32223)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket32257) (.paid ticket32257)) (.paid ticket32257)) (.paid ticket32259))) (.cut 'X' (.paid ticket31871) (.cut 'X' (.paid ticket31871) (.paid ticket31871)))) _ (by decide +kernel)

theorem c35_74_61_1_546_651 : Collar.PhysicalGood ⟨39256064, 39288832, 32014336, 32018432, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32387) (.cut 'T' (.paid ticket32386) (.paid ticket32388))) (.cut 'T' (.cut 'X' (.paid ticket32386) (.cut 'X' (.paid ticket32386) (.paid ticket32386))) (.cut 'X' (.paid ticket32388) (.cut 'X' (.paid ticket32388) (.paid ticket32388))))) _ (by decide +kernel)

theorem c35_74_61_1_546_668 : Collar.PhysicalGood ⟨39256064, 39288832, 32018432, 32022528, 180224, 192512⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket32601) (.cut 'T' (.paid ticket32600) (.paid ticket32602))) (.cut 'T' (.cut 'X' (.paid ticket32600) (.cut 'X' (.paid ticket32600) (.paid ticket32600))) (.cut 'X' (.paid ticket32602) (.cut 'X' (.paid ticket32602) (.paid ticket32602))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
