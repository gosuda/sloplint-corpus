import SqPack.Draft.R32WArea488
import SqPack.Draft.R32WArea493
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea540
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea582
import SqPack.Draft.R32WArea601
import SqPack.Draft.R32WArea608
import SqPack.Draft.R32WArea612
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea616
import SqPack.Draft.R32WArea622
import SqPack.Draft.R32WArea629
import SqPack.Draft.R32WArea630
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_4_0_224 : Collar.PhysicalGood ⟨38010880, 38141952, 28835840, 29097984, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.paid ticket15800) (.paid ticket18634)) _ (by decide +kernel)

theorem c35_72_55_4_0_229 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 28966912, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15641) (.cut 'T' (.paid ticket15640) (.paid ticket15642))) (.cut 'X' (.paid ticket17296) (.cut 'T' (.paid ticket17295) (.paid ticket17297)))) _ (by decide +kernel)

theorem c35_72_55_4_0_240 : Collar.PhysicalGood ⟨38141952, 38273024, 28835840, 28966912, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket15644) (.cut 'T' (.paid ticket15643) (.paid ticket15645))) (.cut 'X' (.paid ticket17299) (.cut 'T' (.paid ticket17298) (.paid ticket17300)))) _ (by decide +kernel)

theorem c35_72_55_4_0_251 : Collar.PhysicalGood ⟨38141952, 38273024, 28966912, 29097984, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket18479) (.cut 'T' (.paid ticket18478) (.paid ticket18480))) (.paid ticket19238)) (.cut 'Y' (.cut 'X' (.paid ticket18482) (.cut 'T' (.paid ticket18481) (.paid ticket18483))) (.paid ticket19239))) _ (by decide +kernel)

theorem c35_72_55_4_0_267 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket19710) (.cut 'X' (.paid ticket19710) (.cut 'Y' (.cut 'T' (.paid ticket19586) (.paid ticket19588)) (.paid ticket20159)))) _ (by decide +kernel)

theorem c35_72_55_4_0_276 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19590) (.cut 'T' (.cut 'Y' (.paid ticket19484) (.paid ticket19913)) (.paid ticket19591))) (.cut 'X' (.paid ticket20161) (.paid ticket20161))) _ (by decide +kernel)

theorem c35_72_55_4_0_289 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15938) (.paid ticket15942)) (.paid ticket19712)) _ (by decide +kernel)

theorem c35_72_55_4_0_296 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15803) (.paid ticket18636)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15646) (.paid ticket17301)) (.paid ticket15804)) (.cut 'T' (.cut 'X' (.paid ticket18635) (.paid ticket18635)) (.cut 'X' (.paid ticket18637) (.paid ticket18637))))) _ (by decide +kernel)

theorem c35_72_55_4_0_313 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29097984, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15806) (.paid ticket18639)) (.cut 'Y' (.cut 'T' (.paid ticket15805) (.paid ticket15807)) (.cut 'T' (.paid ticket18638) (.paid ticket18640)))) _ (by decide +kernel)

theorem c35_72_55_4_0_325 : Collar.PhysicalGood ⟨38010880, 38273024, 29097984, 29360128, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket19593) (.cut 'T' (.paid ticket19592) (.paid ticket19594))) (.cut 'X' (.paid ticket20164) (.cut 'T' (.paid ticket20163) (.paid ticket20165)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
