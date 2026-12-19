import SqPack.Draft.R32WArea729
import SqPack.Draft.R32WArea730
import SqPack.Draft.R32WArea735
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_3_1221 : Collar.PhysicalGood ⟨39223296, 39256064, 30998528, 31064064, 303104, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23350) (.paid ticket23351)) (.cut 'T' (.paid ticket23526) (.paid ticket23527))) (.paid ticket23387)) _ (by decide +kernel)

theorem c35_74_59_1_3_1231 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 229376, 278528⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23344) (.paid ticket23345)) (.cut 'T' (.paid ticket23520) (.paid ticket23521))) (.paid ticket23381)) (.cut 'X' (.paid ticket23384) (.paid ticket23384))) (.cut 'X' (.paid ticket23382) (.paid ticket23382))) _ (by decide +kernel)

theorem c35_74_59_1_3_1248 : Collar.PhysicalGood ⟨39256064, 39321600, 30998528, 31064064, 278528, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket23385) (.paid ticket23387)) (.cut 'X' (.paid ticket23386) (.paid ticket23386))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
