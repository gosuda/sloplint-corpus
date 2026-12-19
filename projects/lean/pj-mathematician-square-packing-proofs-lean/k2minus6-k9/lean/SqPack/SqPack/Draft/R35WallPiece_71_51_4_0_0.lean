import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea30
import SqPack.Draft.R32WArea31
import SqPack.Draft.R32WArea4
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow71_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_51_4_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.paid ticket963)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket966)) (.paid ticket136))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_18 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket969)) (.paid ticket137)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket972)) (.paid ticket138))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_51_4_0_34 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket139) (.paid ticket139)) (.paid ticket139)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket978)) (.paid ticket140))) _ (by decide +kernel)

theorem c35_71_51_4_0_46 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket981) (.paid ticket981))) _ (by decide +kernel)

theorem c35_71_51_4_0_55 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket985)) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket983) (.paid ticket986)))) _ (by decide +kernel)

theorem c35_71_51_4_0_69 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket114) (.paid ticket115))) (.cut 'X' (.paid ticket990) (.cut 'T' (.cut 'Y' (.paid ticket858) (.paid ticket1538)) (.cut 'Y' (.paid ticket861) (.paid ticket1541))))) _ (by decide +kernel)

theorem c35_71_51_4_0_85 : Collar.PhysicalGood ⟨37224448, 37748736, 26738688, 27000832, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.paid ticket118) (.cut 'T' (.ordinary "YLL") (.paid ticket119))) _ (by decide +kernel)

theorem c35_71_51_4_0_92 : Collar.PhysicalGood ⟨37224448, 37748736, 27000832, 27262976, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 51 Window71_51.horizontal Window71_51.vertical Window71_51.horizontal_eq Window71_51.vertical_eq Window71_51.horizontal_usable Window71_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket992) (.paid ticket994)) (.cut 'T' (.cut 'Y' (.paid ticket864) (.paid ticket1544)) (.cut 'Y' (.paid ticket867) (.cut 'Y' (.paid ticket1425) (.paid ticket1765))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
