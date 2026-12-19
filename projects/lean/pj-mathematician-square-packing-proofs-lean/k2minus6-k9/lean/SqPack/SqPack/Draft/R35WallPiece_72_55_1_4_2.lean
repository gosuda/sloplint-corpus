import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea520
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea523
import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea528
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4_230 : Collar.PhysicalGood ⟨37748736, 37765120, 28884992, 28889088, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket16519) (.cut 'T' (.paid ticket16522) (.paid ticket16527))) _ (by decide +kernel)

theorem c35_72_55_1_4_235 : Collar.PhysicalGood ⟨37765120, 37781504, 28884992, 28889088, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket16518) (.paid ticket16520)) (.paid ticket16523)) (.cut 'T' (.paid ticket16519) (.cut 'T' (.cut 'T' (.paid ticket16521) (.cut 'X' (.paid ticket16525) (.paid ticket16525))) (.cut 'X' (.paid ticket16527) (.paid ticket16527))))) _ (by decide +kernel)

theorem c35_72_55_1_4_252 : Collar.PhysicalGood ⟨37748736, 37781504, 28889088, 28893184, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16680) (.cut 'T' (.paid ticket16682) (.paid ticket16688))) (.cut 'X' (.cut 'T' (.paid ticket16680) (.paid ticket16683)) (.cut 'T' (.paid ticket16680) (.cut 'T' (.cut 'T' (.paid ticket16681) (.paid ticket16685)) (.cut 'X' (.paid ticket16688) (.paid ticket16688)))))) _ (by decide +kernel)

theorem c35_72_55_1_4_272 : Collar.PhysicalGood ⟨37748736, 37781504, 28893184, 28897280, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16778) (.cut 'T' (.paid ticket16779) (.paid ticket16781))) (.cut 'X' (.cut 'T' (.paid ticket16778) (.paid ticket16780)) (.cut 'T' (.paid ticket16778) (.cut 'T' (.paid ticket16779) (.cut 'X' (.paid ticket16781) (.paid ticket16781)))))) _ (by decide +kernel)

theorem c35_72_55_1_4_289 : Collar.PhysicalGood ⟨37748736, 37781504, 28897280, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16912) (.paid ticket16917)) (.cut 'X' (.cut 'T' (.paid ticket16912) (.paid ticket16917)) (.cut 'T' (.paid ticket16912) (.cut 'T' (.paid ticket16916) (.cut 'X' (.paid ticket16918) (.paid ticket16918)))))) _ (by decide +kernel)

theorem c35_72_55_1_4_305 : Collar.PhysicalGood ⟨37748736, 37765120, 28884992, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16607) (.paid ticket16610)) (.cut 'T' (.paid ticket16611) (.paid ticket16613))) _ (by decide +kernel)

theorem c35_72_55_1_4_315 : Collar.PhysicalGood ⟨37765120, 37781504, 28884992, 28893184, 155648, 161792⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket16529) (.cut 'X' (.paid ticket16529) (.paid ticket16529))) (.cut 'Y' (.cut 'X' (.paid ticket16668) (.cut 'X' (.paid ticket16668) (.paid ticket16668))) (.cut 'X' (.paid ticket16739) (.cut 'X' (.paid ticket16739) (.paid ticket16739))))) _ (by decide +kernel)

theorem c35_72_55_1_4_332 : Collar.PhysicalGood ⟨37765120, 37781504, 28893184, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket16829) (.cut 'X' (.paid ticket16829) (.paid ticket16829))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
