import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1498
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1512
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R32WArea1517
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1740
import SqPack.Draft.R32WArea1754
import SqPack.Draft.R32WArea1781
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24752_2 : Collar.PhysicalGood ⟨38043648, 38060032, 33292288, 33308672, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46544) (.paid ticket46545)) _ (by decide +kernel)

theorem c35_72_63_4_24752_6 : Collar.PhysicalGood ⟨38043648, 38060032, 33308672, 33325056, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50002) (.paid ticket50004)) _ (by decide +kernel)

theorem c35_72_63_4_24752_10 : Collar.PhysicalGood ⟨38043648, 38051840, 33308672, 33325056, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket50005) _ (by decide +kernel)

theorem c35_72_63_4_24752_11 : Collar.PhysicalGood ⟨38051840, 38060032, 33308672, 33325056, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49720) (.paid ticket49722)) (.cut 'T' (.cut 'T' (.paid ticket56130) (.paid ticket56133)) (.cut 'X' (.paid ticket56135) (.cut 'Y' (.cut 'T' (.paid ticket55692) (.paid ticket55693)) (.cut 'T' (.cut 'T' (.paid ticket56992) (.paid ticket56994)) (.paid ticket56995)))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_33 : Collar.PhysicalGood ⟨38060032, 38068224, 33292288, 33308672, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46346) (.cut 'T' (.paid ticket47617) (.paid ticket47618))) _ (by decide +kernel)

theorem c35_72_63_4_24752_39 : Collar.PhysicalGood ⟨38068224, 38076416, 33292288, 33300480, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46345) (.cut 'X' (.paid ticket46349) (.cut 'Y' (.paid ticket46212) (.cut 'T' (.paid ticket47162) (.paid ticket47163))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_50 : Collar.PhysicalGood ⟨38068224, 38072320, 33300480, 33308672, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket47617) _ (by decide +kernel)

theorem c35_72_63_4_24752_52 : Collar.PhysicalGood ⟨38072320, 38076416, 33300480, 33304576, 4390912, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47379) (.paid ticket47381)) _ (by decide +kernel)

theorem c35_72_63_4_24752_56 : Collar.PhysicalGood ⟨38072320, 38076416, 33304576, 33308672, 4390912, 4397056⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48200) (.cut 'Y' (.paid ticket47942) (.cut 'T' (.paid ticket48535) (.paid ticket48536)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_63 : Collar.PhysicalGood ⟨38072320, 38076416, 33304576, 33308672, 4397056, 4403200⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48201) (.cut 'Y' (.cut 'T' (.paid ticket47944) (.cut 'X' (.paid ticket47945) (.cut 'Y' (.paid ticket47877) (.cut 'T' (.paid ticket48364) (.paid ticket48365))))) (.cut 'T' (.cut 'X' (.paid ticket48537) (.cut 'Y' (.paid ticket48385) (.paid ticket48721))) (.paid ticket48538)))) _ (by decide +kernel)

theorem c35_72_63_4_24752_83 : Collar.PhysicalGood ⟨38068224, 38072320, 33300480, 33308672, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47382) (.paid ticket47383)) (.cut 'T' (.paid ticket48202) (.cut 'X' (.paid ticket48203) (.cut 'Y' (.paid ticket47952) (.cut 'T' (.paid ticket48541) (.cut 'T' (.paid ticket48542) (.paid ticket48544))))))) _ (by decide +kernel)

theorem c35_72_63_4_24752_99 : Collar.PhysicalGood ⟨38072320, 38076416, 33300480, 33304576, 4403200, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47382) (.cut 'Y' (.paid ticket47277) (.cut 'T' (.paid ticket47830) (.paid ticket47831)))) (.cut 'X' (.cut 'Y' (.paid ticket47278) (.cut 'T' (.paid ticket47832) (.paid ticket47833))) (.paid ticket47383))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
