import SqPack.Draft.R32WArea0
import SqPack.Draft.R34WallWindow77_50
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_50_4_0_647 : Collar.PhysicalGood ⟨40370176, 40632320, 26214400, 26476544, 6946816, 7143424⟩ :=
  Fast.good "TXYLLYLLXYTLLTLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_666 : Collar.PhysicalGood ⟨40632320, 40894464, 26214400, 26476544, 6946816, 7143424⟩ :=
  Fast.good "TYLLYLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_676 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26607616, 6946816, 7045120⟩ :=
  Fast.good "XTLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_683 : Collar.PhysicalGood ⟨40370176, 40501248, 26607616, 26738688, 6946816, 6995968⟩ :=
  Fast.good "XXYLLYLTLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_694 : Collar.PhysicalGood ⟨40370176, 40501248, 26607616, 26738688, 6995968, 7045120⟩ :=
  Fast.good "XXYLTLLYLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_705 : Collar.PhysicalGood ⟨40501248, 40632320, 26607616, 26738688, 6946816, 7045120⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_709 : Collar.PhysicalGood ⟨40370176, 40632320, 26476544, 26607616, 7045120, 7143424⟩ :=
  Fast.good "XTLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_716 : Collar.PhysicalGood ⟨40370176, 40501248, 26607616, 26738688, 7045120, 7094272⟩ :=
  Fast.mixed_good 77 50 Window77_50.horizontal Window77_50.vertical Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.ordinary "L") (.paid ticket7))) (.ordinary "YLTLL")) (.ordinary "L")) _ (by decide +kernel)

theorem c35_77_50_4_0_729 : Collar.PhysicalGood ⟨40370176, 40501248, 26607616, 26738688, 7094272, 7143424⟩ :=
  Fast.good "YLYXTLLLXXTLLLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_744 : Collar.PhysicalGood ⟨40501248, 40632320, 26607616, 26738688, 7045120, 7143424⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_749 : Collar.PhysicalGood ⟨40632320, 40894464, 26476544, 26607616, 6946816, 7045120⟩ :=
  Fast.good "XLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

theorem c35_77_50_4_0_753 : Collar.PhysicalGood ⟨40632320, 40763392, 26607616, 26738688, 6946816, 7045120⟩ :=
  Fast.good "TLL" 77 50 Window77_50.horizontal Window77_50.vertical _ Window77_50.horizontal_eq Window77_50.vertical_eq Window77_50.horizontal_usable Window77_50.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
