import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea553
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_2128_120 : Collar.PhysicalGood ⟨37699584, 37707776, 28917760, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.paid ticket17569) (.cut 'Y' (.cut 'T' (.paid ticket17554) (.cut 'X' (.paid ticket17555) (.paid ticket17555))) (.cut 'T' (.paid ticket17724) (.cut 'X' (.paid ticket17726) (.paid ticket17726))))) _ (by decide +kernel)

theorem c35_71_55_1_2128_133 : Collar.PhysicalGood ⟨37699584, 37707776, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17053) (.cut 'X' (.paid ticket17055) (.paid ticket17055))) (.cut 'T' (.paid ticket17574) (.cut 'X' (.paid ticket17576) (.paid ticket17576)))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_71_55_1_2128_153 : Collar.PhysicalGood ⟨37699584, 37707776, 28901376, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17056) (.cut 'Y' (.cut 'T' (.paid ticket17029) (.paid ticket17030)) (.paid ticket17436))) (.cut 'T' (.paid ticket17577) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_71_55_1_2128_164 : Collar.PhysicalGood ⟨37699584, 37707776, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.paid ticket17582))) _ (by decide +kernel)

theorem c35_71_55_1_2128_180 : Collar.PhysicalGood ⟨37707776, 37711872, 28901376, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425)) (.paid ticket17048)) (.paid ticket17052)) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) _ (by decide +kernel)

theorem c35_71_55_1_2128_193 : Collar.PhysicalGood ⟨37711872, 37715968, 28901376, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17048) (.paid ticket17048)) (.paid ticket17052)) (.cut 'T' (.cut 'X' (.paid ticket17569) (.paid ticket17569)) (.paid ticket17573))) _ (by decide +kernel)

theorem c35_71_55_1_2128_205 : Collar.PhysicalGood ⟨37707776, 37715968, 28901376, 28917760, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17053) (.paid ticket17053)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16983) (.paid ticket16986)) (.paid ticket16984)) (.paid ticket17334)) (.paid ticket17026)) (.paid ticket17432))) _ (by decide +kernel)

theorem c35_71_55_1_2128_220 : Collar.PhysicalGood ⟨37707776, 37715968, 28917760, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17574) (.paid ticket17574)) (.paid ticket17576)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
