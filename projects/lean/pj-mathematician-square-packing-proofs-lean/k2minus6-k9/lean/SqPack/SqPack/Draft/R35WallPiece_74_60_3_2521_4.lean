import SqPack.Draft.R32WArea899
import SqPack.Draft.R32WArea902
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea913
import SqPack.Draft.R32WArea917
import SqPack.Draft.R32WArea925
import SqPack.Draft.R32WArea926
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea935
import SqPack.Draft.R32WArea945
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea958
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_444 : Collar.PhysicalGood ⟨39026688, 39043072, 31719424, 31735808, 2523136, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket28868) (.cut 'Y' (.cut 'T' (.paid ticket28784) (.paid ticket28785)) (.cut 'T' (.paid ticket29219) (.paid ticket29220)))) (.cut 'X' (.paid ticket28869) (.cut 'Y' (.cut 'T' (.paid ticket28786) (.paid ticket28787)) (.paid ticket29221)))) _ (by decide +kernel)

theorem c35_74_60_3_2521_461 : Collar.PhysicalGood ⟨39026688, 39043072, 31735808, 31752192, 2523136, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket29364) (.paid ticket29364)) (.cut 'T' (.paid ticket29366) (.paid ticket29367))) _ (by decide +kernel)

theorem c35_74_60_3_2521_468 : Collar.PhysicalGood ⟨39043072, 39059456, 31719424, 31752192, 2523136, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28868) (.paid ticket28869)) (.paid ticket29365)) _ (by decide +kernel)

theorem c35_74_60_3_2521_473 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2490368, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29601) (.paid ticket29602)) (.paid ticket29940)) (.paid ticket29660)) (.paid ticket29662)) _ (by decide +kernel)

theorem c35_74_60_3_2521_483 : Collar.PhysicalGood ⟨38993920, 39026688, 31719424, 31784960, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket28941) (.paid ticket28942)) (.cut 'T' (.paid ticket29663) (.paid ticket29664))) _ (by decide +kernel)

theorem c35_74_60_3_2521_492 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2555904, 2588672⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28870) (.cut 'Y' (.cut 'T' (.paid ticket28788) (.paid ticket28789)) (.paid ticket29222))) (.cut 'X' (.paid ticket28871) (.paid ticket28871))) (.cut 'T' (.paid ticket29368) (.paid ticket29369))) (.paid ticket28941)) _ (by decide +kernel)

theorem c35_74_60_3_2521_509 : Collar.PhysicalGood ⟨39026688, 39059456, 31719424, 31752192, 2588672, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket28872) (.paid ticket28872)) (.paid ticket28873)) (.paid ticket29370)) (.paid ticket28942)) _ (by decide +kernel)

theorem c35_74_60_3_2521_518 : Collar.PhysicalGood ⟨39026688, 39059456, 31752192, 31784960, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket29663) (.paid ticket29664)) _ (by decide +kernel)

theorem c35_74_60_3_2521_521 : Collar.PhysicalGood ⟨38993920, 39059456, 31784960, 31850496, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30260) (.paid ticket30261)) (.cut 'T' (.paid ticket30673) (.paid ticket30674))) (.paid ticket30309)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket30262) (.paid ticket30263)) (.paid ticket30264)) (.paid ticket30675)) (.paid ticket30311))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
