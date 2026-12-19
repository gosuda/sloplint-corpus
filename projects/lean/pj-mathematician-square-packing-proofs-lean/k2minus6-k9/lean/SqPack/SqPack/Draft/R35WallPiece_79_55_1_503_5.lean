import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea512
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea530
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea541
import SqPack.Draft.R32WArea542
import SqPack.Draft.R32WArea544
import SqPack.Draft.R32WArea548
import SqPack.Draft.R32WArea549
import SqPack.Draft.R32WArea553
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_1_503_529 : Collar.PhysicalGood ⟨41902080, 41910272, 28868608, 28901376, 155648, 167936⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16157) (.cut 'T' (.paid ticket16380) (.paid ticket16384))) (.paid ticket16179)) (.cut 'T' (.paid ticket16607) (.paid ticket16610))) _ (by decide +kernel)

theorem c35_79_55_1_503_540 : Collar.PhysicalGood ⟨41893888, 41910272, 28868608, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket16180) (.paid ticket16180)) (.paid ticket16182)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16611) (.paid ticket16611)) (.paid ticket16611)) (.cut 'X' (.cut 'X' (.paid ticket16613) (.paid ticket16613)) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_79_55_1_503_562 : Collar.PhysicalGood ⟨41877504, 41893888, 28901376, 28917760, 131072, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket17049) _ (by decide +kernel)

theorem c35_79_55_1_503_563 : Collar.PhysicalGood ⟨41893888, 41910272, 28901376, 28917760, 131072, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket17048) (.cut 'Y' (.cut 'T' (.paid ticket17021) (.cut 'X' (.paid ticket17022) (.paid ticket17022))) (.cut 'T' (.paid ticket17427) (.cut 'X' (.paid ticket17429) (.paid ticket17429))))) (.cut 'T' (.paid ticket17048) (.cut 'X' (.paid ticket17052) (.paid ticket17052)))) _ (by decide +kernel)

theorem c35_79_55_1_503_582 : Collar.PhysicalGood ⟨41877504, 41910272, 28917760, 28934144, 131072, 143360⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket17570) (.cut 'X' (.cut 'T' (.paid ticket17569) (.cut 'Y' (.cut 'T' (.paid ticket17554) (.cut 'X' (.paid ticket17555) (.paid ticket17555))) (.paid ticket17725))) (.cut 'T' (.paid ticket17569) (.cut 'X' (.paid ticket17573) (.paid ticket17573))))) _ (by decide +kernel)

theorem c35_79_55_1_503_600 : Collar.PhysicalGood ⟨41877504, 41893888, 28901376, 28934144, 143360, 155648⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.paid ticket17108) _ (by decide +kernel)

theorem c35_79_55_1_503_605 : Collar.PhysicalGood ⟨41893888, 41910272, 28901376, 28905472, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16968) (.paid ticket16968)) (.cut 'X' (.paid ticket16968) (.paid ticket16968))) (.cut 'X' (.cut 'X' (.paid ticket17309) (.paid ticket17309)) (.cut 'T' (.paid ticket17308) (.paid ticket17310)))) _ (by decide +kernel)

theorem c35_79_55_1_503_620 : Collar.PhysicalGood ⟨41893888, 41910272, 28905472, 28909568, 143360, 149504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket17322) (.paid ticket17322)) (.cut 'T' (.paid ticket17321) (.paid ticket17323))) (.cut 'X' (.cut 'X' (.paid ticket17374) (.paid ticket17374)) (.cut 'T' (.paid ticket17373) (.paid ticket17375)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
