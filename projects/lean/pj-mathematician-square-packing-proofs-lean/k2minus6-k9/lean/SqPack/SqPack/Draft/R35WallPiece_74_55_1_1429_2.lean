import SqPack.Draft.R32WArea482
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea506
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea542
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_1429_208 : Collar.PhysicalGood ⟨39272448, 39288832, 28884992, 28901376, 192512, 204800⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket16581) (.cut 'X' (.paid ticket16844) (.cut 'T' (.paid ticket16843) (.paid ticket16846)))) (.cut 'X' (.cut 'Y' (.paid ticket16584) (.paid ticket16847)) (.cut 'Y' (.paid ticket16584) (.paid ticket16847)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_225 : Collar.PhysicalGood ⟨39256064, 39272448, 28835840, 28868608, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket15448) (.paid ticket15450)) _ (by decide +kernel)

theorem c35_74_55_1_1429_230 : Collar.PhysicalGood ⟨39256064, 39264256, 28868608, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket16191) (.cut 'T' (.cut 'Y' (.paid ticket16585) (.cut 'T' (.paid ticket16848) (.paid ticket16852))) (.paid ticket16624))) _ (by decide +kernel)

theorem c35_74_55_1_1429_239 : Collar.PhysicalGood ⟨39264256, 39272448, 28868608, 28901376, 204800, 217088⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_250 : Collar.PhysicalGood ⟨39256064, 39272448, 28868608, 28901376, 217088, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket16193) (.cut 'T' (.paid ticket16625) (.paid ticket16627))) (.cut 'Y' (.paid ticket16193) (.cut 'T' (.paid ticket16625) (.paid ticket16627)))) _ (by decide +kernel)

theorem c35_74_55_1_1429_262 : Collar.PhysicalGood ⟨39272448, 39280640, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) (.cut 'Y' (.paid ticket16193) (.cut 'T' (.paid ticket16625) (.paid ticket16627))))) _ (by decide +kernel)

theorem c35_74_55_1_1429_281 : Collar.PhysicalGood ⟨39280640, 39288832, 28835840, 28901376, 204800, 229376⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.paid ticket15449) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624))) (.cut 'Y' (.paid ticket16191) (.cut 'T' (.paid ticket16621) (.paid ticket16624)))) (.paid ticket16221))) _ (by decide +kernel)

theorem c35_74_55_1_1429_301 : Collar.PhysicalGood ⟨39256064, 39288832, 28901376, 28909568, 180224, 192512⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17000) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.cut 'T' (.paid ticket16999) (.paid ticket17002))) (.cut 'X' (.cut 'X' (.paid ticket17351) (.cut 'T' (.paid ticket17350) (.paid ticket17354))) (.cut 'T' (.paid ticket17350) (.paid ticket17354)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
