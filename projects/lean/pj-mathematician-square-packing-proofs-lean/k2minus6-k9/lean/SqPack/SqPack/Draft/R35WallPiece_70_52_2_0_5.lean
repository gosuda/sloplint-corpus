import SqPack.Draft.R32WArea102
import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea127
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_536 : Collar.PhysicalGood ⟨37093376, 37224448, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'T' (.ordinary "XLL") (.paid ticket3437)) (.cut 'T' (.cut 'Y' (.paid ticket4597) (.paid ticket5363)) (.paid ticket4766))) _ (by decide +kernel)

theorem c35_70_52_2_0_550 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3665) (.cut 'Y' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket4061)) (.cut 'Y' (.ordinary "L") (.paid ticket4063))) (.cut 'T' (.paid ticket4767) (.cut 'X' (.paid ticket4769) (.paid ticket4770))))) _ (by decide +kernel)

theorem c35_70_52_2_0_565 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3666) (.cut 'Y' (.ordinary "TXLLXLL") (.cut 'T' (.cut 'X' (.paid ticket4771) (.paid ticket4771)) (.cut 'X' (.paid ticket4773) (.paid ticket4773))))) _ (by decide +kernel)

theorem c35_70_52_2_0_583 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3667) (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4776)) (.cut 'Y' (.ordinary "TLL") (.paid ticket4776)))) _ (by decide +kernel)

theorem c35_70_52_2_0_596 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.paid ticket3669) (.cut 'Y' (.cut 'T' (.paid ticket3449) (.paid ticket3454)) (.cut 'T' (.paid ticket4778) (.paid ticket4780)))) _ (by decide +kernel)

theorem c35_70_52_2_0_607 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3440) (.cut 'Y' (.ordinary "L") (.paid ticket4063))) (.cut 'T' (.paid ticket3439) (.paid ticket3442))) (.cut 'X' (.cut 'T' (.paid ticket4767) (.paid ticket4770)) (.paid ticket4768))) _ (by decide +kernel)

theorem c35_70_52_2_0_623 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27656192, 1015808, 1114112⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.ordinary "YLL") (.cut 'X' (.paid ticket3272) (.ordinary "L"))) (.ordinary "TLL")) (.cut 'X' (.cut 'T' (.paid ticket4064) (.paid ticket4066)) (.paid ticket4065))) _ (by decide +kernel)

theorem c35_70_52_2_0_640 : Collar.PhysicalGood ⟨36962304, 37224448, 27656192, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4771) (.paid ticket4773)) (.paid ticket4772)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
