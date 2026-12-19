import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea45
import SqPack.Draft.R32WArea51
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_206 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27262976, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "TYLLL") (.cut 'T' (.paid ticket918) (.cut 'Y' (.ordinary "L") (.paid ticket1441))))) _ (by decide +kernel)

theorem c35_73_51_3_0_224 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 2621440, 2752512⟩ :=
  Fast.good "TXLLXYLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_234 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 2621440, 2686976⟩ :=
  Fast.good "YXTLLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_247 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27066368, 2686976, 2752512⟩ :=
  Fast.good "XTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_252 : Collar.PhysicalGood ⟨38535168, 38797312, 27066368, 27131904, 2686976, 2752512⟩ :=
  Fast.good "YXTLXLLLXTLXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_267 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 2686976, 2752512⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket1655)) _ (by decide +kernel)

theorem c35_73_51_3_0_272 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 2752512, 2818048⟩ :=
  Fast.good "YLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_279 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 2818048, 2883584⟩ :=
  Fast.good "YLYYLXXLLLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_294 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27131904, 2752512, 2818048⟩ :=
  Fast.good "YYLXXLLLYXXLLLXXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
