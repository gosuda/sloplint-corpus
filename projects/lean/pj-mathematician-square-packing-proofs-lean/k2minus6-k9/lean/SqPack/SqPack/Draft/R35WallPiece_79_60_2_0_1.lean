import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_2_0_112 : Collar.PhysicalGood ⟨41680896, 41943040, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket27281) (.cut 'T' (.paid ticket27987) (.paid ticket27989))) (.paid ticket27349)) (.paid ticket27351))) (.cut 'Y' (.paid ticket25925) (.cut 'T' (.paid ticket27349) (.paid ticket27351)))) _ (by decide +kernel)

theorem c35_79_60_2_0_135 : Collar.PhysicalGood ⟨41680896, 41811968, 31719424, 31850496, 524288, 720896⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket29016) (.cut 'Y' (.cut 'T' (.paid ticket28970) (.paid ticket28972)) (.cut 'T' (.cut 'X' (.paid ticket30281) (.paid ticket30281)) (.paid ticket30282)))) _ (by decide +kernel)

theorem c35_79_60_2_0_146 : Collar.PhysicalGood ⟨41680896, 41811968, 31719424, 31850496, 720896, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28973) (.paid ticket28975)) (.cut 'T' (.paid ticket30283) (.paid ticket30284))) (.cut 'Y' (.paid ticket28974) (.cut 'T' (.paid ticket30283) (.paid ticket30284)))) _ (by decide +kernel)

theorem c35_79_60_2_0_160 : Collar.PhysicalGood ⟨41680896, 41811968, 31850496, 31981568, 524288, 720896⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket30976) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30915) (.paid ticket30915)) (.paid ticket30917)) (.cut 'T' (.cut 'X' (.paid ticket31476) (.paid ticket31476)) (.paid ticket31478)))) _ (by decide +kernel)

theorem c35_79_60_2_0_173 : Collar.PhysicalGood ⟨41680896, 41811968, 31850496, 31981568, 720896, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30919) (.paid ticket30922)) (.cut 'T' (.paid ticket31479) (.paid ticket31481))) (.cut 'Y' (.cut 'T' (.paid ticket30919) (.paid ticket30922)) (.paid ticket31480))) _ (by decide +kernel)

theorem c35_79_60_2_0_186 : Collar.PhysicalGood ⟨41811968, 41943040, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29016) (.paid ticket29024)) (.cut 'T' (.cut 'T' (.paid ticket30975) (.paid ticket30980)) (.paid ticket30984))) _ (by decide +kernel)

theorem c35_79_60_2_0_197 : Collar.PhysicalGood ⟨41680896, 41811968, 31719424, 31850496, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28976) (.paid ticket28977)) (.cut 'T' (.paid ticket30285) (.paid ticket30286))) (.paid ticket29027)) (.cut 'T' (.paid ticket29029) (.paid ticket29032))) _ (by decide +kernel)

theorem c35_79_60_2_0_210 : Collar.PhysicalGood ⟨41680896, 41811968, 31850496, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30923) (.paid ticket30924)) (.paid ticket31483)) (.paid ticket30987)) (.cut 'X' (.paid ticket30989) (.paid ticket30989))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
