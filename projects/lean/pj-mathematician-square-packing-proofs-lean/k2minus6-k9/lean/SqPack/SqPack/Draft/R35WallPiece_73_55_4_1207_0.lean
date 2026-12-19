import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea600
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea612
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_1207_8 : Collar.PhysicalGood ⟨38273024, 38338560, 28835840, 28966912, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15628) (.paid ticket15629)) (.cut 'T' (.paid ticket17282) (.paid ticket17283))) (.cut 'Y' (.cut 'T' (.paid ticket15630) (.paid ticket15632)) (.cut 'T' (.paid ticket17284) (.paid ticket17286)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_23 : Collar.PhysicalGood ⟨38273024, 38338560, 28966912, 29097984, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18468) (.paid ticket18470)) (.cut 'T' (.paid ticket19225) (.paid ticket19227))) (.cut 'Y' (.cut 'T' (.paid ticket18471) (.paid ticket18472)) (.cut 'T' (.paid ticket19228) (.paid ticket19229)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_38 : Collar.PhysicalGood ⟨38338560, 38404096, 28835840, 29097984, 4980736, 5079040⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15793) (.paid ticket15794)) (.cut 'T' (.cut 'Y' (.paid ticket18469) (.paid ticket19226)) (.paid ticket18627))) (.paid ticket15929)) _ (by decide +kernel)

theorem c35_73_55_4_1207_51 : Collar.PhysicalGood ⟨38273024, 38338560, 28835840, 28966912, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15633) (.paid ticket15634)) (.cut 'T' (.paid ticket17287) (.paid ticket17288))) (.cut 'Y' (.cut 'T' (.paid ticket15635) (.paid ticket15636)) (.cut 'T' (.paid ticket17289) (.paid ticket17290)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_66 : Collar.PhysicalGood ⟨38273024, 38338560, 28966912, 29097984, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18473) (.paid ticket18474)) (.cut 'T' (.paid ticket19230) (.paid ticket19231))) (.cut 'Y' (.cut 'T' (.paid ticket18475) (.paid ticket18476)) (.cut 'T' (.paid ticket19232) (.paid ticket19233)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_81 : Collar.PhysicalGood ⟨38338560, 38404096, 28835840, 29097984, 5079040, 5177344⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15795) (.paid ticket15796)) (.cut 'T' (.paid ticket18628) (.paid ticket18630))) _ (by decide +kernel)

theorem c35_73_55_4_1207_89 : Collar.PhysicalGood ⟨38273024, 38404096, 29097984, 29229056, 4980736, 5177344⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket19580) (.paid ticket19582)) (.cut 'T' (.paid ticket19583) (.paid ticket19585))) (.cut 'T' (.cut 'T' (.paid ticket19580) (.paid ticket19582)) (.paid ticket19584))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
