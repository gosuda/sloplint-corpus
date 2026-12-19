import SqPack.Draft.R32WArea1532
import SqPack.Draft.R32WArea1539
import SqPack.Draft.R32WArea1574
import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1587
import SqPack.Draft.R32WArea1596
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1607
import SqPack.Draft.R32WArea1608
import SqPack.Draft.R32WArea1615
import SqPack.Draft.R32WArea1619
import SqPack.Draft.R32WArea1622
import SqPack.Draft.R32WArea1625
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_233 : Collar.PhysicalGood ⟨37998592, 37999616, 33310720, 33312768, 4707328, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket51089) (.paid ticket51091)) _ (by decide +kernel)

theorem c35_72_63_4_4007_237 : Collar.PhysicalGood ⟨37999616, 38000640, 33310720, 33311744, 4707328, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50791) (.paid ticket50793)) _ (by decide +kernel)

theorem c35_72_63_4_4007_241 : Collar.PhysicalGood ⟨37999616, 38000640, 33311744, 33312768, 4707328, 4708864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51690) (.cut 'Y' (.cut 'T' (.paid ticket51453) (.paid ticket51454)) (.cut 'T' (.paid ticket51915) (.cut 'X' (.paid ticket51916) (.cut 'Y' (.paid ticket51815) (.paid ticket52005)))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_254 : Collar.PhysicalGood ⟨37999616, 38000640, 33311744, 33312768, 4708864, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51456) (.cut 'T' (.paid ticket51917) (.paid ticket51918))) (.cut 'Y' (.cut 'T' (.paid ticket51455) (.cut 'X' (.paid ticket51457) (.paid ticket51457))) (.cut 'T' (.paid ticket51917) (.paid ticket51918)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_270 : Collar.PhysicalGood ⟨38000640, 38002688, 33308672, 33310720, 4704256, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49257) (.cut 'Y' (.paid ticket49051) (.cut 'T' (.paid ticket50393) (.cut 'X' (.paid ticket50394) (.paid ticket50394))))) (.cut 'X' (.cut 'Y' (.paid ticket49052) (.cut 'T' (.paid ticket50395) (.paid ticket50396))) (.paid ticket49258))) _ (by decide +kernel)

theorem c35_72_63_4_4007_290 : Collar.PhysicalGood ⟨38000640, 38001664, 33310720, 33311744, 4704256, 4707328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50787) (.cut 'X' (.paid ticket50789) (.cut 'Y' (.paid ticket50616) (.cut 'T' (.paid ticket51337) (.paid ticket51338))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_300 : Collar.PhysicalGood ⟨38000640, 38001664, 33311744, 33312768, 4704256, 4705792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51449) (.cut 'T' (.paid ticket51911) (.paid ticket51912))) (.cut 'Y' (.cut 'T' (.paid ticket51448) (.cut 'X' (.paid ticket51450) (.cut 'Y' (.paid ticket51353) (.paid ticket51813)))) (.cut 'T' (.cut 'X' (.paid ticket51911) (.paid ticket51911)) (.paid ticket51912)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_319 : Collar.PhysicalGood ⟨38000640, 38001664, 33311744, 33312768, 4705792, 4707328⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51451) (.paid ticket51452)) (.cut 'T' (.cut 'X' (.paid ticket51913) (.cut 'Y' (.paid ticket51814) (.paid ticket52004))) (.paid ticket51914))) (.cut 'Y' (.cut 'T' (.paid ticket51451) (.paid ticket51452)) (.cut 'T' (.paid ticket51913) (.paid ticket51914)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
