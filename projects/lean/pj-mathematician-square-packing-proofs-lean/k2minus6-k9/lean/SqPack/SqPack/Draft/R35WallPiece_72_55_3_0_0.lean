import SqPack.Draft.R32WArea486
import SqPack.Draft.R32WArea487
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea491
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea538
import SqPack.Draft.R32WArea539
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea614
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_3_0_8 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 28966912, 2097152, 2228224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15571) (.paid ticket15577)) (.cut 'T' (.paid ticket17238) (.paid ticket17245))) (.cut 'Y' (.cut 'T' (.paid ticket15571) (.paid ticket15577)) (.paid ticket17239))) _ (by decide +kernel)

theorem c35_72_55_3_0_21 : Collar.PhysicalGood ⟨37748736, 37879808, 28835840, 28966912, 2228224, 2359296⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15582) (.paid ticket15582)) (.paid ticket15584)) (.paid ticket17249)) (.cut 'Y' (.paid ticket15583) (.paid ticket17249))) _ (by decide +kernel)

theorem c35_72_55_3_0_32 : Collar.PhysicalGood ⟨37748736, 37879808, 28966912, 29097984, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18544) _ (by decide +kernel)

theorem c35_72_55_3_0_33 : Collar.PhysicalGood ⟨37879808, 38010880, 28835840, 29097984, 2097152, 2359296⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15710) (.paid ticket15710)) (.paid ticket15714)) (.paid ticket18544)) _ (by decide +kernel)

theorem c35_72_55_3_0_40 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29097984, 2359296, 2621440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15585) (.paid ticket17251)) (.paid ticket15720)) (.paid ticket15724)) (.paid ticket18553)) (.cut 'Y' (.paid ticket15721) (.paid ticket18553))) _ (by decide +kernel)

theorem c35_72_55_3_0_53 : Collar.PhysicalGood ⟨37748736, 38010880, 29097984, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket19649) (.paid ticket19653)) _ (by decide +kernel)

theorem c35_72_55_3_0_56 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29360128, 2097152, 2621440⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15710) (.paid ticket15714)) (.paid ticket18544)) (.cut 'Y' (.paid ticket15711) (.paid ticket18544))) (.cut 'X' (.cut 'Y' (.paid ticket15721) (.paid ticket18553)) (.paid ticket15868))) (.cut 'T' (.paid ticket19649) (.paid ticket19653))) _ (by decide +kernel)

theorem c35_72_55_3_0_75 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 2621440, 3145728⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15727) (.paid ticket18558)) (.cut 'Y' (.paid ticket15727) (.paid ticket18558))) (.paid ticket15880)) (.cut 'T' (.paid ticket19659) (.paid ticket19666))) (.cut 'Y' (.cut 'T' (.paid ticket15873) (.paid ticket15880)) (.paid ticket19660))) _ (by decide +kernel)

theorem c35_72_55_3_0_95 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.cut 'T' (.paid ticket19672) (.paid ticket19677))) (.cut 'Y' (.cut 'T' (.paid ticket15887) (.paid ticket15895)) (.paid ticket19673))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
