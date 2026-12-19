import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea576
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_545 : Collar.PhysicalGood ⟨37224448, 37486592, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket15843) (.cut 'X' (.paid ticket15843) (.cut 'Y' (.cut 'T' (.paid ticket15680) (.paid ticket15682)) (.cut 'T' (.cut 'X' (.paid ticket18519) (.paid ticket18519)) (.paid ticket18521))))) _ (by decide +kernel)

theorem c35_71_55_2_0_560 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 917504, 1015808⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15668) (.paid ticket15672)) (.paid ticket15669)) (.cut 'X' (.cut 'T' (.paid ticket18507) (.paid ticket18511)) (.cut 'T' (.paid ticket18507) (.paid ticket18511)))) _ (by decide +kernel)

theorem c35_71_55_2_0_573 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 1015808, 1114112⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15673) (.paid ticket15675)) (.paid ticket15674)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket18442) (.paid ticket19192)) (.paid ticket18514)) (.paid ticket18513))) _ (by decide +kernel)

theorem c35_71_55_2_0_587 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15676) (.paid ticket15679)) (.paid ticket15677)) (.cut 'X' (.cut 'T' (.paid ticket18515) (.paid ticket18518)) (.paid ticket18516))) _ (by decide +kernel)

theorem c35_71_55_2_0_598 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 29097984, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15680) (.cut 'X' (.paid ticket15682) (.paid ticket15682))) (.cut 'T' (.paid ticket18519) (.paid ticket18521))) (.paid ticket15843)) _ (by decide +kernel)

theorem c35_71_55_2_0_611 : Collar.PhysicalGood ⟨37224448, 37355520, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket19628) (.paid ticket19632)) _ (by decide +kernel)

theorem c35_71_55_2_0_615 : Collar.PhysicalGood ⟨37355520, 37486592, 29097984, 29360128, 917504, 1114112⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19517) (.cut 'Y' (.paid ticket19439) (.paid ticket19867))) (.paid ticket20101)) (.cut 'X' (.paid ticket19630) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket19440) (.paid ticket19868)) (.paid ticket19523)) (.paid ticket20103)))) _ (by decide +kernel)

theorem c35_71_55_2_0_632 : Collar.PhysicalGood ⟨37355520, 37486592, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket19525) (.paid ticket20104)) (.cut 'Y' (.cut 'T' (.paid ticket19524) (.paid ticket19527)) (.paid ticket20104))) (.cut 'Y' (.paid ticket19529) (.paid ticket20105))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
