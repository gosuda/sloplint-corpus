import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea612
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea629
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_4_0_109 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19703) (.cut 'X' (.paid ticket19703) (.cut 'X' (.paid ticket19703) (.cut 'Y' (.paid ticket19577) (.cut 'T' (.paid ticket20150) (.paid ticket20151)))))) _ (by decide +kernel)

theorem c35_72_55_4_0_120 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19705) (.cut 'X' (.paid ticket19705) (.cut 'Y' (.cut 'T' (.paid ticket19578) (.paid ticket19579)) (.cut 'T' (.paid ticket20152) (.paid ticket20153))))) _ (by decide +kernel)

theorem c35_72_55_4_0_134 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15929) (.paid ticket15934)) (.paid ticket19707)) _ (by decide +kernel)

theorem c35_72_55_4_0_141 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15929) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15793) (.paid ticket15794)) (.paid ticket18626)) (.cut 'Y' (.cut 'T' (.paid ticket15793) (.cut 'Y' (.paid ticket15631) (.paid ticket17285))) (.cut 'T' (.paid ticket18625) (.paid ticket18627))))) _ (by decide +kernel)

theorem c35_72_55_4_0_158 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket15934) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15795) (.paid ticket15796)) (.paid ticket18629)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15795) (.paid ticket15795)) (.cut 'X' (.paid ticket15796) (.paid ticket15796))) (.cut 'T' (.paid ticket18628) (.paid ticket18630))))) _ (by decide +kernel)

theorem c35_72_55_4_0_177 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19706) (.cut 'X' (.paid ticket19706) (.cut 'Y' (.cut 'T' (.paid ticket19580) (.paid ticket19582)) (.paid ticket20155)))) (.cut 'X' (.paid ticket19709) (.cut 'X' (.paid ticket19709) (.cut 'Y' (.paid ticket19584) (.paid ticket20157))))) _ (by decide +kernel)

theorem c35_72_55_4_0_195 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15935) (.paid ticket15937)) (.paid ticket19711)) _ (by decide +kernel)

theorem c35_72_55_4_0_203 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 29097984, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket15935) _ (by decide +kernel)

theorem c35_72_55_4_0_204 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 29097984, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15797) (.paid ticket15798)) (.paid ticket18632)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15797) (.paid ticket15797)) (.cut 'X' (.paid ticket15798) (.paid ticket15798))) (.cut 'T' (.paid ticket18631) (.cut 'X' (.paid ticket18633) (.paid ticket18633))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
