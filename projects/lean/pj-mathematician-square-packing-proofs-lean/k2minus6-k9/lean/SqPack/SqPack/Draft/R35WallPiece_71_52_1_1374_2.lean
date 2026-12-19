import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_1_1374_222 : Collar.PhysicalGood ⟨37617664, 37748736, 27656192, 27721728, 376832, 425984⟩ :=
  Fast.good "XTLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_230 : Collar.PhysicalGood ⟨37617664, 37748736, 27721728, 27787264, 327680, 376832⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket5335) (.cut 'Y' (.paid ticket5273) (.paid ticket5610))) (.cut 'T' (.paid ticket5335) (.paid ticket5339))) (.cut 'X' (.cut 'T' (.paid ticket5335) (.paid ticket5339)) (.paid ticket5337))) _ (by decide +kernel)

theorem c35_71_52_1_1374_245 : Collar.PhysicalGood ⟨37617664, 37748736, 27721728, 27787264, 376832, 425984⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5342) (.paid ticket5345)) (.cut 'X' (.paid ticket5343) (.paid ticket5343))) _ (by decide +kernel)

theorem c35_71_52_1_1374_252 : Collar.PhysicalGood ⟨37617664, 37748736, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "TXLLXLL") (.cut 'X' (.cut 'T' (.paid ticket5347) (.paid ticket5350)) (.cut 'T' (.paid ticket5347) (.paid ticket5350)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
