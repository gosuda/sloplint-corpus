import SqPack.Draft.R32WArea30
import SqPack.Draft.R34WallWindow74_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_51_4_0_117 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 4980736, 5177344⟩ :=
  Fast.good "YTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_123 : Collar.PhysicalGood ⟨38797312, 39059456, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "TXYTLLLLYYXLLLL") (.cut 'T' (.paid ticket977) (.paid ticket979))) _ (by decide +kernel)

theorem c35_74_51_4_0_142 : Collar.PhysicalGood ⟨39059456, 39321600, 26738688, 27262976, 5177344, 5373952⟩ :=
  Fast.good "YTLLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

theorem c35_74_51_4_0_148 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 5373952, 5570560⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTYXLLLLTLL") (.cut 'X' (.ordinary "TLL") (.paid ticket981))) _ (by decide +kernel)

theorem c35_74_51_4_0_165 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 5570560, 5767168⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XTLYXLLLTLL") (.cut 'X' (.paid ticket985) (.paid ticket985))) _ (by decide +kernel)

theorem c35_74_51_4_0_183 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 5767168, 5963776⟩ :=
  Fast.mixed_good 74 51 Window74_51.horizontal Window74_51.vertical Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (.cut 'Y' (.ordinary "XXTLLTLLL") (.cut 'X' (.paid ticket989) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_74_51_4_0_196 : Collar.PhysicalGood ⟨38797312, 39321600, 26738688, 27262976, 5963776, 6160384⟩ :=
  Fast.good "XYTXLLYYLLLLYLL" 74 51 Window74_51.horizontal Window74_51.vertical _ Window74_51.horizontal_eq Window74_51.vertical_eq Window74_51.horizontal_usable Window74_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
