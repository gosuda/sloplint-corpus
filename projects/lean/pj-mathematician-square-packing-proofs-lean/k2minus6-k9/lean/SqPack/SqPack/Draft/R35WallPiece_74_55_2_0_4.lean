import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_2_0_436 : Collar.PhysicalGood ⟨38797312, 38928384, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15844) (.cut 'Y' (.cut 'T' (.paid ticket15687) (.paid ticket15689)) (.paid ticket18527))) (.cut 'T' (.paid ticket19634) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_74_55_2_0_449 : Collar.PhysicalGood ⟨38797312, 38928384, 28835840, 29097984, 1507328, 1605632⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15690) (.cut 'X' (.paid ticket15690) (.paid ticket15690))) (.cut 'X' (.paid ticket15693) (.paid ticket15693))) (.cut 'T' (.paid ticket18528) (.cut 'X' (.paid ticket18531) (.paid ticket18531)))) _ (by decide +kernel)

theorem c35_74_55_2_0_464 : Collar.PhysicalGood ⟨38797312, 38928384, 28835840, 29097984, 1605632, 1703936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket15850) (.cut 'Y' (.cut 'T' (.paid ticket15694) (.paid ticket15696)) (.paid ticket18532))) _ (by decide +kernel)

theorem c35_74_55_2_0_471 : Collar.PhysicalGood ⟨38797312, 38928384, 29097984, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket19534) (.paid ticket20108)) (.cut 'X' (.paid ticket19640) (.paid ticket19640))) _ (by decide +kernel)

theorem c35_74_55_2_0_479 : Collar.PhysicalGood ⟨38928384, 39059456, 28835840, 29360128, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15683) (.paid ticket15686)) (.paid ticket18523)) (.cut 'X' (.cut 'Y' (.paid ticket15688) (.paid ticket18527)) (.paid ticket15847))) (.cut 'T' (.cut 'Y' (.paid ticket19531) (.paid ticket20106)) (.paid ticket19637))) _ (by decide +kernel)

theorem c35_74_55_2_0_496 : Collar.PhysicalGood ⟨38928384, 39059456, 28835840, 29360128, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15848) (.paid ticket15848)) (.cut 'Y' (.paid ticket15695) (.paid ticket18532))) (.cut 'T' (.paid ticket19638) (.paid ticket19640))) _ (by decide +kernel)

theorem c35_74_55_2_0_507 : Collar.PhysicalGood ⟨39059456, 39321600, 28835840, 29360128, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket15684) (.paid ticket18523)) (.paid ticket15847)) (.cut 'T' (.paid ticket19634) (.cut 'X' (.paid ticket19637) (.paid ticket19637)))) (.cut 'Y' (.cut 'X' (.paid ticket15849) (.paid ticket15849)) (.cut 'T' (.paid ticket19638) (.paid ticket19640)))) _ (by decide +kernel)

theorem c35_74_55_2_0_530 : Collar.PhysicalGood ⟨38797312, 39059456, 28835840, 29097984, 1703936, 1802240⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket15697) (.cut 'X' (.paid ticket15700) (.paid ticket15700))) (.paid ticket18533)) (.cut 'Y' (.paid ticket15698) (.paid ticket18533))) (.paid ticket15851)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
