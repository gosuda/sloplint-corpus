import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_751 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket15691) (.paid ticket18529)) (.paid ticket15848)) (.paid ticket15848)) (.cut 'X' (.cut 'Y' (.paid ticket15695) (.paid ticket18532)) (.paid ticket15850))) (.paid ticket19639)) _ (by decide +kernel)

theorem c35_71_55_2_0_768 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29360128, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15851) (.paid ticket15851)) (.cut 'X' (.paid ticket15854) (.paid ticket15854))) (.paid ticket19642)) _ (by decide +kernel)

theorem c35_71_55_2_0_777 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15705) (.paid ticket15705)) (.paid ticket18539)) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket15564) (.paid ticket15564)) (.paid ticket17232)) (.paid ticket18541))) (.paid ticket19646)) _ (by decide +kernel)

theorem c35_71_55_2_0_793 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29360128, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15851) (.paid ticket15854)) (.cut 'T' (.paid ticket15851) (.cut 'Y' (.paid ticket15702) (.paid ticket18536)))) (.paid ticket19642)) _ (by decide +kernel)

theorem c35_71_55_2_0_805 : Collar.PhysicalGood ⟨37486592, 37617664, 28835840, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15855) (.paid ticket15857)) (.paid ticket19646)) _ (by decide +kernel)

theorem c35_71_55_2_0_810 : Collar.PhysicalGood ⟨37617664, 37748736, 28835840, 29360128, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15705) (.paid ticket18539)) (.cut 'X' (.cut 'X' (.paid ticket15857) (.cut 'Y' (.cut 'T' (.paid ticket15708) (.paid ticket15709)) (.paid ticket18541))) (.cut 'Y' (.cut 'T' (.paid ticket15708) (.paid ticket15709)) (.paid ticket18541)))) (.paid ticket19646)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
