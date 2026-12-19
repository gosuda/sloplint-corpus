import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea163
import SqPack.Draft.R32WArea165
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea172
import SqPack.Draft.R32WArea173
import SqPack.Draft.R32WArea175
import SqPack.Draft.R32WArea177
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_2_0_231 : Collar.PhysicalGood ⟨37224448, 37486592, 27590656, 27656192, 622592, 720896⟩ :=
  Fast.good "XTLLXTLLL" 71 52 Window71_52.horizontal Window71_52.vertical _ Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (by decide +kernel)

theorem c35_71_52_2_0_242 : Collar.PhysicalGood ⟨37224448, 37355520, 27656192, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5353)) (.cut 'Y' (.paid ticket4588) (.paid ticket5353))) (.cut 'Y' (.paid ticket4591) (.paid ticket5355))) _ (by decide +kernel)

theorem c35_71_52_2_0_255 : Collar.PhysicalGood ⟨37355520, 37486592, 27656192, 27721728, 524288, 573440⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.cut 'X' (.cut 'T' (.paid ticket5103) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_71_52_2_0_272 : Collar.PhysicalGood ⟨37355520, 37486592, 27721728, 27787264, 524288, 573440⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket5223) (.ordinary "L")) (.ordinary "L")) (.paid ticket5511)) (.cut 'Y' (.paid ticket5564) (.paid ticket5688))) _ (by decide +kernel)

theorem c35_71_52_2_0_283 : Collar.PhysicalGood ⟨37355520, 37486592, 27656192, 27787264, 573440, 622592⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket4591) (.paid ticket5355)) (.paid ticket4748)) _ (by decide +kernel)

theorem c35_71_52_2_0_289 : Collar.PhysicalGood ⟨37224448, 37486592, 27656192, 27721728, 622592, 720896⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket4500) (.ordinary "L")) (.ordinary "XTLLL")) (.cut 'X' (.paid ticket5106) (.cut 'X' (.cut 'T' (.paid ticket5105) (.ordinary "L")) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_71_52_2_0_306 : Collar.PhysicalGood ⟨37224448, 37486592, 27721728, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket5284) (.cut 'X' (.cut 'T' (.paid ticket5283) (.paid ticket5285)) (.paid ticket5284))) (.cut 'X' (.paid ticket5623) (.cut 'X' (.cut 'T' (.paid ticket5622) (.paid ticket5624)) (.paid ticket5623)))) _ (by decide +kernel)

theorem c35_71_52_2_0_322 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'T' (.paid ticket4755) (.paid ticket4760)) (.cut 'T' (.cut 'Y' (.paid ticket4595) (.paid ticket5359)) (.paid ticket4760)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
