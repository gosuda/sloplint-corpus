import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea495
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R32WArea599
import SqPack.Draft.R32WArea609
import SqPack.Draft.R32WArea613
import SqPack.Draft.R32WArea627
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow79_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_55_2_0_112 : Collar.PhysicalGood ⟨41680896, 41811968, 28966912, 29097984, 573440, 622592⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.paid ticket18496) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket18419) (.paid ticket18421)) (.paid ticket19172)) (.cut 'Y' (.paid ticket18420) (.paid ticket19172)))) _ (by decide +kernel)

theorem c35_79_55_2_0_123 : Collar.PhysicalGood ⟨41680896, 41811968, 28966912, 29097984, 622592, 720896⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18497) (.paid ticket18499)) (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18422) (.paid ticket18425)) (.paid ticket19175)) (.paid ticket18499))) _ (by decide +kernel)

theorem c35_79_55_2_0_134 : Collar.PhysicalGood ⟨41811968, 41943040, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18493) (.paid ticket18493)) (.paid ticket18496)) (.cut 'T' (.paid ticket18497) (.paid ticket18499))) _ (by decide +kernel)

theorem c35_79_55_2_0_144 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15662) (.paid ticket18501)) (.paid ticket15836)) (.cut 'T' (.paid ticket15834) (.paid ticket15836))) _ (by decide +kernel)

theorem c35_79_55_2_0_153 : Collar.PhysicalGood ⟨41680896, 41943040, 28835840, 29097984, 720896, 917504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15662) (.paid ticket15662)) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket18430) (.cut 'X' (.paid ticket19181) (.paid ticket19181))) (.paid ticket18503)) (.paid ticket18501))) (.paid ticket15836)) _ (by decide +kernel)

theorem c35_79_55_2_0_169 : Collar.PhysicalGood ⟨41418752, 41680896, 29097984, 29360128, 524288, 917504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket19620) (.paid ticket19620)) (.paid ticket19623)) (.paid ticket19625)) (.cut 'T' (.paid ticket19621) (.paid ticket19625))) _ (by decide +kernel)

theorem c35_79_55_2_0_181 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29360128, 524288, 720896⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket19503) (.paid ticket19506)) (.paid ticket20093)) (.cut 'X' (.paid ticket19623) (.cut 'Y' (.paid ticket19508) (.paid ticket20097)))) (.cut 'T' (.paid ticket19620) (.paid ticket19623))) _ (by decide +kernel)

theorem c35_79_55_2_0_196 : Collar.PhysicalGood ⟨41680896, 41943040, 29097984, 29360128, 720896, 917504⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket19511) (.paid ticket19511)) (.paid ticket20098)) (.cut 'X' (.paid ticket19626) (.paid ticket19626))) _ (by decide +kernel)

theorem c35_79_55_2_0_207 : Collar.PhysicalGood ⟨41418752, 41680896, 28835840, 29097984, 917504, 1310720⟩ :=
  Fast.mixed_good 79 55 Window79_55.horizontal Window79_55.vertical Window79_55.horizontal_eq Window79_55.vertical_eq Window79_55.horizontal_usable Window79_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket15838) (.cut 'T' (.paid ticket15837) (.paid ticket15840))) (.cut 'T' (.cut 'X' (.paid ticket15841) (.cut 'X' (.paid ticket15841) (.paid ticket15841))) (.cut 'X' (.paid ticket15843) (.paid ticket15843)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
