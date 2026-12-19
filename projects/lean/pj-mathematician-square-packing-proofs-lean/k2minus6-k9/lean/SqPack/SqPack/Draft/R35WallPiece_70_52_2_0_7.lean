import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea140
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea159
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea60
import SqPack.Draft.R32WArea66
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow70_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_52_2_0_751 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2663)) (.cut 'X' (.cut 'X' (.ordinary "L") (.paid ticket2127)) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_70_52_2_0_760 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2663)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2666)) (.paid ticket2126)))) _ (by decide +kernel)

theorem c35_70_52_2_0_774 : Collar.PhysicalGood ⟨36700160, 36962304, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket3464) (.paid ticket3464)) (.cut 'Y' (.cut 'Y' (.paid ticket4501) (.paid ticket5108)) (.paid ticket5369))) (.cut 'Y' (.paid ticket3466) (.paid ticket4792))) _ (by decide +kernel)

theorem c35_70_52_2_0_787 : Collar.PhysicalGood ⟨36962304, 37224448, 27525120, 27787264, 1507328, 1703936⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3676) (.paid ticket3678)) (.cut 'Y' (.paid ticket3466) (.paid ticket4792))) (.cut 'T' (.cut 'Y' (.paid ticket3464) (.cut 'T' (.paid ticket4788) (.paid ticket4790))) (.cut 'Y' (.paid ticket3466) (.cut 'T' (.paid ticket4791) (.paid ticket4793))))) _ (by decide +kernel)

theorem c35_70_52_2_0_809 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket2669)) (.cut 'Y' (.ordinary "L") (.paid ticket2673))) _ (by decide +kernel)

theorem c35_70_52_2_0_816 : Collar.PhysicalGood ⟨36962304, 37224448, 27262976, 27525120, 1703936, 1900544⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2670)) (.paid ticket2128)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket2673)) (.cut 'Y' (.ordinary "L") (.paid ticket2673))))) _ (by decide +kernel)

theorem c35_70_52_2_0_834 : Collar.PhysicalGood ⟨36700160, 36962304, 27262976, 27525120, 1900544, 2097152⟩ :=
  Fast.mixed_good 70 52 Window70_52.horizontal Window70_52.vertical Window70_52.horizontal_eq Window70_52.vertical_eq Window70_52.horizontal_usable Window70_52.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1944) (.ordinary "L")) (.paid ticket2676)) (.cut 'Y' (.ordinary "YXTLLLXTLLL") (.paid ticket2679))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
