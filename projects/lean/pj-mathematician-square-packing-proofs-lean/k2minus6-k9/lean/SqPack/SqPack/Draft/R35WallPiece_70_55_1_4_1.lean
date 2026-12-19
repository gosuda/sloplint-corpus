import SqPack.Draft.R32WArea516
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea521
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea526
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea533
import SqPack.Draft.R32WArea549
import SqPack.Draft.R34WallWindow70_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_55_1_4_121 : Collar.PhysicalGood ⟨36700160, 36716544, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16600) (.paid ticket16605)) (.cut 'T' (.paid ticket16600) (.paid ticket16605))) (.cut 'X' (.paid ticket16609) (.cut 'T' (.paid ticket16608) (.paid ticket16612)))) _ (by decide +kernel)

theorem c35_70_55_1_4_135 : Collar.PhysicalGood ⟨36716544, 36732928, 28884992, 28901376, 131072, 155648⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16600) (.cut 'T' (.paid ticket16604) (.paid ticket16606))) (.cut 'T' (.paid ticket16600) (.paid ticket16605))) _ (by decide +kernel)

theorem c35_70_55_1_4_146 : Collar.PhysicalGood ⟨36716544, 36732928, 28884992, 28901376, 155648, 161792⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16528) (.paid ticket16532)) (.cut 'X' (.paid ticket16529) (.paid ticket16529))) (.paid ticket16690)) (.paid ticket16829)) _ (by decide +kernel)

theorem c35_70_55_1_4_157 : Collar.PhysicalGood ⟨36716544, 36732928, 28884992, 28901376, 161792, 167936⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16534) (.paid ticket16534)) (.paid ticket16534)) (.cut 'X' (.cut 'X' (.paid ticket16695) (.paid ticket16695)) (.paid ticket16695))) (.paid ticket16833)) _ (by decide +kernel)

theorem c35_70_55_1_4_170 : Collar.PhysicalGood ⟨36716544, 36732928, 28884992, 28901376, 167936, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16611) (.paid ticket16611)) (.paid ticket16611)) (.cut 'X' (.cut 'X' (.paid ticket16613) (.paid ticket16613)) (.paid ticket16613))) _ (by decide +kernel)

theorem c35_70_55_1_4_181 : Collar.PhysicalGood ⟨36732928, 36765696, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16602) _ (by decide +kernel)

theorem c35_70_55_1_4_182 : Collar.PhysicalGood ⟨36765696, 36831232, 28884992, 28901376, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket16602) _ (by decide +kernel)

theorem c35_70_55_1_4_188 : Collar.PhysicalGood ⟨36700160, 36716544, 28901376, 28917760, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket17049) (.paid ticket17054)) (.cut 'X' (.paid ticket17058) (.paid ticket17058))) _ (by decide +kernel)

theorem c35_70_55_1_4_195 : Collar.PhysicalGood ⟨36716544, 36732928, 28901376, 28917760, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17049) (.paid ticket17054)) (.paid ticket17050)) (.cut 'T' (.paid ticket17057) (.cut 'T' (.paid ticket17060) (.cut 'X' (.paid ticket17062) (.paid ticket17062))))) _ (by decide +kernel)

theorem c35_70_55_1_4_208 : Collar.PhysicalGood ⟨36732928, 36765696, 28901376, 28917760, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17051) _ (by decide +kernel)

theorem c35_70_55_1_4_209 : Collar.PhysicalGood ⟨36765696, 36831232, 28901376, 28917760, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.paid ticket17051) _ (by decide +kernel)

theorem c35_70_55_1_4_210 : Collar.PhysicalGood ⟨36700160, 36831232, 28917760, 28934144, 131072, 180224⟩ :=
  Fast.mixed_good 70 55 Window70_55.horizontal Window70_55.vertical Window70_55.horizontal_eq Window70_55.vertical_eq Window70_55.horizontal_usable Window70_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17571) (.cut 'X' (.paid ticket17579) (.paid ticket17579))) (.cut 'T' (.cut 'X' (.paid ticket17571) (.paid ticket17571)) (.cut 'T' (.paid ticket17578) (.paid ticket17582)))) (.paid ticket17572)) (.paid ticket17572)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
