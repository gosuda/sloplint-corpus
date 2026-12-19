import SqPack.Draft.R32WArea28
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_106 : Collar.PhysicalGood ⟨38666240, 38731776, 27000832, 27262976, 2228224, 2359296⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "L") (.paid ticket908)) (.ordinary "TYLTLLYTLLTLL")) _ (by decide +kernel)

theorem c35_73_51_3_0_123 : Collar.PhysicalGood ⟨38731776, 38797312, 27000832, 27262976, 2228224, 2359296⟩ :=
  Fast.good "TYLTLLYLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_135 : Collar.PhysicalGood ⟨38273024, 38797312, 26738688, 27000832, 2359296, 2621440⟩ :=
  Fast.good "XLXTLLTTLLTYLLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_153 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27262976, 2359296, 2621440⟩ :=
  Fast.good "L" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_155 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27262976, 2359296, 2621440⟩ :=
  Fast.good "TTLLYTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_167 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 2359296, 2490368⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_182 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 2490368, 2621440⟩ :=
  Fast.good "TYTLLTLLYTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_199 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27262976, 2621440, 2883584⟩ :=
  Fast.good "YLTLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
