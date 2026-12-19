import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea8
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_422 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4243456, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket666) (.paid ticket667)) (.paid ticket1118)) (.cut 'Y' (.ordinary "TLL") (.paid ticket1118))) _ (by decide +kernel)

theorem c35_73_51_4_3_433 : Collar.PhysicalGood ⟨38535168, 38666240, 27131904, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1486) (.paid ticket1486)) (.cut 'X' (.paid ticket1488) (.paid ticket1488))) _ (by decide +kernel)

theorem c35_73_51_4_3_440 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 4194304, 4292608⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TYLLL") (.paid ticket1487)) _ (by decide +kernel)

theorem c35_73_51_4_3_450 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4292608, 4341760⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket668) (.paid ticket670)) (.paid ticket1121)) (.cut 'Y' (.paid ticket669) (.paid ticket1121))) _ (by decide +kernel)

theorem c35_73_51_4_3_459 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4341760, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket671) (.paid ticket673)) (.paid ticket672)) (.cut 'X' (.cut 'T' (.paid ticket1123) (.paid ticket1125)) (.paid ticket1124))) _ (by decide +kernel)

theorem c35_73_51_4_3_470 : Collar.PhysicalGood ⟨38535168, 38666240, 27131904, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1489) (.paid ticket1489)) (.paid ticket1491)) _ (by decide +kernel)

theorem c35_73_51_4_3_475 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27262976, 4292608, 4390912⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket1490)) _ (by decide +kernel)

theorem c35_73_51_4_3_485 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 4390912, 4489216⟩ :=
  Fast.good "TYLYLXLTLLYLYLXLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_504 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 26869760, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.ordinary "XYLTLLL") (.paid ticket60)) _ (by decide +kernel)

theorem c35_73_51_4_3_516 : Collar.PhysicalGood ⟨38273024, 38404096, 26869760, 26935296, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.ordinary "L") (.cut 'X' (.paid ticket257) (.ordinary "TLL"))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
