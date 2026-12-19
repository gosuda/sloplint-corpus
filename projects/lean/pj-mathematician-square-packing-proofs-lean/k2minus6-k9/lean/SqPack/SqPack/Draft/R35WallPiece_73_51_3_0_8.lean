import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_3_0_859 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3407872, 3473408⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket783) (.cut 'T' (.paid ticket1452) (.cut 'X' (.paid ticket1454) (.paid ticket1454)))) (.cut 'Y' (.ordinary "L") (.paid ticket1453))) (.paid ticket928)) _ (by decide +kernel)

theorem c35_73_51_3_0_872 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3473408, 3538944⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket784) (.cut 'T' (.paid ticket1455) (.paid ticket1457))) (.cut 'Y' (.ordinary "L") (.paid ticket1456))) (.paid ticket932)) _ (by decide +kernel)

theorem c35_73_51_3_0_884 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3538944, 3604480⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket785) (.cut 'T' (.cut 'X' (.paid ticket1458) (.paid ticket1458)) (.cut 'X' (.paid ticket1460) (.paid ticket1460)))) (.paid ticket934)) _ (by decide +kernel)

theorem c35_73_51_3_0_895 : Collar.PhysicalGood ⟨38535168, 38797312, 27000832, 27262976, 3604480, 3670016⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket786) (.cut 'T' (.cut 'X' (.paid ticket1461) (.paid ticket1461)) (.cut 'X' (.paid ticket1463) (.paid ticket1463)))) (.paid ticket936)) _ (by decide +kernel)

theorem c35_73_51_3_0_910 : Collar.PhysicalGood ⟨38273024, 38535168, 26738688, 27000832, 3670016, 3801088⟩ :=
  Fast.good "TYXLXLLXLXLLXLYLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_928 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3670016, 3735552⟩ :=
  Fast.good "YXTLLLXYLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_939 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 27000832, 3735552, 3801088⟩ :=
  Fast.good "YXLLXTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_3_0_952 : Collar.PhysicalGood ⟨38273024, 38535168, 27000832, 27131904, 3670016, 3801088⟩ :=
  Fast.good "TXLXLLXLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
