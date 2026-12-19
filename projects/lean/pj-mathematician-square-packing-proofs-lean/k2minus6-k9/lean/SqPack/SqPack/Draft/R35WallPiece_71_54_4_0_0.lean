import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea437
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_4_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket11121) (.cut 'X' (.paid ticket13959) (.paid ticket13959))) (.cut 'Y' (.paid ticket11127) (.cut 'X' (.paid ticket13964) (.paid ticket13964)))) _ (by decide +kernel)

theorem c35_71_54_4_0_14 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket11131) (.paid ticket13969)) (.cut 'Y' (.paid ticket11132) (.paid ticket13969))) (.cut 'X' (.paid ticket11216) (.cut 'Y' (.paid ticket11138) (.paid ticket13975)))) _ (by decide +kernel)

theorem c35_71_54_4_0_28 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11217) (.cut 'X' (.paid ticket11218) (.paid ticket11217))) (.cut 'X' (.paid ticket11219) (.cut 'X' (.paid ticket11219) (.cut 'Y' (.paid ticket11146) (.paid ticket13983))))) _ (by decide +kernel)

theorem c35_71_54_4_0_41 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11220) (.cut 'Y' (.cut 'T' (.paid ticket11148) (.paid ticket11152)) (.paid ticket13986))) (.cut 'X' (.paid ticket11221) (.cut 'Y' (.cut 'T' (.paid ticket11153) (.paid ticket11155)) (.paid ticket13990)))) _ (by decide +kernel)

theorem c35_71_54_4_0_58 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11157) (.cut 'T' (.paid ticket11156) (.paid ticket11159))) (.cut 'X' (.paid ticket13993) (.paid ticket13993))) (.cut 'Y' (.cut 'X' (.paid ticket11161) (.cut 'T' (.paid ticket11160) (.paid ticket11162))) (.cut 'X' (.paid ticket13999) (.paid ticket13999)))) _ (by decide +kernel)

theorem c35_71_54_4_0_78 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11163) (.paid ticket11166)) (.cut 'T' (.paid ticket11163) (.paid ticket11166))) (.cut 'X' (.paid ticket14003) (.paid ticket14003))) _ (by decide +kernel)

theorem c35_71_54_4_0_89 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11168) (.paid ticket11171)) (.cut 'T' (.paid ticket11168) (.paid ticket11172))) (.cut 'X' (.paid ticket14007) (.cut 'T' (.paid ticket14006) (.paid ticket14008)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
