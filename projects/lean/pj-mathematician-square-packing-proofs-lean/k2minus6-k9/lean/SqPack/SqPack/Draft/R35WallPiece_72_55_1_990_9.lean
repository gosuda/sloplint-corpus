import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea553
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_990_997 : Collar.PhysicalGood ⟨38223872, 38232064, 28901376, 28917760, 137216, 143360⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket17021) (.cut 'X' (.paid ticket17021) (.paid ticket17021))) (.cut 'X' (.paid ticket17022) (.paid ticket17022))) (.cut 'T' (.cut 'X' (.paid ticket17427) (.cut 'X' (.paid ticket17427) (.paid ticket17427))) (.cut 'X' (.paid ticket17429) (.paid ticket17429)))) _ (by decide +kernel)

theorem c35_72_55_1_990_1016 : Collar.PhysicalGood ⟨38223872, 38232064, 28917760, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket17569) (.cut 'Y' (.cut 'T' (.paid ticket17554) (.cut 'X' (.paid ticket17555) (.paid ticket17555))) (.cut 'T' (.paid ticket17724) (.cut 'X' (.paid ticket17726) (.paid ticket17726))))) _ (by decide +kernel)

theorem c35_72_55_1_990_1029 : Collar.PhysicalGood ⟨38223872, 38232064, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17053) (.cut 'X' (.paid ticket17055) (.paid ticket17055))) (.cut 'T' (.paid ticket17574) (.cut 'X' (.paid ticket17576) (.paid ticket17576)))) (.cut 'Y' (.cut 'T' (.paid ticket17053) (.paid ticket17055)) (.cut 'T' (.paid ticket17574) (.paid ticket17576)))) _ (by decide +kernel)

theorem c35_72_55_1_990_1049 : Collar.PhysicalGood ⟨38223872, 38232064, 28901376, 28934144, 155648, 167936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket17056) (.cut 'Y' (.cut 'T' (.paid ticket17029) (.cut 'X' (.paid ticket17030) (.cut 'X' (.paid ticket17030) (.paid ticket17030)))) (.cut 'T' (.paid ticket17435) (.paid ticket17437)))) (.cut 'T' (.paid ticket17577) (.paid ticket17580))) _ (by decide +kernel)

theorem c35_72_55_1_990_1066 : Collar.PhysicalGood ⟨38223872, 38232064, 28901376, 28934144, 167936, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17060) (.paid ticket17062)) (.cut 'T' (.paid ticket17581) (.paid ticket17583))) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17031) (.paid ticket17032)) (.paid ticket17438)) (.paid ticket17060)) (.paid ticket17062)) (.paid ticket17582))) _ (by decide +kernel)

theorem c35_72_55_1_990_1088 : Collar.PhysicalGood ⟨38232064, 38236160, 28901376, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket17019) (.paid ticket17020)) (.paid ticket17425)) (.paid ticket17048)) (.paid ticket17052)) (.cut 'T' (.paid ticket17569) (.paid ticket17573))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
