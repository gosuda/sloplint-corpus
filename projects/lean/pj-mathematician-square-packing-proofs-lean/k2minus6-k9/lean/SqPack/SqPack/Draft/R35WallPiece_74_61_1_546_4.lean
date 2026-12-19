import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1020
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1024
import SqPack.Draft.R32WArea1025
import SqPack.Draft.R32WArea994
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_546_461 : Collar.PhysicalGood ⟨39264256, 39272448, 32030720, 32047104, 155648, 167936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket32686) (.cut 'Y' (.cut 'T' (.paid ticket32664) (.cut 'X' (.paid ticket32665) (.cut 'X' (.paid ticket32665) (.paid ticket32665)))) (.paid ticket32807))) _ (by decide +kernel)

theorem c35_74_61_1_546_472 : Collar.PhysicalGood ⟨39264256, 39272448, 32014336, 32047104, 167936, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32423) (.paid ticket32691)) (.cut 'Y' (.cut 'T' (.paid ticket32422) (.paid ticket32424)) (.cut 'T' (.paid ticket32690) (.paid ticket32692)))) _ (by decide +kernel)

theorem c35_74_61_1_546_486 : Collar.PhysicalGood ⟨39272448, 39280640, 31981568, 32014336, 155648, 167936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31810) (.paid ticket31813)) (.cut 'T' (.cut 'Y' (.paid ticket32244) (.cut 'T' (.paid ticket32347) (.paid ticket32350))) (.paid ticket32252))) _ (by decide +kernel)

theorem c35_74_61_1_546_497 : Collar.PhysicalGood ⟨39280640, 39288832, 31981568, 32014336, 155648, 167936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31811) (.cut 'T' (.cut 'Y' (.paid ticket32244) (.cut 'T' (.paid ticket32347) (.paid ticket32350))) (.paid ticket32252))) _ (by decide +kernel)

theorem c35_74_61_1_546_506 : Collar.PhysicalGood ⟨39272448, 39288832, 31981568, 32014336, 167936, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket31815) (.cut 'T' (.paid ticket32253) (.paid ticket32254))) (.cut 'Y' (.paid ticket31815) (.cut 'T' (.paid ticket32253) (.paid ticket32254)))) (.cut 'Y' (.paid ticket31815) (.cut 'T' (.paid ticket32253) (.paid ticket32254)))) _ (by decide +kernel)

theorem c35_74_61_1_546_524 : Collar.PhysicalGood ⟨39272448, 39288832, 32014336, 32047104, 155648, 167936⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32418) (.paid ticket32421)) (.cut 'T' (.paid ticket32686) (.paid ticket32689))) (.cut 'Y' (.cut 'T' (.paid ticket32418) (.paid ticket32421)) (.cut 'T' (.paid ticket32686) (.paid ticket32689)))) _ (by decide +kernel)

theorem c35_74_61_1_546_540 : Collar.PhysicalGood ⟨39272448, 39288832, 32014336, 32030720, 167936, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket32422) (.paid ticket32422)) (.cut 'X' (.cut 'X' (.paid ticket32424) (.paid ticket32424)) (.paid ticket32424))) _ (by decide +kernel)

theorem c35_74_61_1_546_550 : Collar.PhysicalGood ⟨39272448, 39288832, 32030720, 32047104, 167936, 174080⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32690) (.paid ticket32690)) _ (by decide +kernel)

theorem c35_74_61_1_546_554 : Collar.PhysicalGood ⟨39272448, 39288832, 32030720, 32038912, 174080, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket32649) (.paid ticket32651)) (.paid ticket32650)) (.cut 'X' (.cut 'T' (.paid ticket32768) (.paid ticket32770)) (.paid ticket32769))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket32775) (.paid ticket32777)) (.paid ticket32776)) (.paid ticket32789))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
