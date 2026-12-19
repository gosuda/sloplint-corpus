import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea47
import SqPack.Draft.R34WallWindow70_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_51_4_0_429 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket368) (.paid ticket370))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket368) (.paid ticket370)))) (.paid ticket104)) _ (by decide +kernel)

theorem c35_70_51_4_0_443 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 4980736, 5079040⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket832) (.paid ticket835)) (.cut 'T' (.paid ticket1511) (.paid ticket1515))) (.cut 'Y' (.cut 'T' (.paid ticket832) (.paid ticket835)) (.cut 'T' (.paid ticket1511) (.paid ticket1514)))) (.paid ticket974)) _ (by decide +kernel)

theorem c35_70_51_4_0_460 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 5079040, 5177344⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket836) (.paid ticket838)) (.cut 'T' (.paid ticket1516) (.paid ticket1518))) (.cut 'Y' (.paid ticket837) (.cut 'T' (.paid ticket1516) (.paid ticket1518)))) (.paid ticket976)) _ (by decide +kernel)

theorem c35_70_51_4_0_475 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'Y' (.cut 'T' (.paid ticket833) (.ordinary "L")) (.paid ticket1513))) _ (by decide +kernel)

theorem c35_70_51_4_0_485 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 5177344, 5275648⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket371) (.paid ticket372))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket371) (.ordinary "L")))) (.paid ticket105)) _ (by decide +kernel)

theorem c35_70_51_4_0_498 : Collar.PhysicalGood ⟨36700160, 36962304, 26738688, 27000832, 5275648, 5373952⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket63) (.ordinary "L")) (.cut 'X' (.cut 'X' (.paid ticket374) (.paid ticket374)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_70_51_4_0_507 : Collar.PhysicalGood ⟨36962304, 37224448, 26738688, 27000832, 5177344, 5373952⟩ :=
  Fast.good "L" 70 51 Window70_51.horizontal Window70_51.vertical _ Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (by decide +kernel)

theorem c35_70_51_4_0_510 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 5177344, 5275648⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket839) (.paid ticket841)) (.paid ticket840)) (.cut 'X' (.cut 'X' (.paid ticket1520) (.paid ticket1520)) (.paid ticket1520))) _ (by decide +kernel)

theorem c35_70_51_4_0_521 : Collar.PhysicalGood ⟨36700160, 36962304, 27000832, 27262976, 5275648, 5373952⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket842) (.paid ticket844)) (.paid ticket843)) (.cut 'X' (.cut 'T' (.paid ticket1522) (.paid ticket1524)) (.paid ticket1523))) _ (by decide +kernel)

theorem c35_70_51_4_0_532 : Collar.PhysicalGood ⟨36962304, 37224448, 27000832, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 70 51 Window70_51.horizontal Window70_51.vertical Window70_51.horizontal_eq Window70_51.vertical_eq Window70_51.horizontal_usable Window70_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket1520)) (.paid ticket979)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
