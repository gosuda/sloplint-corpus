import SqPack.Draft.R32WArea1630
import SqPack.Draft.R32WArea1637
import SqPack.Draft.R32WArea1638
import SqPack.Draft.R32WArea1661
import SqPack.Draft.R32WArea1665
import SqPack.Draft.R32WArea1666
import SqPack.Draft.R32WArea1667
import SqPack.Draft.R32WArea1669
import SqPack.Draft.R32WArea1679
import SqPack.Draft.R32WArea1684
import SqPack.Draft.R32WArea1685
import SqPack.Draft.R32WArea1693
import SqPack.Draft.R32WArea1694
import SqPack.Draft.R32WArea1717
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16478_439 : Collar.PhysicalGood ⟨37979136, 37980160, 33312768, 33313792, 4794880, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52183) (.cut 'T' (.paid ticket53318) (.cut 'X' (.paid ticket53319) (.paid ticket53319)))) (.paid ticket52420)) _ (by decide +kernel)

theorem c35_72_63_4_16478_448 : Collar.PhysicalGood ⟨37979136, 37980160, 33313792, 33314816, 4793344, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53433) (.paid ticket53434)) (.paid ticket53925)) (.cut 'Y' (.cut 'T' (.paid ticket53433) (.paid ticket53434)) (.paid ticket53925))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket53435) (.paid ticket53436)) (.paid ticket53927)) (.paid ticket53738))) _ (by decide +kernel)

theorem c35_72_63_4_16478_468 : Collar.PhysicalGood ⟨37978112, 37980160, 33314816, 33316864, 4790272, 4793344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54205) (.paid ticket54206)) (.cut 'T' (.cut 'X' (.paid ticket54959) (.paid ticket54959)) (.paid ticket54961))) (.cut 'Y' (.cut 'T' (.paid ticket54205) (.paid ticket54206)) (.paid ticket54960))) _ (by decide +kernel)

theorem c35_72_63_4_16478_483 : Collar.PhysicalGood ⟨37978112, 37980160, 33314816, 33316864, 4793344, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54207) (.paid ticket54207)) (.paid ticket54208)) (.cut 'T' (.paid ticket54962) (.paid ticket54964))) (.cut 'Y' (.cut 'T' (.paid ticket54207) (.paid ticket54208)) (.paid ticket54963))) _ (by decide +kernel)

theorem c35_72_63_4_16478_503 : Collar.PhysicalGood ⟨37980160, 37981184, 33312768, 33313792, 4790272, 4791808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52176) (.cut 'T' (.paid ticket53311) (.cut 'X' (.paid ticket53312) (.cut 'Y' (.paid ticket53169) (.paid ticket53364))))) (.cut 'T' (.paid ticket52415) (.paid ticket52417))) _ (by decide +kernel)

theorem c35_72_63_4_16478_516 : Collar.PhysicalGood ⟨37980160, 37981184, 33312768, 33313792, 4791808, 4793344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52177) (.paid ticket52179)) (.cut 'T' (.paid ticket53313) (.paid ticket53314))) (.paid ticket52418)) _ (by decide +kernel)

theorem c35_72_63_4_16478_525 : Collar.PhysicalGood ⟨37980160, 37981184, 33313792, 33314816, 4790272, 4793344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket53427) (.paid ticket53427)) (.paid ticket53429)) (.paid ticket53919)) (.paid ticket53733)) (.cut 'T' (.paid ticket53734) (.paid ticket53736))) _ (by decide +kernel)

theorem c35_72_63_4_16478_538 : Collar.PhysicalGood ⟨37981184, 37982208, 33312768, 33314816, 4790272, 4793344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52416) (.paid ticket52418)) (.cut 'T' (.paid ticket53733) (.paid ticket53735))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
