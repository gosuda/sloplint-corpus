import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R34WallWindow79_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_62_4_0_214 : Collar.PhysicalGood ⟨41418752, 41680896, 32768000, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.paid ticket40445)) (.cut 'Y' (.paid ticket39476) (.cut 'T' (.paid ticket40444) (.paid ticket40448)))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.paid ticket40452)) (.paid ticket39541))) _ (by decide +kernel)

theorem c35_79_62_4_0_233 : Collar.PhysicalGood ⟨41680896, 41943040, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket37867) (.paid ticket37870)) (.paid ticket37872)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39537) (.paid ticket39540)) (.paid ticket39538)) (.paid ticket39541))) _ (by decide +kernel)

theorem c35_79_62_4_0_246 : Collar.PhysicalGood ⟨41418752, 41943040, 32505856, 33030144, 6553600, 7340032⟩ :=
  Fast.mixed_good 79 62 Window79_62.horizontal Window79_62.vertical Window79_62.horizontal_eq Window79_62.vertical_eq Window79_62.horizontal_usable Window79_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket37874) (.paid ticket37877)) (.paid ticket37875)) (.cut 'T' (.paid ticket37878) (.paid ticket37880))) (.cut 'T' (.paid ticket39543) (.paid ticket39547))) (.cut 'Y' (.paid ticket37876) (.paid ticket39544))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
