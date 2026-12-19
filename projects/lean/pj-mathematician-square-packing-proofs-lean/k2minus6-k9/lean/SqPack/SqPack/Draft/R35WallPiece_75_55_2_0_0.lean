import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_2_0_7 : Collar.PhysicalGood ⟨39321600, 39452672, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15523) (.paid ticket17194)) (.paid ticket15659)) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket15654) (.paid ticket15657)) (.paid ticket15659)) (.cut 'T' (.paid ticket15655) (.cut 'X' (.paid ticket15659) (.paid ticket15659))))) _ (by decide +kernel)

theorem c35_75_55_2_0_24 : Collar.PhysicalGood ⟨39452672, 39583744, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket15655) (.paid ticket15659)) _ (by decide +kernel)

theorem c35_75_55_2_0_27 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15655) (.paid ticket15655)) (.cut 'X' (.paid ticket15659) (.paid ticket15659))) _ (by decide +kernel)

theorem c35_75_55_2_0_37 : Collar.PhysicalGood ⟨39321600, 39452672, 28966912, 29097984, 524288, 622592⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18493) (.paid ticket18496)) (.cut 'X' (.cut 'T' (.paid ticket18493) (.paid ticket18496)) (.cut 'T' (.paid ticket18493) (.paid ticket18496)))) _ (by decide +kernel)

theorem c35_75_55_2_0_48 : Collar.PhysicalGood ⟨39321600, 39452672, 28966912, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.paid ticket18498) (.cut 'T' (.cut 'X' (.paid ticket18497) (.cut 'Y' (.paid ticket18423) (.paid ticket19175))) (.cut 'Y' (.paid ticket18427) (.paid ticket19179)))) _ (by decide +kernel)

theorem c35_75_55_2_0_59 : Collar.PhysicalGood ⟨39452672, 39583744, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.paid ticket18494) (.paid ticket18498)) _ (by decide +kernel)

theorem c35_75_55_2_0_62 : Collar.PhysicalGood ⟨39583744, 39845888, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket18494) (.paid ticket18494)) (.cut 'X' (.paid ticket18498) (.paid ticket18498))) _ (by decide +kernel)

theorem c35_75_55_2_0_69 : Collar.PhysicalGood ⟨39321600, 39845888, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket19620) (.paid ticket19623)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19504) (.paid ticket19504)) (.paid ticket20093)) (.cut 'X' (.paid ticket19623) (.paid ticket19623)))) (.paid ticket19621)) (.paid ticket19621)) _ (by decide +kernel)

theorem c35_75_55_2_0_87 : Collar.PhysicalGood ⟨39321600, 39845888, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket15835) (.cut 'T' (.paid ticket15834) (.paid ticket15836))) (.cut 'T' (.paid ticket15834) (.paid ticket15836))) (.cut 'T' (.cut 'Y' (.paid ticket15662) (.paid ticket18501)) (.paid ticket15836))) _ (by decide +kernel)

theorem c35_75_55_2_0_102 : Collar.PhysicalGood ⟨39321600, 39845888, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket19625) (.cut 'T' (.paid ticket19624) (.paid ticket19626))) (.paid ticket19625)) (.paid ticket19625)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
