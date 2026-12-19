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

theorem c35_74_55_1_290_985 : Collar.PhysicalGood ⟨39272448, 39280640, 28934144, 28966912, 155648, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17849) (.paid ticket17852)) (.cut 'T' (.paid ticket18129) (.paid ticket18132))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17853) (.paid ticket17855)) (.paid ticket18134)) (.cut 'Y' (.cut 'T' (.paid ticket17853) (.paid ticket17855)) (.paid ticket18134)))) _ (by decide +kernel)

theorem c35_74_55_1_290_1010 : Collar.PhysicalGood ⟨39280640, 39284736, 28901376, 28917760, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.cut 'T' (.paid ticket17424) (.paid ticket17426))) (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425))) _ (by decide +kernel)

theorem c35_74_55_1_290_1023 : Collar.PhysicalGood ⟨39284736, 39288832, 28901376, 28917760, 131072, 137216⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425)) (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425))) _ (by decide +kernel)

theorem c35_74_55_1_290_1034 : Collar.PhysicalGood ⟨39280640, 39288832, 28901376, 28917760, 137216, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17021) (.paid ticket17022)) (.paid ticket17428)) (.cut 'Y' (.cut 'T' (.paid ticket17021) (.paid ticket17022)) (.paid ticket17428))) _ (by decide +kernel)

theorem c35_74_55_1_290_1045 : Collar.PhysicalGood ⟨39280640, 39288832, 28917760, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket17569) (.cut 'X' (.paid ticket17573) (.paid ticket17573))) _ (by decide +kernel)

theorem c35_74_55_1_290_1051 : Collar.PhysicalGood ⟨39280640, 39284736, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17053) (.cut 'Y' (.cut 'T' (.paid ticket17023) (.paid ticket17024)) (.paid ticket17430))) (.cut 'X' (.paid ticket17055) (.paid ticket17055))) (.cut 'T' (.paid ticket17574) (.paid ticket17576))) _ (by decide +kernel)

theorem c35_74_55_1_290_1066 : Collar.PhysicalGood ⟨39284736, 39288832, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576))) _ (by decide +kernel)

theorem c35_74_55_1_290_1074 : Collar.PhysicalGood ⟨39280640, 39288832, 28934144, 28966912, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17841) (.paid ticket17845)) (.cut 'T' (.paid ticket18121) (.paid ticket18125))) _ (by decide +kernel)

theorem c35_74_55_1_290_1081 : Collar.PhysicalGood ⟨39280640, 39288832, 28934144, 28966912, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.cut 'T' (.paid ticket18126) (.paid ticket18128))) (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.cut 'T' (.paid ticket18126) (.paid ticket18128)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
