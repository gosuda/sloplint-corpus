import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea605
import SqPack.Draft.R32WArea617
import SqPack.Draft.R32WArea618
import SqPack.Draft.R32WArea619
import SqPack.Draft.R32WArea622
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_4_1207_211 : Collar.PhysicalGood ⟨38273024, 38535168, 28966912, 29097984, 5275648, 5373952⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket18479) (.paid ticket18482)) (.cut 'T' (.paid ticket18479) (.paid ticket18482))) (.cut 'X' (.cut 'T' (.paid ticket19238) (.paid ticket19239)) (.cut 'T' (.paid ticket19238) (.paid ticket19239)))) (.paid ticket18634)) (.paid ticket18634)) _ (by decide +kernel)

theorem c35_73_55_4_1207_230 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 5177344, 5373952⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.paid ticket15936) _ (by decide +kernel)

theorem c35_73_55_4_1207_239 : Collar.PhysicalGood ⟨38273024, 38338560, 29097984, 29114368, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19378) (.paid ticket19379)) (.cut 'T' (.paid ticket19378) (.paid ticket19379))) (.cut 'X' (.cut 'T' (.paid ticket19744) (.paid ticket19745)) (.cut 'T' (.paid ticket19744) (.paid ticket19745)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_254 : Collar.PhysicalGood ⟨38273024, 38338560, 29114368, 29130752, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19750) (.paid ticket19751)) (.cut 'T' (.paid ticket19750) (.paid ticket19751))) (.cut 'X' (.cut 'T' (.paid ticket19759) (.paid ticket19760)) (.cut 'T' (.paid ticket19759) (.paid ticket19760)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_270 : Collar.PhysicalGood ⟨38273024, 38338560, 29130752, 29147136, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19764) (.paid ticket19765)) (.cut 'T' (.paid ticket19764) (.paid ticket19765))) (.cut 'X' (.cut 'T' (.paid ticket19794) (.paid ticket19795)) (.cut 'T' (.paid ticket19794) (.paid ticket19795)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_285 : Collar.PhysicalGood ⟨38273024, 38338560, 29147136, 29163520, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19799) (.paid ticket19800)) (.cut 'T' (.paid ticket19799) (.paid ticket19800))) (.cut 'X' (.cut 'T' (.paid ticket19807) (.paid ticket19808)) (.cut 'T' (.paid ticket19807) (.paid ticket19808)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_302 : Collar.PhysicalGood ⟨38273024, 38338560, 29163520, 29179904, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket19809) (.paid ticket19810)) (.cut 'T' (.paid ticket19809) (.paid ticket19810))) (.cut 'X' (.paid ticket19919) (.cut 'T' (.paid ticket19918) (.paid ticket19920)))) _ (by decide +kernel)

theorem c35_73_55_4_1207_315 : Collar.PhysicalGood ⟨38273024, 38338560, 29179904, 29196288, 5177344, 5275648⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19922) (.cut 'T' (.paid ticket19921) (.paid ticket19923))) (.cut 'X' (.paid ticket19932) (.cut 'T' (.paid ticket19931) (.paid ticket19933)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
