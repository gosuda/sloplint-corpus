import SqPack.Draft.R32WArea1183
import SqPack.Draft.R32WArea1233
import SqPack.Draft.R32WArea1235
import SqPack.Draft.R32WArea1263
import SqPack.Draft.R32WArea1264
import SqPack.Draft.R34WallWindow77_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_62_4_0_2 : Collar.PhysicalGood ⟨40370176, 40894464, 32505856, 33030144, 4194304, 4980736⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.paid ticket39528))) (.cut 'Y' (.cut 'T' (.paid ticket37859) (.paid ticket37862)) (.cut 'T' (.paid ticket39524) (.cut 'X' (.paid ticket39528) (.cut 'Y' (.paid ticket39459) (.paid ticket40431)))))) _ (by decide +kernel)

theorem c35_77_62_4_0_22 : Collar.PhysicalGood ⟨40370176, 40632320, 32505856, 33030144, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37864) (.paid ticket37866)) (.cut 'T' (.paid ticket39531) (.paid ticket39535))) _ (by decide +kernel)

theorem c35_77_62_4_0_30 : Collar.PhysicalGood ⟨40632320, 40894464, 32505856, 32768000, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.paid ticket37864) (.paid ticket37866)) _ (by decide +kernel)

theorem c35_77_62_4_0_34 : Collar.PhysicalGood ⟨40632320, 40894464, 32768000, 33030144, 4980736, 5373952⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket39530) (.paid ticket39533)) (.cut 'Y' (.cut 'T' (.paid ticket39462) (.paid ticket39466)) (.cut 'T' (.paid ticket40433) (.paid ticket40436)))) _ (by decide +kernel)

theorem c35_77_62_4_0_45 : Collar.PhysicalGood ⟨40632320, 40894464, 32768000, 33030144, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39470) (.paid ticket40440)) (.cut 'Y' (.paid ticket39470) (.cut 'T' (.paid ticket40439) (.paid ticket40442)))) _ (by decide +kernel)

theorem c35_77_62_4_0_56 : Collar.PhysicalGood ⟨40370176, 40632320, 32505856, 33030144, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37868) (.cut 'X' (.paid ticket37872) (.cut 'T' (.paid ticket37871) (.paid ticket37873)))) (.cut 'T' (.cut 'T' (.paid ticket39537) (.paid ticket39540)) (.cut 'X' (.paid ticket39541) (.cut 'Y' (.paid ticket39479) (.paid ticket40452))))) _ (by decide +kernel)

theorem c35_77_62_4_0_74 : Collar.PhysicalGood ⟨40632320, 40894464, 32505856, 32768000, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'T' (.paid ticket37868) (.cut 'T' (.paid ticket37871) (.paid ticket37873))) _ (by decide +kernel)

theorem c35_77_62_4_0_80 : Collar.PhysicalGood ⟨40632320, 40894464, 32768000, 33030144, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39476) (.paid ticket40445)) (.cut 'Y' (.cut 'T' (.paid ticket39475) (.paid ticket39477)) (.cut 'T' (.paid ticket40444) (.paid ticket40448)))) _ (by decide +kernel)

theorem c35_77_62_4_0_91 : Collar.PhysicalGood ⟨40632320, 40894464, 32768000, 33030144, 6160384, 6553600⟩ :=
  Fast.mixed_good 77 62 Window77_62.horizontal Window77_62.vertical Window77_62.horizontal_eq Window77_62.vertical_eq Window77_62.horizontal_usable Window77_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.cut 'T' (.paid ticket40451) (.paid ticket40455))) (.cut 'Y' (.cut 'T' (.paid ticket39478) (.paid ticket39481)) (.cut 'T' (.paid ticket40451) (.paid ticket40455)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
