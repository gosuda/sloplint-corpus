import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow79_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_51_4_0_6 : Collar.PhysicalGood ⟨41418752, 41943040, 26738688, 26869760, 4194304, 4390912⟩ :=
  Fast.good "XTXLLLTXLLXLL" 79 51 Window79_51.horizontal Window79_51.vertical _ Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (by decide +kernel)

theorem c35_79_51_4_0_19 : Collar.PhysicalGood ⟨41418752, 41943040, 26869760, 27000832, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLL") (.paid ticket350)) (.cut 'T' (.ordinary "XLL") (.cut 'X' (.paid ticket350) (.paid ticket350)))) _ (by decide +kernel)

theorem c35_79_51_4_0_33 : Collar.PhysicalGood ⟨41418752, 41943040, 27000832, 27131904, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket806) (.paid ticket809)) (.cut 'T' (.paid ticket806) (.paid ticket809))) (.cut 'T' (.cut 'X' (.paid ticket806) (.ordinary "L")) (.cut 'X' (.paid ticket809) (.paid ticket809)))) _ (by decide +kernel)

theorem c35_79_51_4_0_48 : Collar.PhysicalGood ⟨41418752, 41943040, 27131904, 27262976, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket1487) (.paid ticket1487)) (.cut 'X' (.paid ticket1490) (.paid ticket1490))) (.cut 'T' (.paid ticket1487) (.paid ticket1490))) _ (by decide +kernel)

theorem c35_79_51_4_0_61 : Collar.PhysicalGood ⟨41418752, 41680896, 26738688, 27000832, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket352)) (.cut 'Y' (.ordinary "L") (.paid ticket354))) _ (by decide +kernel)

theorem c35_79_51_4_0_68 : Collar.PhysicalGood ⟨41680896, 41943040, 26738688, 27000832, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket352)) (.cut 'Y' (.ordinary "L") (.paid ticket352))) (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.paid ticket354) (.paid ticket354)))) _ (by decide +kernel)

theorem c35_79_51_4_0_84 : Collar.PhysicalGood ⟨41418752, 41680896, 27000832, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket812) (.cut 'X' (.paid ticket1493) (.paid ticket1493))) (.cut 'Y' (.paid ticket817) (.cut 'X' (.cut 'T' (.paid ticket1496) (.paid ticket1498)) (.paid ticket1497)))) _ (by decide +kernel)

theorem c35_79_51_4_0_97 : Collar.PhysicalGood ⟨41680896, 41943040, 27000832, 27262976, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 51 Window79_51.horizontal Window79_51.vertical Window79_51.horizontal_eq Window79_51.vertical_eq Window79_51.horizontal_usable Window79_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket812) (.paid ticket812)) (.cut 'X' (.paid ticket1493) (.paid ticket1493))) (.cut 'Y' (.cut 'X' (.paid ticket817) (.paid ticket817)) (.cut 'X' (.paid ticket1497) (.paid ticket1497)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
