import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1543
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_4 : Collar.PhysicalGood ⟨38076416, 38092800, 33292288, 33325056, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46727) _ (by decide +kernel)

theorem c35_72_63_4_22018_6 : Collar.PhysicalGood ⟨38092800, 38109184, 33292288, 33308672, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46529) (.paid ticket46531)) _ (by decide +kernel)

theorem c35_72_63_4_22018_10 : Collar.PhysicalGood ⟨38092800, 38109184, 33308672, 33325056, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49988) (.cut 'Y' (.paid ticket49685) (.cut 'T' (.paid ticket56090) (.paid ticket56093)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_18 : Collar.PhysicalGood ⟨38092800, 38100992, 33308672, 33325056, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49989) _ (by decide +kernel)

theorem c35_72_63_4_22018_20 : Collar.PhysicalGood ⟨38100992, 38109184, 33308672, 33316864, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49689) (.cut 'X' (.paid ticket49691) (.cut 'Y' (.paid ticket49380) (.cut 'T' (.paid ticket52875) (.paid ticket52877))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_29 : Collar.PhysicalGood ⟨38100992, 38109184, 33316864, 33325056, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket56095) (.cut 'Y' (.paid ticket55659) (.cut 'T' (.paid ticket56957) (.paid ticket56958)))) (.cut 'X' (.paid ticket56097) (.paid ticket56097))) _ (by decide +kernel)

theorem c35_72_63_4_22018_41 : Collar.PhysicalGood ⟨38076416, 38092800, 33292288, 33325056, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46533) (.paid ticket46536)) (.cut 'T' (.paid ticket49991) (.cut 'X' (.paid ticket49993) (.cut 'Y' (.paid ticket49697) (.cut 'T' (.paid ticket56103) (.paid ticket56106)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_57 : Collar.PhysicalGood ⟨38092800, 38100992, 33292288, 33308672, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46533) _ (by decide +kernel)

theorem c35_72_63_4_22018_59 : Collar.PhysicalGood ⟨38100992, 38109184, 33292288, 33300480, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46322) (.paid ticket46325)) _ (by decide +kernel)

theorem c35_72_63_4_22018_62 : Collar.PhysicalGood ⟨38100992, 38109184, 33300480, 33308672, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47599) (.cut 'X' (.paid ticket47600) (.cut 'Y' (.cut 'T' (.paid ticket47346) (.paid ticket47347)) (.cut 'T' (.cut 'T' (.paid ticket48156) (.paid ticket48158)) (.cut 'X' (.paid ticket48160) (.cut 'T' (.cut 'T' (.paid ticket48159) (.paid ticket48161)) (.paid ticket48162))))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_82 : Collar.PhysicalGood ⟨38092800, 38100992, 33292288, 33308672, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46327) (.paid ticket46329)) (.cut 'T' (.paid ticket47602) (.cut 'X' (.paid ticket47604) (.cut 'Y' (.paid ticket47351) (.cut 'T' (.paid ticket48166) (.paid ticket48169)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_97 : Collar.PhysicalGood ⟨38100992, 38109184, 33292288, 33300480, 4268032, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46327) (.cut 'Y' (.paid ticket46191) (.cut 'T' (.paid ticket47139) (.paid ticket47140)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_104 : Collar.PhysicalGood ⟨38100992, 38109184, 33292288, 33300480, 4280320, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46194) (.cut 'T' (.paid ticket47141) (.paid ticket47142))) (.cut 'Y' (.cut 'T' (.paid ticket46193) (.paid ticket46195)) (.cut 'T' (.cut 'X' (.paid ticket47141) (.paid ticket47141)) (.paid ticket47142)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
