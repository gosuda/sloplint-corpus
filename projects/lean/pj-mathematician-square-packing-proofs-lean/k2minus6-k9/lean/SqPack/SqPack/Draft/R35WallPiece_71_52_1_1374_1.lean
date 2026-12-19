import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea158
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea162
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

theorem c35_71_52_1_1374_116 : Collar.PhysicalGood ⟨37224448, 37355520, 27656192, 27721728, 376832, 425984⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.paid ticket4577) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_71_52_1_1374_121 : Collar.PhysicalGood ⟨37224448, 37355520, 27721728, 27787264, 327680, 425984⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket5335) (.paid ticket5339)) (.cut 'X' (.cut 'T' (.paid ticket5335) (.paid ticket5339)) (.cut 'T' (.paid ticket5335) (.paid ticket5339)))) (.cut 'X' (.paid ticket5343) (.cut 'T' (.cut 'Y' (.paid ticket5274) (.paid ticket5612)) (.paid ticket5345)))) _ (by decide +kernel)

theorem c35_71_52_1_1374_141 : Collar.PhysicalGood ⟨37224448, 37355520, 27656192, 27787264, 425984, 475136⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4580) (.ordinary "TLL")) (.cut 'X' (.paid ticket5347) (.cut 'T' (.paid ticket5346) (.paid ticket5349)))) _ (by decide +kernel)

theorem c35_71_52_1_1374_152 : Collar.PhysicalGood ⟨37224448, 37355520, 27656192, 27787264, 475136, 524288⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket4584) (.ordinary "TLL")) (.cut 'X' (.paid ticket5350) (.paid ticket5350))) _ (by decide +kernel)

theorem c35_71_52_1_1374_161 : Collar.PhysicalGood ⟨37355520, 37486592, 27656192, 27787264, 327680, 524288⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.ordinary "YTLLTLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.cut 'Y' (.paid ticket4584) (.paid ticket5350)))) _ (by decide +kernel)

theorem c35_71_52_1_1374_178 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 327680, 425984⟩ :=
  Fast.good "YTLLTLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_1_1374_185 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 425984, 524288⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5347)) (.cut 'Y' (.cut 'Y' (.ordinary "L") (.cut 'Y' (.paid ticket5069) (.cut 'X' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket5188))))) (.cut 'Y' (.paid ticket5279) (.paid ticket5617)))) _ (by decide +kernel)

theorem c35_71_52_1_1374_205 : Collar.PhysicalGood ⟨37617664, 37748736, 27656192, 27721728, 327680, 376832⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XXLLXLL") (.cut 'X' (.cut 'X' (.ordinary "TLL") (.paid ticket5095)) (.ordinary "XLL"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
