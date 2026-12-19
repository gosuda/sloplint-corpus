import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea441
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea446
import SqPack.Draft.R32WArea447
import SqPack.Draft.R32WArea448
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_2_0_639 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28573696, 1310720, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket11039) (.paid ticket11041)) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11039) (.paid ticket11039)) (.paid ticket11039)) (.cut 'X' (.paid ticket11041) (.paid ticket11041)))) _ (by decide +kernel)

theorem c35_71_54_2_0_659 : Collar.PhysicalGood ⟨37224448, 37355520, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13885) _ (by decide +kernel)

theorem c35_71_54_2_0_661 : Collar.PhysicalGood ⟨37355520, 37421056, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket13696) (.cut 'T' (.paid ticket14634) (.paid ticket14638))) _ (by decide +kernel)

theorem c35_71_54_2_0_666 : Collar.PhysicalGood ⟨37421056, 37486592, 28573696, 28835840, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket13572) (.cut 'T' (.cut 'Y' (.paid ticket14123) (.paid ticket14316)) (.cut 'X' (.paid ticket14189) (.paid ticket14189)))) (.cut 'X' (.paid ticket13698) (.paid ticket13698))) (.cut 'T' (.paid ticket14634) (.paid ticket14638))) _ (by decide +kernel)

theorem c35_71_54_2_0_683 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 1409024, 1507328⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket13700) (.cut 'T' (.cut 'Y' (.paid ticket13575) (.cut 'X' (.paid ticket14194) (.paid ticket14194))) (.cut 'X' (.paid ticket13701) (.paid ticket13701)))) (.cut 'X' (.paid ticket14640) (.cut 'X' (.paid ticket14640) (.cut 'T' (.paid ticket14639) (.paid ticket14641))))) _ (by decide +kernel)

theorem c35_71_54_2_0_707 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28639232, 1310720, 1359872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.paid ticket13572) _ (by decide +kernel)

theorem c35_71_54_2_0_708 : Collar.PhysicalGood ⟨37486592, 37617664, 28639232, 28704768, 1310720, 1359872⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket14123) (.paid ticket14125)) (.paid ticket14124)) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket14316) (.paid ticket14316)) (.cut 'X' (.paid ticket14317) (.cut 'Y' (.paid ticket14284) (.paid ticket14358)))) (.cut 'T' (.paid ticket14316) (.paid ticket14317)))) _ (by decide +kernel)

theorem c35_71_54_2_0_727 : Collar.PhysicalGood ⟨37486592, 37617664, 28573696, 28704768, 1359872, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket13574) (.cut 'T' (.cut 'Y' (.paid ticket14126) (.cut 'X' (.paid ticket14319) (.cut 'T' (.paid ticket14318) (.paid ticket14320)))) (.paid ticket14192))) (.cut 'Y' (.paid ticket13574) (.cut 'T' (.paid ticket14190) (.paid ticket14192)))) _ (by decide +kernel)

theorem c35_71_54_2_0_744 : Collar.PhysicalGood ⟨37617664, 37748736, 28573696, 28704768, 1310720, 1409024⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket13695) (.paid ticket13698)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
