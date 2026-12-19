import SqPack.Draft.R32WArea126
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea175
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_2_0_339 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.paid ticket4765) (.cut 'T' (.paid ticket4763) (.paid ticket4766)))) _ (by decide +kernel)

theorem c35_71_52_2_0_356 : Collar.PhysicalGood ⟨37486592, 37617664, 27525120, 27656192, 524288, 622592⟩ :=
  Fast.good "TXLXLYLTLLYLXLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_2_0_371 : Collar.PhysicalGood ⟨37486592, 37617664, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.paid ticket4053))) _ (by decide +kernel)

theorem c35_71_52_2_0_380 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 524288, 573440⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XLXLL") (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5280) (.paid ticket5282))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket5619) (.paid ticket5621))))) _ (by decide +kernel)

theorem c35_71_52_2_0_397 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 573440, 622592⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.paid ticket4748) (.cut 'Y' (.paid ticket4591) (.paid ticket5355))) _ (by decide +kernel)

theorem c35_71_52_2_0_402 : Collar.PhysicalGood ⟨37486592, 37617664, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4751) (.paid ticket4754)) (.cut 'T' (.paid ticket4751) (.paid ticket4754))) _ (by decide +kernel)

theorem c35_71_52_2_0_410 : Collar.PhysicalGood ⟨37617664, 37748736, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XTLYLLTLYLL") (.cut 'X' (.cut 'T' (.paid ticket4742) (.paid ticket4748)) (.cut 'T' (.paid ticket4742) (.paid ticket4748)))) _ (by decide +kernel)

theorem c35_71_52_2_0_429 : Collar.PhysicalGood ⟨37617664, 37748736, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'Y' (.ordinary "YLL") (.paid ticket4752))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
