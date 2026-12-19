import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea490
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea579
import SqPack.Draft.R32WArea607
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea620
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow73_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_55_2_0_115 : Collar.PhysicalGood ⟨38404096, 38535168, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15670) (.paid ticket15670)) (.cut 'X' (.paid ticket15678) (.paid ticket15678))) (.cut 'T' (.paid ticket18509) (.cut 'X' (.paid ticket18517) (.paid ticket18517)))) _ (by decide +kernel)

theorem c35_73_55_2_0_129 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket19505) (.cut 'Y' (.cut 'T' (.paid ticket19433) (.paid ticket19434)) (.paid ticket19862))) (.paid ticket19512)) (.cut 'T' (.paid ticket20094) (.paid ticket20099))) (.cut 'Y' (.cut 'T' (.paid ticket19505) (.paid ticket19512)) (.paid ticket20095))) _ (by decide +kernel)

theorem c35_73_55_2_0_148 : Collar.PhysicalGood ⟨38273024, 38535168, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket19519) (.paid ticket19526)) (.paid ticket20102)) (.cut 'Y' (.cut 'T' (.paid ticket19519) (.cut 'X' (.paid ticket19526) (.paid ticket19526))) (.paid ticket20102))) _ (by decide +kernel)

theorem c35_73_55_2_0_164 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket18493) (.paid ticket18496)) (.cut 'T' (.paid ticket18493) (.paid ticket18496))) (.cut 'X' (.cut 'T' (.paid ticket18497) (.paid ticket18499)) (.paid ticket18498)))) _ (by decide +kernel)

theorem c35_73_55_2_0_181 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket15662) (.cut 'X' (.paid ticket18501) (.paid ticket18501))) (.paid ticket15836)) _ (by decide +kernel)

theorem c35_73_55_2_0_188 : Collar.PhysicalGood ⟨38535168, 38797312, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket19620) (.paid ticket19623)) (.cut 'T' (.paid ticket19624) (.paid ticket19626))) _ (by decide +kernel)

theorem c35_73_55_2_0_195 : Collar.PhysicalGood ⟨38535168, 38797312, 28835840, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket15837) (.paid ticket15840)) (.paid ticket15842)) (.cut 'T' (.cut 'T' (.paid ticket19627) (.paid ticket19630)) (.paid ticket19632))) _ (by decide +kernel)

theorem c35_73_55_2_0_208 : Collar.PhysicalGood ⟨38273024, 38535168, 28835840, 29360128, 1310720, 1703936⟩ :=
  Fast.mixed_good 73 55 Window73_55.horizontal Window73_55.vertical Window73_55.horizontal_eq Window73_55.vertical_eq Window73_55.horizontal_usable Window73_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15844) (.cut 'Y' (.paid ticket15688) (.paid ticket18527))) (.paid ticket19635)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket15848) (.paid ticket15848)) (.cut 'Y' (.paid ticket15695) (.paid ticket18532))) (.paid ticket19639))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
