import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea613
import SqPack.Draft.R34WallWindow75_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_55_2_0_113 : Collar.PhysicalGood ⟨39321600, 39583744, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket15838) (.paid ticket15842)) (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15669) (.paid ticket15669)) (.cut 'T' (.paid ticket18507) (.paid ticket18511))) (.cut 'X' (.paid ticket15840) (.paid ticket15840))) (.cut 'X' (.paid ticket15842) (.paid ticket15842)))) _ (by decide +kernel)

theorem c35_75_55_2_0_132 : Collar.PhysicalGood ⟨39321600, 39583744, 29097984, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket19628) (.paid ticket19632)) (.cut 'T' (.cut 'T' (.paid ticket19627) (.paid ticket19630)) (.cut 'X' (.paid ticket19632) (.paid ticket19632)))) _ (by decide +kernel)

theorem c35_75_55_2_0_143 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 29360128, 917504, 1310720⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15838) (.paid ticket15842)) (.cut 'T' (.cut 'T' (.paid ticket19627) (.paid ticket19630)) (.paid ticket19632))) _ (by decide +kernel)

theorem c35_75_55_2_0_153 : Collar.PhysicalGood ⟨39321600, 39583744, 28835840, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket15976) (.cut 'Y' (.paid ticket15845) (.cut 'T' (.paid ticket19634) (.paid ticket19637)))) (.cut 'Y' (.paid ticket15849) (.cut 'X' (.paid ticket19639) (.paid ticket19639)))) (.cut 'T' (.paid ticket15978) (.paid ticket15979))) _ (by decide +kernel)

theorem c35_75_55_2_0_170 : Collar.PhysicalGood ⟨39583744, 39845888, 28835840, 29360128, 1310720, 2097152⟩ :=
  Fast.mixed_good 75 55 Window75_55.horizontal Window75_55.vertical Window75_55.horizontal_eq Window75_55.vertical_eq Window75_55.horizontal_usable Window75_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket15845) (.paid ticket15849)) (.cut 'T' (.paid ticket19635) (.paid ticket19639))) (.cut 'T' (.cut 'Y' (.paid ticket15852) (.paid ticket19642)) (.cut 'X' (.paid ticket15979) (.paid ticket15979)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
