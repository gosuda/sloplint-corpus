import SqPack.Draft.R32WArea738
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea741
import SqPack.Draft.R32WArea745
import SqPack.Draft.R32WArea750
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_1885_347 : Collar.PhysicalGood ⟨39059456, 39190528, 31064064, 31195136, 475136, 524288⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23733) (.cut 'X' (.paid ticket23733) (.cut 'X' (.paid ticket23733) (.cut 'Y' (.cut 'T' (.paid ticket23682) (.paid ticket23683)) (.cut 'T' (.paid ticket24027) (.paid ticket24028)))))) _ (by decide +kernel)

theorem c35_74_59_1_1885_364 : Collar.PhysicalGood ⟨39190528, 39223296, 31064064, 31195136, 327680, 376832⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket23624) (.paid ticket23625)) (.paid ticket23861)) (.cut 'X' (.paid ticket23676) (.paid ticket23676))) (.cut 'T' (.paid ticket24017) (.cut 'X' (.paid ticket24020) (.paid ticket24020)))) _ (by decide +kernel)

theorem c35_74_59_1_1885_379 : Collar.PhysicalGood ⟨39223296, 39256064, 31064064, 31195136, 327680, 376832⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket23624) (.paid ticket23625)) (.paid ticket23861)) (.paid ticket23676)) (.cut 'T' (.paid ticket24017) (.paid ticket24020))) _ (by decide +kernel)

theorem c35_74_59_1_1885_390 : Collar.PhysicalGood ⟨39190528, 39256064, 31064064, 31195136, 376832, 425984⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket23677) (.paid ticket23677)) (.paid ticket23677)) (.cut 'X' (.paid ticket23678) (.paid ticket23678))) (.cut 'T' (.cut 'X' (.paid ticket24021) (.paid ticket24021)) (.paid ticket24022))) _ (by decide +kernel)

theorem c35_74_59_1_1885_405 : Collar.PhysicalGood ⟨39256064, 39321600, 31064064, 31195136, 327680, 425984⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket23727) (.paid ticket23727)) (.paid ticket23730)) (.paid ticket23728)) _ (by decide +kernel)

theorem c35_74_59_1_1885_412 : Collar.PhysicalGood ⟨39190528, 39321600, 31064064, 31195136, 425984, 524288⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket23679) (.paid ticket23681)) (.cut 'T' (.paid ticket24023) (.paid ticket24026))) (.cut 'X' (.paid ticket23733) (.paid ticket23733))) (.cut 'X' (.paid ticket23732) (.paid ticket23732))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
