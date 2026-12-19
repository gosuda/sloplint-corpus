import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_646 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29360128, 917504, 1114112⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19517) (.paid ticket19520)) (.paid ticket19518)) (.paid ticket20101)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19521) (.paid ticket19523)) (.paid ticket19522)) (.paid ticket20103))) _ (by decide +kernel)

theorem c35_71_55_2_0_661 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19524) (.paid ticket19527)) (.paid ticket20104)) (.cut 'Y' (.paid ticket19525) (.paid ticket20104))) (.cut 'X' (.cut 'Y' (.paid ticket19529) (.paid ticket20105)) (.paid ticket19633))) _ (by decide +kernel)

theorem c35_71_55_2_0_680 : Collar.PhysicalGood ⟨37224448, 37355520, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15844) (.paid ticket15847)) (.cut 'T' (.paid ticket19634) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_71_55_2_0_687 : Collar.PhysicalGood ⟨37355520, 37486592, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15684) (.cut 'T' (.paid ticket15683) (.paid ticket15686))) (.paid ticket18523)) (.cut 'X' (.cut 'Y' (.paid ticket15688) (.paid ticket18527)) (.paid ticket15847))) (.cut 'T' (.cut 'Y' (.paid ticket19531) (.paid ticket20106)) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_71_55_2_0_706 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15848) (.paid ticket15850)) (.cut 'T' (.cut 'Y' (.paid ticket15691) (.paid ticket18529)) (.paid ticket15850))) (.paid ticket19639)) _ (by decide +kernel)

theorem c35_71_55_2_0_720 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15683) (.paid ticket15683)) (.cut 'X' (.paid ticket15686) (.paid ticket15686))) (.cut 'T' (.paid ticket18522) (.paid ticket18526))) (.paid ticket15844)) _ (by decide +kernel)

theorem c35_71_55_2_0_733 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15548) (.paid ticket15548)) (.paid ticket17219)) (.cut 'X' (.paid ticket15689) (.paid ticket15689))) (.paid ticket18527)) (.paid ticket15847)) _ (by decide +kernel)

theorem c35_71_55_2_0_746 : Collar.PhysicalGood ⟨37486592, 37748736, 29097984, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket19531) (.paid ticket20106)) (.paid ticket19637)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
