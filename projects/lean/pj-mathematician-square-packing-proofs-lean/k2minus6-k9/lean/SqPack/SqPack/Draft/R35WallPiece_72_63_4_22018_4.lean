import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_429 : Collar.PhysicalGood ⟨38084608, 38092800, 33325056, 33341440, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57758) (.cut 'Y' (.paid ticket57506) (.cut 'T' (.paid ticket58446) (.paid ticket58447)))) (.cut 'X' (.paid ticket57760) (.paid ticket57760))) (.cut 'T' (.paid ticket58749) (.paid ticket58750))) _ (by decide +kernel)

theorem c35_72_63_4_22018_444 : Collar.PhysicalGood ⟨38076416, 38092800, 33341440, 33357824, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket59095) (.cut 'T' (.paid ticket59444) (.paid ticket59445))) (.cut 'T' (.paid ticket59238) (.paid ticket59241))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59096) (.cut 'X' (.paid ticket59097) (.paid ticket59097))) (.paid ticket59446)) (.paid ticket59242))) _ (by decide +kernel)

theorem c35_72_63_4_22018_465 : Collar.PhysicalGood ⟨38092800, 38109184, 33325056, 33341440, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57756) (.paid ticket57756)) (.paid ticket57757)) (.cut 'T' (.paid ticket58746) (.paid ticket58748))) (.cut 'Y' (.cut 'T' (.paid ticket57756) (.paid ticket57757)) (.paid ticket58747))) _ (by decide +kernel)

theorem c35_72_63_4_22018_480 : Collar.PhysicalGood ⟨38092800, 38109184, 33325056, 33341440, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57758) (.paid ticket57760)) (.cut 'T' (.paid ticket58749) (.paid ticket58750))) (.cut 'T' (.paid ticket58104) (.paid ticket58106))) _ (by decide +kernel)

theorem c35_72_63_4_22018_491 : Collar.PhysicalGood ⟨38092800, 38109184, 33341440, 33357824, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59239) (.paid ticket59242)) _ (by decide +kernel)

theorem c35_72_63_4_22018_500 : Collar.PhysicalGood ⟨38109184, 38117376, 33292288, 33308672, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46317) (.cut 'T' (.paid ticket47592) (.paid ticket47594))) _ (by decide +kernel)

theorem c35_72_63_4_22018_506 : Collar.PhysicalGood ⟨38117376, 38125568, 33292288, 33300480, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46316) (.cut 'Y' (.paid ticket46180) (.cut 'T' (.paid ticket47126) (.paid ticket47127)))) (.cut 'X' (.paid ticket46318) (.cut 'Y' (.paid ticket46182) (.cut 'T' (.cut 'T' (.paid ticket47128) (.paid ticket47129)) (.cut 'X' (.paid ticket47130) (.paid ticket47130)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
