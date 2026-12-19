import SqPack.Draft.R32WArea1457
import SqPack.Draft.R32WArea1559
import SqPack.Draft.R32WArea1751
import SqPack.Draft.R32WArea1760
import SqPack.Draft.R32WArea1792
import SqPack.Draft.R32WArea1793
import SqPack.Draft.R32WArea1804
import SqPack.Draft.R32WArea1813
import SqPack.Draft.R32WArea1819
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1843
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1855
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_4344_557 : Collar.PhysicalGood ⟨37699584, 37715968, 33341440, 33357824, 5865472, 5914624⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket59384) (.paid ticket59387)) (.paid ticket59388)) _ (by decide +kernel)

theorem c35_71_63_4_4344_563 : Collar.PhysicalGood ⟨37683200, 37699584, 33325056, 33357824, 5914624, 5963776⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58237) (.cut 'X' (.paid ticket58239) (.cut 'Y' (.paid ticket58046) (.cut 'T' (.paid ticket59009) (.paid ticket59011))))) (.cut 'T' (.cut 'X' (.paid ticket59389) (.paid ticket59389)) (.paid ticket59391))) _ (by decide +kernel)

theorem c35_71_63_4_4344_581 : Collar.PhysicalGood ⟨37699584, 37707776, 33325056, 33341440, 5914624, 5939200⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58040) (.paid ticket58043)) (.cut 'T' (.paid ticket59006) (.paid ticket59008))) _ (by decide +kernel)

theorem c35_71_63_4_4344_588 : Collar.PhysicalGood ⟨37707776, 37715968, 33325056, 33341440, 5914624, 5939200⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket58039) (.paid ticket58041)) (.cut 'T' (.paid ticket58039) (.paid ticket58041))) (.cut 'T' (.paid ticket58042) (.paid ticket58044))) (.paid ticket59007)) _ (by decide +kernel)

theorem c35_71_63_4_4344_601 : Collar.PhysicalGood ⟨37699584, 37715968, 33325056, 33341440, 5939200, 5963776⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket58045) (.cut 'Y' (.paid ticket57747) (.paid ticket58689))) (.cut 'X' (.paid ticket58047) (.paid ticket58047))) (.cut 'T' (.paid ticket59009) (.paid ticket59011))) (.cut 'Y' (.cut 'T' (.paid ticket58045) (.paid ticket58047)) (.paid ticket59010))) _ (by decide +kernel)

theorem c35_71_63_4_4344_620 : Collar.PhysicalGood ⟨37699584, 37715968, 33341440, 33357824, 5914624, 5963776⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket59389) (.paid ticket59391)) _ (by decide +kernel)

theorem c35_71_63_4_4344_627 : Collar.PhysicalGood ⟨37715968, 37732352, 33292288, 33308672, 5865472, 5914624⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46643) (.paid ticket46646)) _ (by decide +kernel)

theorem c35_71_63_4_4344_632 : Collar.PhysicalGood ⟨37715968, 37724160, 33308672, 33325056, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.paid ticket49917) (.cut 'T' (.paid ticket56326) (.cut 'X' (.paid ticket56327) (.cut 'Y' (.paid ticket56061) (.cut 'T' (.paid ticket57377) (.paid ticket57378)))))) _ (by decide +kernel)

theorem c35_71_63_4_4344_643 : Collar.PhysicalGood ⟨37724160, 37732352, 33308672, 33325056, 5865472, 5890048⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49916) (.paid ticket49918)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket56060) (.cut 'T' (.paid ticket57375) (.paid ticket57376))) (.paid ticket56326)) (.paid ticket56327))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
