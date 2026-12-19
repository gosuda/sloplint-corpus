import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1498
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_30827_11 : Collar.PhysicalGood ⟨38076416, 38084608, 33292288, 33300480, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46209) (.cut 'T' (.paid ticket47159) (.paid ticket47161))) (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket46344) (.paid ticket46347)) (.cut 'Y' (.paid ticket46210) (.paid ticket47160))) (.paid ticket46348))) _ (by decide +kernel)

theorem c35_72_63_4_30827_26 : Collar.PhysicalGood ⟨38076416, 38084608, 33292288, 33300480, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46211) (.paid ticket46213)) (.cut 'T' (.cut 'X' (.paid ticket47162) (.paid ticket47162)) (.paid ticket47163))) (.paid ticket46349)) _ (by decide +kernel)

theorem c35_72_63_4_30827_41 : Collar.PhysicalGood ⟨38076416, 38080512, 33300480, 33304576, 4390912, 4397056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket47378) (.paid ticket47380)) (.cut 'Y' (.cut 'T' (.paid ticket47274) (.paid ticket47275)) (.cut 'T' (.cut 'T' (.paid ticket47825) (.paid ticket47826)) (.paid ticket47827)))) _ (by decide +kernel)

theorem c35_72_63_4_30827_54 : Collar.PhysicalGood ⟨38076416, 38080512, 33300480, 33304576, 4397056, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47276) (.cut 'T' (.paid ticket47828) (.cut 'X' (.paid ticket47829) (.paid ticket47829)))) (.paid ticket47381)) _ (by decide +kernel)

theorem c35_72_63_4_30827_65 : Collar.PhysicalGood ⟨38076416, 38078464, 33304576, 33308672, 4390912, 4397056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47941) (.cut 'Y' (.paid ticket47876) (.cut 'T' (.paid ticket48362) (.paid ticket48363)))) (.cut 'X' (.paid ticket47943) (.paid ticket47943))) (.cut 'T' (.paid ticket48535) (.paid ticket48536))) _ (by decide +kernel)

theorem c35_72_63_4_30827_80 : Collar.PhysicalGood ⟨38078464, 38080512, 33304576, 33308672, 4390912, 4397056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47941) (.paid ticket47943)) (.cut 'T' (.paid ticket48535) (.paid ticket48536))) _ (by decide +kernel)

theorem c35_72_63_4_30827_87 : Collar.PhysicalGood ⟨38076416, 38080512, 33304576, 33308672, 4397056, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47944) (.paid ticket47945)) (.cut 'T' (.paid ticket48537) (.paid ticket48538))) (.paid ticket48201)) _ (by decide +kernel)

theorem c35_72_63_4_30827_96 : Collar.PhysicalGood ⟨38080512, 38084608, 33300480, 33308672, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47379) (.paid ticket47381)) (.cut 'T' (.paid ticket48200) (.paid ticket48201))) _ (by decide +kernel)

theorem c35_72_63_4_30827_103 : Collar.PhysicalGood ⟨38076416, 38084608, 33300480, 33308672, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47382) (.paid ticket47383)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47948) (.cut 'T' (.paid ticket48539) (.paid ticket48540))) (.paid ticket48202)) (.paid ticket48203))) (.paid ticket47618)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
