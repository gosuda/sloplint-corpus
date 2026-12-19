import SqPack.Draft.R32WArea748
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea750
import SqPack.Draft.R32WArea752
import SqPack.Draft.R32WArea753
import SqPack.Draft.R32WArea754
import SqPack.Draft.R32WArea755
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_1258_560 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31162368, 229376, 253952⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23966) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket23942) (.cut 'X' (.paid ticket23942) (.paid ticket23942))) (.cut 'X' (.paid ticket24081) (.cut 'X' (.paid ticket24081) (.paid ticket24081)))) (.cut 'X' (.paid ticket23967) (.paid ticket23967)))) _ (by decide +kernel)

theorem c35_74_59_1_1258_577 : Collar.PhysicalGood ⟨39190528, 39256064, 31162368, 31195136, 229376, 253952⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24126) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket24105) (.cut 'X' (.paid ticket24105) (.paid ticket24105))) (.cut 'X' (.paid ticket24168) (.cut 'X' (.paid ticket24168) (.paid ticket24168)))) (.cut 'X' (.paid ticket24127) (.paid ticket24127)))) _ (by decide +kernel)

theorem c35_74_59_1_1258_594 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 253952, 278528⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24013) (.cut 'X' (.paid ticket24013) (.cut 'X' (.paid ticket24013) (.paid ticket24013)))) _ (by decide +kernel)

theorem c35_74_59_1_1258_601 : Collar.PhysicalGood ⟨39190528, 39256064, 31129600, 31195136, 278528, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket24015) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket24014) (.cut 'Y' (.cut 'T' (.paid ticket23968) (.paid ticket23969)) (.cut 'T' (.paid ticket24128) (.paid ticket24129)))) (.paid ticket24014)) (.cut 'X' (.paid ticket24016) (.paid ticket24016)))) _ (by decide +kernel)

theorem c35_74_59_1_1258_618 : Collar.PhysicalGood ⟨39256064, 39321600, 31129600, 31195136, 229376, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket24010) (.paid ticket24013)) (.paid ticket24011)) (.cut 'X' (.paid ticket24015) (.paid ticket24015))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
