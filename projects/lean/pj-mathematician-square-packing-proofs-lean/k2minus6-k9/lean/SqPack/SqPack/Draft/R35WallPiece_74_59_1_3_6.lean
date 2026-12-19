import SqPack.Draft.R32WArea728
import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea732
import SqPack.Draft.R32WArea733
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_3_665 : Collar.PhysicalGood ⟨39272448, 39280640, 30998528, 31031296, 131072, 143360⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23329) (.cut 'Y' (.cut 'T' (.paid ticket23315) (.cut 'X' (.paid ticket23317) (.paid ticket23317))) (.cut 'T' (.paid ticket23460) (.cut 'X' (.paid ticket23462) (.paid ticket23462))))) _ (by decide +kernel)

theorem c35_74_59_1_3_678 : Collar.PhysicalGood ⟨39280640, 39288832, 30998528, 31031296, 131072, 143360⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23315) (.paid ticket23317)) (.cut 'T' (.paid ticket23460) (.paid ticket23462))) (.cut 'Y' (.cut 'T' (.paid ticket23315) (.paid ticket23317)) (.cut 'T' (.paid ticket23460) (.paid ticket23462)))) _ (by decide +kernel)

theorem c35_74_59_1_3_694 : Collar.PhysicalGood ⟨39256064, 39272448, 30998528, 31031296, 143360, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23333) _ (by decide +kernel)

theorem c35_74_59_1_3_699 : Collar.PhysicalGood ⟨39272448, 39288832, 30998528, 31002624, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23309) (.paid ticket23309)) (.paid ticket23309)) (.cut 'X' (.cut 'X' (.paid ticket23442) (.paid ticket23442)) (.paid ticket23442))) _ (by decide +kernel)

theorem c35_74_59_1_3_710 : Collar.PhysicalGood ⟨39272448, 39288832, 31002624, 31006720, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23443) (.paid ticket23443)) (.paid ticket23443)) (.cut 'X' (.cut 'X' (.paid ticket23446) (.paid ticket23446)) (.paid ticket23446))) _ (by decide +kernel)

theorem c35_74_59_1_3_722 : Collar.PhysicalGood ⟨39272448, 39288832, 31006720, 31010816, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23447) (.paid ticket23447)) (.paid ticket23447)) (.cut 'X' (.cut 'X' (.paid ticket23453) (.paid ticket23453)) (.paid ticket23453))) _ (by decide +kernel)

theorem c35_74_59_1_3_733 : Collar.PhysicalGood ⟨39272448, 39288832, 31010816, 31014912, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23454) (.paid ticket23454)) (.paid ticket23454)) (.cut 'X' (.cut 'X' (.paid ticket23457) (.paid ticket23457)) (.paid ticket23457))) _ (by decide +kernel)

theorem c35_74_59_1_3_744 : Collar.PhysicalGood ⟨39272448, 39288832, 30998528, 31014912, 149504, 155648⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23318) _ (by decide +kernel)

theorem c35_74_59_1_3_748 : Collar.PhysicalGood ⟨39272448, 39288832, 31014912, 31019008, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23458) (.paid ticket23458)) (.paid ticket23458)) (.cut 'X' (.cut 'X' (.paid ticket23477) (.paid ticket23477)) (.paid ticket23477))) _ (by decide +kernel)

theorem c35_74_59_1_3_759 : Collar.PhysicalGood ⟨39272448, 39288832, 31019008, 31023104, 143360, 149504⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23478) (.paid ticket23478)) (.paid ticket23478)) (.cut 'X' (.cut 'X' (.paid ticket23480) (.paid ticket23480)) (.paid ticket23480))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
