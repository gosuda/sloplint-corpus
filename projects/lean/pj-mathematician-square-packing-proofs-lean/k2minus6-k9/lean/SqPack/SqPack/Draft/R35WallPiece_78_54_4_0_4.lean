import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_4_0_446 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28573696, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11186) (.paid ticket11189)) (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10801) (.paid ticket11992)) (.cut 'Y' (.paid ticket12624) (.paid ticket13342))) (.cut 'Y' (.cut 'Y' (.paid ticket10802) (.paid ticket11993)) (.paid ticket12831)))) _ (by decide +kernel)

theorem c35_78_54_4_0_463 : Collar.PhysicalGood ⟨40894464, 41418752, 28573696, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14017) (.paid ticket14019)) (.paid ticket14018)) _ (by decide +kernel)

theorem c35_78_54_4_0_468 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11191) (.paid ticket11194)) (.cut 'T' (.cut 'Y' (.paid ticket11023) (.paid ticket12832)) (.paid ticket11193))) (.cut 'X' (.cut 'T' (.paid ticket14020) (.paid ticket14023)) (.paid ticket14021))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
