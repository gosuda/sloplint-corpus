import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea444
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea453
import SqPack.Draft.R32WArea457
import SqPack.Draft.R32WArea458
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_965 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 1703936, 2097152⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket11045) (.paid ticket11049)) (.cut 'T' (.cut 'X' (.paid ticket11050) (.paid ticket11050)) (.cut 'X' (.paid ticket11052) (.cut 'Y' (.cut 'T' (.paid ticket10847) (.paid ticket10849)) (.paid ticket12680))))) _ (by decide +kernel)

theorem c35_71_54_2_0_983 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 1703936, 1802240⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket13892) (.cut 'Y' (.paid ticket13710) (.paid ticket14650))) (.cut 'Y' (.paid ticket13710) (.cut 'T' (.paid ticket14649) (.paid ticket14652)))) _ (by decide +kernel)

theorem c35_71_54_2_0_994 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 1802240, 1900544⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13715) (.cut 'T' (.paid ticket14653) (.paid ticket14655))) (.cut 'Y' (.cut 'T' (.paid ticket13714) (.paid ticket13716)) (.paid ticket14654))) _ (by decide +kernel)

theorem c35_71_54_2_0_1006 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket13709) (.paid ticket13713)) (.cut 'T' (.paid ticket14649) (.paid ticket14652))) (.paid ticket13895)) _ (by decide +kernel)

theorem c35_71_54_2_0_1015 : Collar.PhysicalGood ⟨37617664, 37748736, 28573696, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket13710) (.cut 'T' (.paid ticket14649) (.paid ticket14652))) (.cut 'Y' (.paid ticket13715) (.cut 'T' (.paid ticket14653) (.paid ticket14655)))) _ (by decide +kernel)

theorem c35_71_54_2_0_1027 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13896) (.paid ticket13898)) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_71_54_2_0_1035 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28835840, 1900544, 1998848⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket13582) (.cut 'X' (.paid ticket14207) (.cut 'T' (.paid ticket14206) (.paid ticket14208)))) (.cut 'X' (.paid ticket14657) (.cut 'T' (.paid ticket14656) (.paid ticket14659)))) _ (by decide +kernel)

theorem c35_71_54_2_0_1049 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28704768, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket13584) (.cut 'Y' (.paid ticket14137) (.cut 'X' (.paid ticket14330) (.cut 'T' (.paid ticket14329) (.paid ticket14331))))) _ (by decide +kernel)

theorem c35_71_54_2_0_1059 : Collar.PhysicalGood ⟨37486592, 37748736, 28704768, 28770304, 1998848, 2097152⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket14521) (.cut 'T' (.cut 'X' (.paid ticket14520) (.paid ticket14520)) (.cut 'X' (.paid ticket14523) (.cut 'T' (.paid ticket14522) (.paid ticket14524))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
