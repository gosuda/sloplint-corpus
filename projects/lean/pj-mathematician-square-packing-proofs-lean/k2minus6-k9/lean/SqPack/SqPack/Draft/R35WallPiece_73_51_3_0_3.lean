import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_313 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 2752512, 2818048⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "YXXLLLL") (.cut 'Y' (.ordinary "L") (.paid ticket1778))) _ (by decide +kernel)

theorem c35_73_51_3_0_326 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27066368, 2818048, 2883584⟩ :=
  Fast.good "YXXLLLXXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_337 : Collar.PhysicalGood ⟨38535168, 38797312, 27066368, 27131904, 2818048, 2883584⟩ :=
  Fast.good "YXXLLLXXLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_348 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 2818048, 2883584⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XXLLL") (.paid ticket1586)) (.cut 'Y' (.ordinary "XXLLL") (.paid ticket1779))) _ (by decide +kernel)

theorem c35_73_51_3_0_367 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 26869760, 2883584, 2949120⟩ :=
  Fast.good "L" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_368 : Collar.PhysicalGood ⟨38535168, 38797312, 26869760, 27000832, 2883584, 2949120⟩ :=
  Fast.good "YYLXTLLLYXTLLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_387 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 2949120, 3014656⟩ :=
  Fast.good "XYLTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_397 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27066368, 2883584, 2949120⟩ :=
  Fast.good "YXTLLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_408 : Collar.PhysicalGood ⟨38535168, 38797312, 27066368, 27131904, 2883584, 2949120⟩ :=
  Fast.good "YXTLLLXTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
