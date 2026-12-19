import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea701
import SqPack.Draft.R32WArea705
import SqPack.Draft.R32WArea706
import SqPack.Draft.R32WArea707
import SqPack.Draft.R32WArea708
import SqPack.Draft.R32WArea710
import SqPack.Draft.R34WallWindow71_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_58_1_0_231 : Collar.PhysicalGood ⟨37617664, 37748736, 30539776, 30670848, 327680, 524288⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22211) (.paid ticket22219)) (.paid ticket22347)) (.paid ticket22238)) _ (by decide +kernel)

theorem c35_71_58_1_0_239 : Collar.PhysicalGood ⟨37486592, 37617664, 30670848, 30932992, 131072, 524288⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.paid ticket22453) _ (by decide +kernel)

theorem c35_71_58_1_0_241 : Collar.PhysicalGood ⟨37617664, 37748736, 30670848, 30801920, 131072, 524288⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22423) (.paid ticket22423)) (.paid ticket22426)) _ (by decide +kernel)

theorem c35_71_58_1_0_247 : Collar.PhysicalGood ⟨37617664, 37748736, 30801920, 30932992, 131072, 327680⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'X' (.paid ticket22596) (.cut 'Y' (.paid ticket22563) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22650) (.cut 'T' (.paid ticket22723) (.paid ticket22728))) (.paid ticket22669)) (.paid ticket22673)))) _ (by decide +kernel)

theorem c35_71_58_1_0_260 : Collar.PhysicalGood ⟨37617664, 37748736, 30801920, 30932992, 327680, 524288⟩ :=
  Fast.mixed_good 71 58 Window71_58.horizontal Window71_58.vertical Window71_58.horizontal_eq Window71_58.vertical_eq Window71_58.horizontal_usable Window71_58.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22569) (.cut 'T' (.paid ticket22679) (.paid ticket22685))) (.paid ticket22597)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
