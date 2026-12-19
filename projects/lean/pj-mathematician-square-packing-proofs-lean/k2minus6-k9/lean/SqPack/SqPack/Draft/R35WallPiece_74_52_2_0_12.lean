import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea83
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_2_0_1300 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket2678) (.paid ticket2680)) (.paid ticket2679)) _ (by decide +kernel)

theorem c35_74_52_2_0_1307 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27394048, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLYLL") (.cut 'Y' (.paid ticket1829) (.paid ticket2331))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_74_52_2_0_1320 : Collar.PhysicalGood ⟨39059456, 39321600, 27394048, 27525120, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XTLLL") (.paid ticket2872)) (.paid ticket2990)) _ (by decide +kernel)

theorem c35_74_52_2_0_1329 : Collar.PhysicalGood ⟨39059456, 39321600, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.ordinary "XTLLTLL") (.cut 'X' (.cut 'T' (.paid ticket2332) (.ordinary "L")) (.ordinary "L"))) (.paid ticket2679)) _ (by decide +kernel)

theorem c35_74_52_2_0_1346 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3470) (.cut 'T' (.paid ticket4800) (.paid ticket4802))) (.paid ticket3690)) _ (by decide +kernel)

theorem c35_74_52_2_0_1353 : Collar.PhysicalGood ⟨38797312, 39059456, 27525120, 27787264, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket3473) (.cut 'T' (.paid ticket4803) (.paid ticket4805))) (.cut 'Y' (.paid ticket3473) (.cut 'T' (.paid ticket4803) (.paid ticket4805)))) (.paid ticket3693)) (.paid ticket3693)) _ (by decide +kernel)

theorem c35_74_52_2_0_1368 : Collar.PhysicalGood ⟨39059456, 39321600, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket3470) (.paid ticket4801)) (.paid ticket3692)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
