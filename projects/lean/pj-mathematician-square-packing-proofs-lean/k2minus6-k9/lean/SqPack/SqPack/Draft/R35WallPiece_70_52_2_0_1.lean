import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea148
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_112 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 917504, 1015808⟩ :=
  Fast.good "XYLTLLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_121 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1015808, 1114112⟩ :=
  Fast.good "XYLTYLLYLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_137 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1114112, 1212416⟩ :=
  Fast.good "YLYXTLLLXTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_150 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1212416, 1310720⟩ :=
  Fast.good "YYLLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_163 : Collar.PhysicalGood ⟨36700160, 36765696, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3429) (.ordinary "YLL")) (.cut 'T' (.paid ticket4742) (.paid ticket4748))) _ (by decide +kernel)

theorem c35_70_52_2_0_174 : Collar.PhysicalGood ⟨36765696, 36831232, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "YLTLL") (.paid ticket3429)) (.ordinary "XYLTLLYLTLL")) _ (by decide +kernel)

theorem c35_70_52_2_0_193 : Collar.PhysicalGood ⟨36765696, 36831232, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_196 : Collar.PhysicalGood ⟨36765696, 36831232, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.paid ticket4743) (.paid ticket4748)) _ (by decide +kernel)

theorem c35_70_52_2_0_200 : Collar.PhysicalGood ⟨36700160, 36765696, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.paid ticket4752)) (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

theorem c35_70_52_2_0_211 : Collar.PhysicalGood ⟨36765696, 36831232, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.paid ticket4752)) (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
