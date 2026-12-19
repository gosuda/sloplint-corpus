import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_430 : Collar.PhysicalGood ⟨37093376, 37126144, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XYLYLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_441 : Collar.PhysicalGood ⟨37126144, 37158912, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XYLTLLYLTLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_452 : Collar.PhysicalGood ⟨37093376, 37158912, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_455 : Collar.PhysicalGood ⟨37093376, 37158912, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5353)) (.cut 'Y' (.paid ticket4591) (.paid ticket5355))) _ (by decide +kernel)

theorem c35_70_52_2_0_464 : Collar.PhysicalGood ⟨37158912, 37224448, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "YLYLL") (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket4052) (.ordinary "L"))) (.ordinary "YLTLL"))) _ (by decide +kernel)

theorem c35_70_52_2_0_481 : Collar.PhysicalGood ⟨37158912, 37224448, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_484 : Collar.PhysicalGood ⟨37158912, 37224448, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5353)) (.paid ticket4748)) _ (by decide +kernel)

theorem c35_70_52_2_0_490 : Collar.PhysicalGood ⟨37093376, 37158912, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_70_52_2_0_509 : Collar.PhysicalGood ⟨37158912, 37224448, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket4053)) (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'Y' (.ordinary "YLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_70_52_2_0_525 : Collar.PhysicalGood ⟨37093376, 37224448, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.paid ticket3433)) (.cut 'X' (.cut 'T' (.paid ticket4756) (.paid ticket4761)) (.paid ticket4758))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
