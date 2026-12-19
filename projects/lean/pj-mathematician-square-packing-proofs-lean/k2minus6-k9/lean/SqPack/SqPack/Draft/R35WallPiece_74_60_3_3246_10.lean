import SqPack.Draft.R32WArea903
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea968
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_3246_1097 : Collar.PhysicalGood ⟨39059456, 39124992, 31719424, 31784960, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28926) (.paid ticket28927)) (.cut 'T' (.paid ticket29651) (.paid ticket29653))) (.paid ticket28997)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28929) (.paid ticket28934)) (.paid ticket29657)) (.paid ticket28998))) _ (by decide +kernel)

theorem c35_74_60_3_3246_1114 : Collar.PhysicalGood ⟨39059456, 39124992, 31784960, 31850496, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30307) (.paid ticket30308)) _ (by decide +kernel)

theorem c35_74_60_3_3246_1117 : Collar.PhysicalGood ⟨39124992, 39190528, 31719424, 31850496, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29051) (.paid ticket29053)) _ (by decide +kernel)

theorem c35_74_60_3_3246_1120 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31850496, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28937) (.paid ticket28939)) (.paid ticket29661)) (.paid ticket28999)) (.paid ticket29000)) (.paid ticket30310)) (.paid ticket29054)) _ (by decide +kernel)

theorem c35_74_60_3_3246_1133 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31004) (.paid ticket31007)) _ (by decide +kernel)

theorem c35_74_60_3_3246_1136 : Collar.PhysicalGood ⟨39190528, 39321600, 31719424, 31981568, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29052) (.paid ticket29054)) (.paid ticket31005)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
