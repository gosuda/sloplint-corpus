import SqPack.Draft.R32WArea1181
import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1194
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_4_0_2 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.paid ticket39528))) (.paid ticket37893)) _ (by decide +kernel)

theorem c35_71_62_4_0_11 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.paid ticket37894) (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.cut 'T' (.paid ticket39530) (.paid ticket39533)) (.cut 'X' (.paid ticket39535) (.cut 'Y' (.cut 'T' (.paid ticket39469) (.paid ticket39473)) (.paid ticket40440)))))) _ (by decide +kernel)

theorem c35_71_62_4_0_30 : Collar.PhysicalGood ⟨37224448, 37486592, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37868) (.cut 'X' (.paid ticket37872) (.paid ticket37872))) (.cut 'T' (.paid ticket39538) (.cut 'X' (.paid ticket39541) (.cut 'Y' (.paid ticket39479) (.cut 'T' (.paid ticket40451) (.paid ticket40455)))))) _ (by decide +kernel)

theorem c35_71_62_4_0_47 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 32768000, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.paid ticket37868) (.cut 'Y' (.paid ticket37817) (.cut 'T' (.paid ticket38227) (.paid ticket38229)))) _ (by decide +kernel)

theorem c35_71_62_4_0_54 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 32768000, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket37820) (.cut 'T' (.paid ticket38231) (.paid ticket38234))) (.cut 'Y' (.cut 'T' (.paid ticket37819) (.paid ticket37821)) (.cut 'T' (.cut 'T' (.paid ticket38230) (.paid ticket38233)) (.paid ticket38234)))) _ (by decide +kernel)

theorem c35_71_62_4_0_70 : Collar.PhysicalGood ⟨37486592, 37748736, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.paid ticket40445)) (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.cut 'T' (.paid ticket40444) (.paid ticket40448)))) _ (by decide +kernel)

theorem c35_71_62_4_0_83 : Collar.PhysicalGood ⟨37486592, 37748736, 32768000, 33030144, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39478) (.cut 'T' (.paid ticket39480) (.paid ticket39482))) (.cut 'T' (.paid ticket40451) (.paid ticket40455))) (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.cut 'T' (.paid ticket40451) (.cut 'T' (.paid ticket40454) (.paid ticket40456))))) _ (by decide +kernel)

theorem c35_71_62_4_0_105 : Collar.PhysicalGood ⟨37224448, 37486592, 32505856, 32768000, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket37874) (.paid ticket37877)) (.cut 'Y' (.paid ticket37823) (.cut 'T' (.paid ticket38235) (.paid ticket38237)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
