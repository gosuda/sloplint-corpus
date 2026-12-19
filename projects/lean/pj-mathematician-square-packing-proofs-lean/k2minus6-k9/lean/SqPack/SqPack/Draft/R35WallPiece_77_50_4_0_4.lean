import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow77_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_4_0_440 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6553600, 6602752⟩ :=
  Fast.good "YLYXLTLLXLTXLLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_457 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6602752, 6651904⟩ :=
  Fast.good "YLYXLTLLXLTXLLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_475 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6651904, 6750208⟩ :=
  Fast.good "YLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_479 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6651904, 6750208⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_483 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6651904, 6701056⟩ :=
  Fast.mixed_good 77 50 Window77_50.horizontal Window77_50.vertical Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'X' (.ordinary "L") (.cut 'T' (.cut 'X' (.paid ticket5) (.ordinary "YLL")) (.ordinary "XLYLL")))) _ (by decide +kernel)

theorem c35_77_50_4_0_498 : Collar.PhysicalGood ⟨40763392, 40894464, 26607616, 26738688, 6701056, 6750208⟩ :=
  Fast.good "YLYXLTLLXLTXLLXLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_517 : Collar.PhysicalGood ⟨40370176, 40632320, 26214400, 26476544, 6750208, 6946816⟩ :=
  Fast.good "TXYTLLLYLLXYLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_534 : Collar.PhysicalGood ⟨40632320, 40894464, 26214400, 26476544, 6750208, 6946816⟩ :=
  Fast.good "TLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
