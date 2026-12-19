import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_2_0_947 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 1114112, 1310720⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19524) (.paid ticket19527)) (.paid ticket20104)) (.cut 'Y' (.paid ticket19529) (.paid ticket20105))) (.cut 'T' (.paid ticket19631) (.paid ticket19633))) _ (by decide +kernel)

theorem c35_72_55_2_0_964 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15844) (.paid ticket15847)) (.cut 'T' (.paid ticket19634) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_72_55_2_0_973 : Collar.PhysicalGood ⟨37879808, 38010880, 28835840, 29097984, 1310720, 1409024⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket15683) (.paid ticket15686)) (.cut 'T' (.cut 'X' (.paid ticket15683) (.paid ticket15683)) (.cut 'X' (.cut 'Y' (.paid ticket15546) (.paid ticket17218)) (.paid ticket15686)))) (.cut 'T' (.paid ticket18522) (.paid ticket18526))) _ (by decide +kernel)

theorem c35_72_55_2_0_991 : Collar.PhysicalGood ⟨37879808, 38010880, 28835840, 28966912, 1409024, 1507328⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15548) (.paid ticket17219)) (.cut 'Y' (.cut 'T' (.paid ticket15547) (.paid ticket15549)) (.paid ticket17219))) (.cut 'X' (.cut 'X' (.paid ticket15689) (.paid ticket15689)) (.cut 'Y' (.cut 'T' (.paid ticket15550) (.paid ticket15552)) (.paid ticket17220)))) _ (by decide +kernel)

theorem c35_72_55_2_0_1010 : Collar.PhysicalGood ⟨37879808, 38010880, 28966912, 29097984, 1409024, 1507328⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket18527) (.paid ticket18527)) _ (by decide +kernel)

theorem c35_72_55_2_0_1013 : Collar.PhysicalGood ⟨37879808, 38010880, 29097984, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket19531) (.paid ticket20106)) (.paid ticket19637)) _ (by decide +kernel)

theorem c35_72_55_2_0_1020 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 29097984, 1507328, 1703936⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15690) (.paid ticket15693)) (.paid ticket18529)) (.cut 'X' (.paid ticket15850) (.cut 'Y' (.cut 'T' (.paid ticket15694) (.paid ticket15696)) (.paid ticket18532)))) _ (by decide +kernel)

theorem c35_72_55_2_0_1034 : Collar.PhysicalGood ⟨37879808, 38010880, 28835840, 29097984, 1507328, 1605632⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15690) (.paid ticket15690)) (.cut 'X' (.paid ticket15693) (.paid ticket15693))) (.paid ticket18529)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15690) (.paid ticket15690)) (.paid ticket15693)) (.paid ticket18529))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
