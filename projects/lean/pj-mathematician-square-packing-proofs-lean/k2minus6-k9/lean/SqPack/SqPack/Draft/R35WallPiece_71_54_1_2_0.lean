import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea356
import SqPack.Draft.R32WArea359
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea380
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_2_9 : Collar.PhysicalGood ⟨37224448, 37240832, 28311552, 28377088, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.cut 'T' (.paid ticket11238) (.paid ticket11243))) (.cut 'T' (.cut 'T' (.paid ticket11316) (.cut 'X' (.paid ticket11320) (.paid ticket11320))) (.cut 'X' (.paid ticket11321) (.cut 'Y' (.paid ticket11285) (.paid ticket11516))))) _ (by decide +kernel)

theorem c35_71_54_1_2_26 : Collar.PhysicalGood ⟨37224448, 37240832, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.paid ticket11836) (.paid ticket11839)) _ (by decide +kernel)

theorem c35_71_54_1_2_31 : Collar.PhysicalGood ⟨37240832, 37257216, 28311552, 28344320, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.paid ticket10565) (.cut 'T' (.cut 'T' (.paid ticket11237) (.paid ticket11241)) (.paid ticket11243))) _ (by decide +kernel)

theorem c35_71_54_1_2_40 : Collar.PhysicalGood ⟨37240832, 37249024, 28344320, 28377088, 131072, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.cut 'T' (.paid ticket11403) (.paid ticket11408))) (.paid ticket11506)) (.cut 'X' (.paid ticket11320) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512)))) _ (by decide +kernel)

theorem c35_71_54_1_2_58 : Collar.PhysicalGood ⟨37249024, 37257216, 28344320, 28377088, 131072, 143360⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.paid ticket11259) (.paid ticket11263)) (.paid ticket11404)) (.paid ticket11506)) _ (by decide +kernel)

theorem c35_71_54_1_2_65 : Collar.PhysicalGood ⟨37249024, 37257216, 28344320, 28377088, 143360, 155648⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.cut 'T' (.paid ticket11410) (.paid ticket11413))) (.paid ticket11512)) (.cut 'Y' (.cut 'Y' (.paid ticket11266) (.paid ticket11411)) (.paid ticket11512))) _ (by decide +kernel)

theorem c35_71_54_1_2_78 : Collar.PhysicalGood ⟨37240832, 37257216, 28344320, 28377088, 155648, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket11268) (.cut 'X' (.paid ticket11416) (.cut 'T' (.paid ticket11415) (.paid ticket11417)))) (.paid ticket11286)) (.paid ticket11288)) (.cut 'T' (.cut 'T' (.paid ticket11514) (.paid ticket11517)) (.paid ticket11519))) _ (by decide +kernel)

theorem c35_71_54_1_2_95 : Collar.PhysicalGood ⟨37240832, 37257216, 28377088, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169)) (.cut 'Y' (.cut 'T' (.paid ticket11732) (.paid ticket11734)) (.paid ticket12169))) (.cut 'Y' (.cut 'T' (.paid ticket11735) (.paid ticket11736)) (.paid ticket12173))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
