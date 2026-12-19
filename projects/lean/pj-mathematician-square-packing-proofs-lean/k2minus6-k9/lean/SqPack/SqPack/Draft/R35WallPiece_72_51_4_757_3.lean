import SqPack.Draft.R32WArea23
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea34
import SqPack.Draft.R32WArea37
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea44
import SqPack.Draft.R32WArea48
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea50
import SqPack.Draft.R32WArea54
import SqPack.Draft.R32WArea55
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_757_321 : Collar.PhysicalGood ⟨38207488, 38240256, 27000832, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket863) (.cut 'Y' (.cut 'T' (.paid ticket749) (.paid ticket751)) (.paid ticket1210))) (.cut 'X' (.paid ticket865) (.cut 'Y' (.paid ticket752) (.paid ticket1213)))) (.cut 'T' (.paid ticket1543) (.paid ticket1545))) _ (by decide +kernel)

theorem c35_72_51_4_757_339 : Collar.PhysicalGood ⟨38240256, 38273024, 27000832, 27131904, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket749) (.paid ticket751)) (.cut 'T' (.paid ticket1209) (.paid ticket1211))) (.cut 'Y' (.paid ticket752) (.cut 'T' (.paid ticket1212) (.paid ticket1214)))) _ (by decide +kernel)

theorem c35_72_51_4_757_352 : Collar.PhysicalGood ⟨38240256, 38273024, 27131904, 27262976, 5963776, 6062080⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket1419) (.paid ticket1421)) (.cut 'T' (.paid ticket1757) (.paid ticket1759))) (.cut 'X' (.cut 'Y' (.paid ticket1423) (.paid ticket1761)) (.cut 'Y' (.cut 'T' (.paid ticket1422) (.paid ticket1424)) (.cut 'T' (.paid ticket1760) (.paid ticket1762))))) _ (by decide +kernel)

theorem c35_72_51_4_757_372 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 6062080, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket866) (.paid ticket868)) (.cut 'T' (.paid ticket1546) (.paid ticket1548))) _ (by decide +kernel)

theorem c35_72_51_4_757_381 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 6062080, 6111232⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket866) (.cut 'Y' (.paid ticket753) (.cut 'T' (.paid ticket1215) (.paid ticket1217)))) _ (by decide +kernel)

theorem c35_72_51_4_757_388 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 6111232, 6160384⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket754) (.cut 'Y' (.cut 'X' (.paid ticket1110) (.cut 'T' (.paid ticket1109) (.paid ticket1111))) (.cut 'X' (.paid ticket1274) (.cut 'T' (.paid ticket1273) (.paid ticket1275))))) _ (by decide +kernel)

theorem c35_72_51_4_757_404 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27164672, 6062080, 6111232⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1278) (.cut 'T' (.paid ticket1277) (.paid ticket1279))) (.cut 'X' (.paid ticket1578) (.cut 'T' (.paid ticket1577) (.paid ticket1579)))) _ (by decide +kernel)

theorem c35_72_51_4_757_415 : Collar.PhysicalGood ⟨38141952, 38273024, 27164672, 27197440, 6062080, 6111232⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket1581) (.cut 'T' (.paid ticket1580) (.paid ticket1582))) (.cut 'X' (.paid ticket1608) (.cut 'T' (.paid ticket1607) (.paid ticket1609)))) _ (by decide +kernel)

theorem c35_72_51_4_757_426 : Collar.PhysicalGood ⟨38141952, 38273024, 27197440, 27262976, 6062080, 6111232⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket1764) (.cut 'T' (.paid ticket1763) (.paid ticket1766))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
