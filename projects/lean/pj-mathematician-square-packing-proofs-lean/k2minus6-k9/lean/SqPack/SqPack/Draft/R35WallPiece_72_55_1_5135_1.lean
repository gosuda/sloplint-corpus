import SqPack.Draft.R32WArea570
import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea584
import SqPack.Draft.R32WArea585
import SqPack.Draft.R32WArea586
import SqPack.Draft.R32WArea588
import SqPack.Draft.R32WArea589
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_5135_112 : Collar.PhysicalGood ⟨38207488, 38240256, 28966912, 28999680, 155648, 180224⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket18334) (.cut 'X' (.paid ticket18336) (.cut 'X' (.paid ticket18336) (.paid ticket18336)))) (.cut 'T' (.cut 'X' (.paid ticket18334) (.paid ticket18334)) (.paid ticket18336))) _ (by decide +kernel)

theorem c35_72_55_1_5135_128 : Collar.PhysicalGood ⟨38207488, 38240256, 28966912, 28975104, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18264) (.paid ticket18264)) (.paid ticket18264)) (.cut 'X' (.paid ticket18265) (.paid ticket18265))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18675) (.paid ticket18675)) (.paid ticket18675)) (.cut 'X' (.paid ticket18676) (.paid ticket18676)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_147 : Collar.PhysicalGood ⟨38207488, 38240256, 28975104, 28983296, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18701) (.paid ticket18701)) (.paid ticket18701)) (.cut 'X' (.paid ticket18702) (.paid ticket18702))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18737) (.paid ticket18737)) (.paid ticket18737)) (.cut 'X' (.paid ticket18738) (.paid ticket18738)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_167 : Collar.PhysicalGood ⟨38207488, 38240256, 28983296, 28991488, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18752) (.paid ticket18752)) (.paid ticket18752)) (.cut 'X' (.paid ticket18753) (.paid ticket18753))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18817) (.paid ticket18817)) (.paid ticket18817)) (.cut 'X' (.paid ticket18818) (.paid ticket18818)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_186 : Collar.PhysicalGood ⟨38207488, 38240256, 28991488, 28999680, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18830) (.paid ticket18830)) (.paid ticket18830)) (.cut 'X' (.paid ticket18831) (.paid ticket18831))) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18851) (.paid ticket18851)) (.paid ticket18851)) (.cut 'X' (.paid ticket18852) (.paid ticket18852)))) _ (by decide +kernel)

theorem c35_72_55_1_5135_205 : Collar.PhysicalGood ⟨38207488, 38240256, 28966912, 28999680, 204800, 229376⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket18341) (.paid ticket18341)) (.paid ticket18341)) (.cut 'X' (.cut 'X' (.paid ticket18343) (.paid ticket18343)) (.paid ticket18343))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
