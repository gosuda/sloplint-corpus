import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow75_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_52_2_0_218 : Collar.PhysicalGood ⟨39452672, 39518208, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "XXYLTLLYLTLLXYLTLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_237 : Collar.PhysicalGood ⟨39518208, 39583744, 27525120, 27656192, 524288, 573440⟩ :=
  Fast.good "L" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_238 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27656192, 573440, 622592⟩ :=
  Fast.good "XYXLLTXLLXLXLLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_253 : Collar.PhysicalGood ⟨39452672, 39583744, 27525120, 27656192, 622592, 720896⟩ :=
  Fast.good "XTYTLLTLLYLLTYLLYLL" 75 52 Window75_52.horizontal Window75_52.vertical _ Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (by decide +kernel)

theorem c35_75_52_2_0_274 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 524288, 573440⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XXTLLLL") (.cut 'X' (.cut 'X' (.paid ticket5104) (.ordinary "L")) (.ordinary "L"))) (.cut 'X' (.cut 'X' (.paid ticket5353) (.ordinary "L")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_75_52_2_0_293 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 573440, 622592⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket4590) (.paid ticket4592)) (.paid ticket5355)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_75_52_2_0_300 : Collar.PhysicalGood ⟨39452672, 39583744, 27656192, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 75 52 Window75_52.horizontal Window75_52.vertical Window75_52.horizontal_eq Window75_52.vertical_eq Window75_52.horizontal_usable Window75_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket5356)) (.cut 'Y' (.ordinary "L") (.paid ticket5356))) (.cut 'Y' (.paid ticket4594) (.paid ticket5358))) (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4594)) (.paid ticket5357))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
