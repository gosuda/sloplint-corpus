import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea280
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_4_0_3 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 4194304, 4587520⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6387) (.paid ticket6391)) (.cut 'T' (.paid ticket8929) (.paid ticket8932))) (.cut 'X' (.paid ticket6478) (.paid ticket6478))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6392) (.paid ticket6394)) (.paid ticket8936)) (.paid ticket6481))) _ (by decide +kernel)

theorem c35_71_53_4_0_22 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 4587520, 4980736⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket6396) (.paid ticket8939)) (.cut 'Y' (.paid ticket6400) (.paid ticket8943))) (.cut 'T' (.paid ticket6482) (.cut 'Y' (.paid ticket6400) (.paid ticket8943)))) _ (by decide +kernel)

theorem c35_71_53_4_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket6403) (.paid ticket6403)) (.cut 'X' (.paid ticket8946) (.paid ticket8947))) (.cut 'X' (.paid ticket6485) (.cut 'Y' (.cut 'T' (.paid ticket6407) (.paid ticket6409)) (.paid ticket8952)))) _ (by decide +kernel)

theorem c35_71_53_4_0_51 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket6486) (.cut 'Y' (.cut 'T' (.paid ticket6410) (.paid ticket6413)) (.paid ticket8956))) (.cut 'Y' (.cut 'X' (.paid ticket6415) (.cut 'T' (.paid ticket6414) (.cut 'Y' (.paid ticket6226) (.paid ticket7535)))) (.cut 'X' (.paid ticket8960) (.paid ticket8960)))) _ (by decide +kernel)

theorem c35_71_53_4_0_73 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6419) (.cut 'T' (.cut 'Y' (.paid ticket6229) (.paid ticket7538)) (.cut 'Y' (.paid ticket6233) (.paid ticket7541)))) (.cut 'X' (.paid ticket8963) (.cut 'T' (.paid ticket8962) (.paid ticket8965)))) _ (by decide +kernel)

theorem c35_71_53_4_0_88 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 5963776, 6160384⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6424) (.cut 'T' (.paid ticket6422) (.paid ticket6425))) (.cut 'X' (.paid ticket8967) (.cut 'T' (.paid ticket8966) (.paid ticket8968)))) _ (by decide +kernel)

theorem c35_71_53_4_0_100 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6430) (.cut 'T' (.paid ticket6428) (.paid ticket6432))) (.cut 'X' (.cut 'T' (.paid ticket8969) (.paid ticket8972)) (.cut 'T' (.paid ticket8969) (.paid ticket8972)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
