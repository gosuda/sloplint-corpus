import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1471
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1493
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_841 : Collar.PhysicalGood ⟨38125568, 38141952, 33292288, 33308672, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46319) (.paid ticket46320)) (.cut 'T' (.cut 'T' (.paid ticket47595) (.paid ticket47597)) (.paid ticket47598))) (.paid ticket46531)) _ (by decide +kernel)

theorem c35_72_63_4_22018_853 : Collar.PhysicalGood ⟨38125568, 38141952, 33308672, 33325056, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49684) (.paid ticket49687)) (.cut 'T' (.paid ticket56090) (.paid ticket56093))) (.cut 'Y' (.cut 'T' (.paid ticket49684) (.paid ticket49687)) (.paid ticket56091))) _ (by decide +kernel)

theorem c35_72_63_4_22018_866 : Collar.PhysicalGood ⟨38125568, 38141952, 33308672, 33325056, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49689) (.paid ticket49691)) (.paid ticket56096)) (.paid ticket49989)) _ (by decide +kernel)

theorem c35_72_63_4_22018_879 : Collar.PhysicalGood ⟨38109184, 38117376, 33292288, 33300480, 4243456, 4255744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket46321) (.paid ticket46323)) (.cut 'Y' (.cut 'T' (.paid ticket46187) (.paid ticket46188)) (.cut 'T' (.cut 'X' (.paid ticket47135) (.cut 'Y' (.paid ticket47078) (.paid ticket47221))) (.paid ticket47136)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_894 : Collar.PhysicalGood ⟨38109184, 38117376, 33292288, 33300480, 4255744, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46189) (.cut 'T' (.paid ticket47137) (.cut 'X' (.paid ticket47138) (.cut 'Y' (.paid ticket47079) (.paid ticket47222))))) (.cut 'T' (.paid ticket46324) (.paid ticket46326))) _ (by decide +kernel)

theorem c35_72_63_4_22018_910 : Collar.PhysicalGood ⟨38109184, 38113280, 33300480, 33304576, 4243456, 4255744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47344) (.cut 'X' (.paid ticket47345) (.cut 'Y' (.paid ticket47239) (.cut 'T' (.paid ticket47776) (.cut 'X' (.paid ticket47777) (.paid ticket47777)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_921 : Collar.PhysicalGood ⟨38109184, 38113280, 33304576, 33308672, 4243456, 4255744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48152) (.cut 'Y' (.cut 'T' (.paid ticket47892) (.paid ticket47893)) (.paid ticket48485))) (.cut 'T' (.cut 'X' (.paid ticket48153) (.paid ticket48153)) (.paid ticket48155))) _ (by decide +kernel)

theorem c35_72_63_4_22018_934 : Collar.PhysicalGood ⟨38113280, 38117376, 33300480, 33308672, 4243456, 4255744⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47237) (.paid ticket47238)) (.cut 'T' (.paid ticket47774) (.paid ticket47775))) (.paid ticket47344)) (.paid ticket47345)) (.cut 'T' (.paid ticket48152) (.paid ticket48154))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
