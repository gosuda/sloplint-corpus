import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_1963_452 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket523) (.paid ticket524))) (.paid ticket371)) (.paid ticket371)) _ (by decide +kernel)

theorem c35_73_51_4_1963_462 : Collar.PhysicalGood ⟨38273024, 38338560, 26869760, 27000832, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket289) (.paid ticket291)) (.cut 'T' (.cut 'X' (.paid ticket525) (.cut 'Y' (.paid ticket461) (.paid ticket588))) (.cut 'X' (.paid ticket526) (.cut 'Y' (.paid ticket462) (.paid ticket589))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_477 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5226496, 5275648⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket525) (.paid ticket526))) _ (by decide +kernel)

theorem c35_73_51_4_1963_482 : Collar.PhysicalGood ⟨38404096, 38535168, 26869760, 27000832, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.paid ticket371) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_51_4_1963_487 : Collar.PhysicalGood ⟨38273024, 38404096, 26738688, 26869760, 5275648, 5373952⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_493 : Collar.PhysicalGood ⟨38273024, 38305792, 26869760, 27000832, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket292) (.cut 'T' (.paid ticket527) (.paid ticket529))) _ (by decide +kernel)

theorem c35_73_51_4_1963_498 : Collar.PhysicalGood ⟨38305792, 38338560, 26869760, 27000832, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket292) (.cut 'T' (.cut 'Y' (.paid ticket463) (.paid ticket590)) (.cut 'Y' (.paid ticket464) (.paid ticket591)))) (.cut 'Y' (.ordinary "L") (.cut 'T' (.paid ticket527) (.paid ticket529)))) _ (by decide +kernel)

theorem c35_73_51_4_1963_513 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5275648, 5324800⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket373) _ (by decide +kernel)

theorem c35_73_51_4_1963_516 : Collar.PhysicalGood ⟨38273024, 38305792, 26869760, 27000832, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket294) (.cut 'T' (.cut 'Y' (.paid ticket465) (.cut 'T' (.paid ticket592) (.paid ticket594))) (.cut 'Y' (.paid ticket466) (.cut 'T' (.paid ticket595) (.paid ticket596))))) _ (by decide +kernel)

theorem c35_73_51_4_1963_529 : Collar.PhysicalGood ⟨38305792, 38338560, 26869760, 27000832, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.paid ticket294) (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket465) (.paid ticket593)) (.paid ticket530)) (.paid ticket530)) (.paid ticket531))) _ (by decide +kernel)

theorem c35_73_51_4_1963_540 : Collar.PhysicalGood ⟨38338560, 38404096, 26869760, 27000832, 5324800, 5373952⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket375) _ (by decide +kernel)

theorem c35_73_51_4_1963_541 : Collar.PhysicalGood ⟨38404096, 38535168, 26738688, 27000832, 5275648, 5373952⟩ :=
  Fast.good "YLTLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_1963_551 : Collar.PhysicalGood ⟨38273024, 38338560, 27000832, 27131904, 5177344, 5226496⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket705) (.paid ticket707)) (.cut 'T' (.paid ticket1161) (.paid ticket1163))) (.cut 'Y' (.cut 'T' (.paid ticket705) (.paid ticket707)) (.cut 'T' (.paid ticket1161) (.paid ticket1163)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
