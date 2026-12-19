import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea201
import SqPack.Draft.R32WArea275
import SqPack.Draft.R32WArea280
import SqPack.Draft.R32WArea281
import SqPack.Draft.R32WArea317
import SqPack.Draft.R34WallWindow70_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_53_4_0_869 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 5767168, 5963776⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6418) (.paid ticket6421)) (.paid ticket6419)) (.cut 'X' (.cut 'T' (.paid ticket8962) (.paid ticket8965)) (.paid ticket8963))) _ (by decide +kernel)

theorem c35_70_53_4_0_880 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 5963776, 6160384⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6422) (.paid ticket6425)) (.paid ticket8967)) (.cut 'Y' (.paid ticket6424) (.paid ticket8967))) _ (by decide +kernel)

theorem c35_70_53_4_0_889 : Collar.PhysicalGood ⟨36700160, 37224448, 27787264, 28311552, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6428) (.paid ticket6432)) (.paid ticket6430)) (.cut 'X' (.paid ticket8971) (.paid ticket8971))) (.cut 'Y' (.cut 'X' (.paid ticket6434) (.paid ticket6434)) (.cut 'X' (.paid ticket8975) (.paid ticket8975)))) _ (by decide +kernel)

theorem c35_70_53_4_0_908 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28311552, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket6439) (.paid ticket8980)) (.cut 'Y' (.paid ticket6446) (.paid ticket8986))) _ (by decide +kernel)

theorem c35_70_53_4_0_916 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 6553600, 6750208⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6437) (.paid ticket6442)) (.cut 'T' (.paid ticket8978) (.cut 'Y' (.paid ticket8803) (.paid ticket10154)))) _ (by decide +kernel)

theorem c35_70_53_4_0_925 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 6750208, 6946816⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket6444) (.paid ticket6447)) (.cut 'T' (.paid ticket8984) (.paid ticket8987))) (.cut 'Y' (.cut 'T' (.paid ticket6444) (.paid ticket6447)) (.cut 'T' (.paid ticket8984) (.paid ticket8987)))) _ (by decide +kernel)

theorem c35_70_53_4_0_942 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6449) (.paid ticket6453)) (.paid ticket8989)) _ (by decide +kernel)

theorem c35_70_53_4_0_947 : Collar.PhysicalGood ⟨36962304, 37224448, 27787264, 28311552, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket6450) (.paid ticket6449)) (.cut 'X' (.paid ticket6454) (.paid ticket6453))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket8809) (.paid ticket10160)) (.paid ticket8988)) (.cut 'X' (.cut 'Y' (.paid ticket8812) (.paid ticket10161)) (.paid ticket8992)))) _ (by decide +kernel)

theorem c35_70_53_4_0_967 : Collar.PhysicalGood ⟨36700160, 36962304, 27787264, 28311552, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 53 Window70_53.horizontal Window70_53.vertical Window70_53.horizontal_eq Window70_53.vertical_eq Window70_53.horizontal_usable Window70_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6455) (.paid ticket6459)) (.paid ticket8995)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
