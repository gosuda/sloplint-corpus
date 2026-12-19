import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_321 : Collar.PhysicalGood ⟨37027840, 37093376, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XXLYLTLLXYLYLLYLYLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_340 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_345 : Collar.PhysicalGood ⟨36962304, 37093376, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket4587))) (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket5353) (.paid ticket5353)))) (.cut 'X' (.paid ticket4748) (.cut 'Y' (.paid ticket4591) (.paid ticket5355)))) _ (by decide +kernel)

theorem c35_70_52_2_0_363 : Collar.PhysicalGood ⟨36962304, 37027840, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.paid ticket4752)) (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_70_52_2_0_379 : Collar.PhysicalGood ⟨37027840, 37060608, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.cut 'Y' (.paid ticket4593) (.paid ticket5356)) (.paid ticket4754))) _ (by decide +kernel)

theorem c35_70_52_2_0_390 : Collar.PhysicalGood ⟨37060608, 37093376, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754))) _ (by decide +kernel)

theorem c35_70_52_2_0_400 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "XXLLL") (.paid ticket3434)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4595) (.paid ticket4595)) (.cut 'X' (.paid ticket5360) (.paid ticket5359))) (.paid ticket4761))) _ (by decide +kernel)

theorem c35_70_52_2_0_417 : Collar.PhysicalGood ⟨36962304, 37093376, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3435) (.paid ticket3437)) (.cut 'T' (.paid ticket4763) (.paid ticket4766))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
