import SqPack.Draft.R32WArea963
import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea970
import SqPack.Draft.R32WArea971
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea973
import SqPack.Draft.R32WArea978
import SqPack.Draft.R32WArea979
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_1792_122 : Collar.PhysicalGood ⟨39010304, 39026688, 31899648, 31916032, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket31327) (.paid ticket31327)) (.cut 'X' (.paid ticket31329) (.paid ticket31329))) _ (by decide +kernel)

theorem c35_74_60_3_1792_134 : Collar.PhysicalGood ⟨39026688, 39043072, 31850496, 31866880, 2097152, 2113536⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30829) (.cut 'T' (.paid ticket31060) (.paid ticket31062))) (.cut 'Y' (.cut 'T' (.paid ticket30828) (.paid ticket30830)) (.paid ticket31061))) _ (by decide +kernel)

theorem c35_74_60_3_1792_145 : Collar.PhysicalGood ⟨39026688, 39043072, 31850496, 31866880, 2113536, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30831) (.cut 'T' (.paid ticket31063) (.cut 'T' (.paid ticket31064) (.paid ticket31065)))) (.paid ticket30853)) _ (by decide +kernel)

theorem c35_74_60_3_1792_155 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 2097152, 2113536⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31086) (.paid ticket31086)) (.cut 'X' (.paid ticket31087) (.paid ticket31087))) (.cut 'T' (.cut 'X' (.paid ticket31145) (.paid ticket31145)) (.paid ticket31146))) (.paid ticket31114)) _ (by decide +kernel)

theorem c35_74_60_3_1792_170 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 2113536, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31088) (.paid ticket31088)) (.cut 'X' (.cut 'T' (.paid ticket31089) (.paid ticket31091)) (.paid ticket31090))) (.cut 'T' (.paid ticket31147) (.paid ticket31148))) (.paid ticket31116)) _ (by decide +kernel)

theorem c35_74_60_3_1792_185 : Collar.PhysicalGood ⟨39043072, 39059456, 31850496, 31883264, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30852) (.paid ticket30853)) (.paid ticket31115)) _ (by decide +kernel)

theorem c35_74_60_3_1792_192 : Collar.PhysicalGood ⟨39026688, 39043072, 31850496, 31866880, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30832) (.paid ticket30833)) (.cut 'T' (.cut 'X' (.paid ticket31066) (.paid ticket31066)) (.paid ticket31067))) (.paid ticket30854)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30834) (.paid ticket30835)) (.paid ticket31068)) (.paid ticket30855))) _ (by decide +kernel)

theorem c35_74_60_3_1792_211 : Collar.PhysicalGood ⟨39026688, 39043072, 31866880, 31883264, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31092) (.paid ticket31093)) (.cut 'T' (.paid ticket31149) (.paid ticket31150))) (.paid ticket31117)) (.paid ticket31118)) _ (by decide +kernel)

theorem c35_74_60_3_1792_222 : Collar.PhysicalGood ⟨39043072, 39059456, 31850496, 31883264, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30890) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
