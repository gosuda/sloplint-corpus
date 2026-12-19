import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea565
import SqPack.Draft.R32WArea566
import SqPack.Draft.R32WArea569
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_290_882 : Collar.PhysicalGood ⟨39272448, 39276544, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17053) (.cut 'X' (.paid ticket17055) (.cut 'Y' (.cut 'T' (.paid ticket17025) (.paid ticket17026)) (.paid ticket17432)))) (.cut 'T' (.paid ticket17574) (.cut 'X' (.paid ticket17576) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_74_55_1_290_897 : Collar.PhysicalGood ⟨39276544, 39280640, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17023) (.paid ticket17024)) (.paid ticket17430)) (.cut 'Y' (.cut 'T' (.paid ticket17023) (.paid ticket17024)) (.paid ticket17430))) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576))) _ (by decide +kernel)

theorem c35_74_55_1_290_916 : Collar.PhysicalGood ⟨39272448, 39280640, 28934144, 28950528, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket17841) (.cut 'Y' (.cut 'T' (.paid ticket17828) (.cut 'X' (.paid ticket17829) (.paid ticket17829))) (.cut 'T' (.paid ticket18038) (.cut 'X' (.paid ticket18040) (.paid ticket18040))))) _ (by decide +kernel)

theorem c35_74_55_1_290_929 : Collar.PhysicalGood ⟨39272448, 39280640, 28950528, 28966912, 131072, 143360⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.paid ticket18121) (.cut 'Y' (.cut 'T' (.paid ticket18104) (.cut 'X' (.paid ticket18105) (.paid ticket18105))) (.cut 'T' (.paid ticket18218) (.cut 'X' (.paid ticket18219) (.paid ticket18219))))) _ (by decide +kernel)

theorem c35_74_55_1_290_942 : Collar.PhysicalGood ⟨39272448, 39280640, 28934144, 28966912, 143360, 155648⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17846) (.cut 'X' (.paid ticket17848) (.paid ticket17848))) (.paid ticket18127)) (.cut 'Y' (.cut 'T' (.paid ticket17846) (.paid ticket17848)) (.cut 'T' (.paid ticket18126) (.paid ticket18128)))) _ (by decide +kernel)

theorem c35_74_55_1_290_959 : Collar.PhysicalGood ⟨39272448, 39280640, 28901376, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17027) (.paid ticket17028)) (.paid ticket17434)) (.paid ticket17059)) (.cut 'T' (.paid ticket17577) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_74_55_1_290_970 : Collar.PhysicalGood ⟨39272448, 39280640, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
