import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea52
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_320 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4685824, 4784128⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket823) (.paid ticket825)) (.cut 'T' (.cut 'X' (.paid ticket1502) (.paid ticket1502)) (.paid ticket1504))) _ (by decide +kernel)

theorem c35_70_51_4_0_329 : Collar.PhysicalGood ⟨36962304, 37224448, 27000832, 27262976, 4587520, 4784128⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket968) (.paid ticket968)) (.cut 'Y' (.paid ticket824) (.paid ticket1503))) _ (by decide +kernel)

theorem c35_70_51_4_0_337 : Collar.PhysicalGood ⟨36700160, 37224448, 26738688, 27000832, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket363))) (.paid ticket102)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket275) (.paid ticket508))) (.ordinary "L"))) (.paid ticket103)) _ (by decide +kernel)

theorem c35_70_51_4_0_357 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket826) (.paid ticket826)) (.cut 'X' (.paid ticket828) (.paid ticket828))) (.cut 'T' (.cut 'X' (.paid ticket1505) (.paid ticket1505)) (.cut 'X' (.paid ticket1507) (.paid ticket1507)))) _ (by decide +kernel)

theorem c35_70_51_4_0_372 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4784128, 4882432⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket826) (.paid ticket828)) (.cut 'T' (.paid ticket1505) (.paid ticket1507))) _ (by decide +kernel)

theorem c35_70_51_4_0_380 : Collar.PhysicalGood ⟨36700160, 36831232, 27000832, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket829) (.paid ticket829)) (.cut 'X' (.paid ticket831) (.paid ticket831))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket1348) (.paid ticket1695)) (.paid ticket1508)) (.cut 'X' (.paid ticket1510) (.paid ticket1510)))) _ (by decide +kernel)

theorem c35_70_51_4_0_397 : Collar.PhysicalGood ⟨36831232, 36962304, 27000832, 27262976, 4882432, 4980736⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket829) (.paid ticket831)) (.paid ticket1509)) (.paid ticket973)) _ (by decide +kernel)

theorem c35_70_51_4_0_404 : Collar.PhysicalGood ⟨36962304, 37224448, 27000832, 27262976, 4784128, 4980736⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket827) (.paid ticket1506)) (.cut 'Y' (.paid ticket830) (.paid ticket1509))) _ (by decide +kernel)

theorem c35_70_51_4_0_416 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket365) (.paid ticket367))) (.ordinary "YLTLL")) (.ordinary "L")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
