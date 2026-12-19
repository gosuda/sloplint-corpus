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

theorem c35_70_52_2_0_222 : Collar.PhysicalGood ⟨36700160, 36831232, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket4758)) (.cut 'Y' (.ordinary "L") (.paid ticket4765))) _ (by decide +kernel)

theorem c35_70_52_2_0_236 : Collar.PhysicalGood ⟨36831232, 36896768, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XXYLTLLYLTLLXYLTLLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_255 : Collar.PhysicalGood ⟨36896768, 36962304, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_256 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "YLXLL" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

theorem c35_70_52_2_0_261 : Collar.PhysicalGood ⟨36831232, 36962304, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket4587) (.paid ticket5353)) (.cut 'X' (.paid ticket4749) (.paid ticket4748))) _ (by decide +kernel)

theorem c35_70_52_2_0_269 : Collar.PhysicalGood ⟨36831232, 36896768, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.ordinary "L") (.paid ticket4053)) (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'Y' (.ordinary "YLTLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754)))) _ (by decide +kernel)

theorem c35_70_52_2_0_286 : Collar.PhysicalGood ⟨36896768, 36962304, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.paid ticket4752)) (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

theorem c35_70_52_2_0_297 : Collar.PhysicalGood ⟨36831232, 36962304, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket3433) (.paid ticket4758)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4758))) (.cut 'Y' (.cut 'T' (.paid ticket3435) (.paid ticket3438)) (.cut 'T' (.paid ticket4763) (.paid ticket4766)))) _ (by decide +kernel)

theorem c35_70_52_2_0_320 : Collar.PhysicalGood ⟨36962304, 37027840, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "L" 70 52 Window70_52.horizontal Window70_52.vertical _ Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
