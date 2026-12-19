import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea15
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_306 : Collar.PhysicalGood ⟨38469632, 38535168, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket668) (.paid ticket670)) (.cut 'T' (.paid ticket1120) (.paid ticket1122))) (.cut 'Y' (.cut 'T' (.paid ticket671) (.paid ticket673)) (.cut 'T' (.paid ticket1123) (.paid ticket1125)))) (.cut 'T' (.paid ticket1489) (.paid ticket1491))) _ (by decide +kernel)

theorem c35_73_51_4_3_328 : Collar.PhysicalGood ⟨38535168, 38797312, 26738688, 26869760, 4194304, 4292608⟩ :=
  Fast.good "XTLLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_335 : Collar.PhysicalGood ⟨38535168, 38666240, 26869760, 27000832, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.ordinary "TLL") (.paid ticket476))) _ (by decide +kernel)

theorem c35_73_51_4_3_348 : Collar.PhysicalGood ⟨38535168, 38567936, 26869760, 27000832, 4243456, 4292608⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_363 : Collar.PhysicalGood ⟨38567936, 38600704, 26869760, 27000832, 4243456, 4292608⟩ :=
  Fast.good "YLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_368 : Collar.PhysicalGood ⟨38600704, 38666240, 26869760, 27000832, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.paid ticket479)) _ (by decide +kernel)

theorem c35_73_51_4_3_371 : Collar.PhysicalGood ⟨38666240, 38797312, 26869760, 27000832, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket348) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_3_376 : Collar.PhysicalGood ⟨38535168, 38666240, 26738688, 26869760, 4292608, 4390912⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_380 : Collar.PhysicalGood ⟨38535168, 38666240, 26869760, 27000832, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "YTLLTLL") (.cut 'Y' (.ordinary "L") (.paid ticket482))) _ (by decide +kernel)

theorem c35_73_51_4_3_391 : Collar.PhysicalGood ⟨38535168, 38666240, 26869760, 27000832, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket484) (.paid ticket486)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_73_51_4_3_404 : Collar.PhysicalGood ⟨38666240, 38797312, 26738688, 27000832, 4292608, 4390912⟩ :=
  Fast.good "YLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_413 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4194304, 4243456⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket664) (.paid ticket1115)) (.cut 'Y' (.ordinary "TLL") (.paid ticket1115))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
