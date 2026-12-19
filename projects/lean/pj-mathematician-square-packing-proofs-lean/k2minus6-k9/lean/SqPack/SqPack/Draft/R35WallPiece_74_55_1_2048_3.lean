import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea566
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_2048_319 : Collar.PhysicalGood ⟨39288832, 39305216, 28897280, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16904) (.paid ticket16906)) (.cut 'X' (.paid ticket16905) (.paid ticket16905))) (.cut 'X' (.cut 'T' (.paid ticket16955) (.paid ticket16957)) (.cut 'X' (.paid ticket16956) (.paid ticket16956)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_334 : Collar.PhysicalGood ⟨39288832, 39305216, 28884992, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket16570) (.paid ticket16571)) (.paid ticket16833)) (.cut 'X' (.paid ticket16610) (.paid ticket16610))) _ (by decide +kernel)

theorem c35_74_55_1_2048_343 : Collar.PhysicalGood ⟨39288832, 39305216, 28868608, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16180) (.paid ticket16180)) (.cut 'X' (.paid ticket16182) (.paid ticket16182))) (.cut 'X' (.cut 'T' (.paid ticket16611) (.paid ticket16613)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16611) (.paid ticket16611)) (.paid ticket16611)) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_367 : Collar.PhysicalGood ⟨39288832, 39297024, 28901376, 28917760, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425)) (.paid ticket17048)) (.cut 'X' (.paid ticket17048) (.paid ticket17048))) (.cut 'X' (.paid ticket17052) (.cut 'X' (.paid ticket17052) (.paid ticket17052)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_384 : Collar.PhysicalGood ⟨39288832, 39297024, 28917760, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket17569) (.paid ticket17573)) _ (by decide +kernel)

theorem c35_74_55_1_2048_387 : Collar.PhysicalGood ⟨39288832, 39297024, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_74_55_1_2048_403 : Collar.PhysicalGood ⟨39288832, 39297024, 28934144, 28966912, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17841) (.paid ticket17845)) (.cut 'T' (.paid ticket18121) (.paid ticket18125))) _ (by decide +kernel)

theorem c35_74_55_1_2048_410 : Collar.PhysicalGood ⟨39288832, 39297024, 28934144, 28966912, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.cut 'T' (.paid ticket18126) (.paid ticket18128))) (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.paid ticket18127))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
