import SqPack.Draft.R32WArea1533
import SqPack.Draft.R32WArea1543
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1590
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_326 : Collar.PhysicalGood ⟨38100992, 38109184, 33308672, 33316864, 4268032, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49386) (.cut 'Y' (.paid ticket49072) (.paid ticket50908))) (.paid ticket49388)) (.cut 'T' (.paid ticket52883) (.paid ticket52885))) (.cut 'Y' (.cut 'T' (.paid ticket49386) (.paid ticket49388)) (.paid ticket52884))) _ (by decide +kernel)

theorem c35_72_63_4_22018_343 : Collar.PhysicalGood ⟨38100992, 38109184, 33308672, 33316864, 4280320, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49389) (.paid ticket49390)) (.paid ticket52887)) (.cut 'T' (.paid ticket49698) (.paid ticket49700))) _ (by decide +kernel)

theorem c35_72_63_4_22018_352 : Collar.PhysicalGood ⟨38100992, 38109184, 33316864, 33325056, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56103) (.paid ticket56106)) _ (by decide +kernel)

theorem c35_72_63_4_22018_357 : Collar.PhysicalGood ⟨38076416, 38092800, 33325056, 33357824, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58099) (.paid ticket58101)) (.cut 'T' (.paid ticket59235) (.cut 'X' (.paid ticket59237) (.cut 'Y' (.cut 'T' (.paid ticket59093) (.paid ticket59094)) (.paid ticket59443))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_372 : Collar.PhysicalGood ⟨38092800, 38109184, 33325056, 33341440, 4194304, 4218880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58099) (.cut 'Y' (.cut 'T' (.paid ticket57752) (.cut 'X' (.paid ticket57753) (.cut 'Y' (.paid ticket57505) (.paid ticket58445)))) (.cut 'T' (.cut 'X' (.paid ticket58740) (.paid ticket58740)) (.paid ticket58742)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_387 : Collar.PhysicalGood ⟨38092800, 38109184, 33325056, 33341440, 4218880, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57754) (.paid ticket57755)) (.cut 'T' (.paid ticket58743) (.cut 'X' (.paid ticket58745) (.paid ticket58745)))) (.cut 'Y' (.cut 'T' (.paid ticket57754) (.paid ticket57755)) (.cut 'T' (.paid ticket58743) (.paid ticket58745)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_404 : Collar.PhysicalGood ⟨38092800, 38109184, 33341440, 33357824, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59235) (.paid ticket59237)) _ (by decide +kernel)

theorem c35_72_63_4_22018_410 : Collar.PhysicalGood ⟨38076416, 38092800, 33325056, 33341440, 4243456, 4268032⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58102) (.cut 'Y' (.cut 'T' (.paid ticket57756) (.paid ticket57757)) (.cut 'T' (.paid ticket58746) (.cut 'X' (.paid ticket58748) (.cut 'Y' (.paid ticket58691) (.paid ticket59033)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_424 : Collar.PhysicalGood ⟨38076416, 38084608, 33325056, 33341440, 4268032, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57759) (.cut 'T' (.paid ticket58749) (.paid ticket58750))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
