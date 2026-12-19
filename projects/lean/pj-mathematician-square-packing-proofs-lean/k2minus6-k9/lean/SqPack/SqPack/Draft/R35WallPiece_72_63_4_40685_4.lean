import SqPack.Draft.R32WArea1801
import SqPack.Draft.R32WArea1802
import SqPack.Draft.R32WArea1809
import SqPack.Draft.R32WArea1810
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1832
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1840
import SqPack.Draft.R32WArea1841
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1849
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R32WArea1861
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_434 : Collar.PhysicalGood ⟨37847040, 37863424, 33341440, 33357824, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59192) (.cut 'T' (.paid ticket59561) (.paid ticket59563))) (.cut 'Y' (.cut 'T' (.paid ticket59191) (.paid ticket59193)) (.paid ticket59562))) _ (by decide +kernel)

theorem c35_72_63_4_40685_448 : Collar.PhysicalGood ⟨37863424, 37871616, 33325056, 33341440, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57907) (.paid ticket57909)) (.cut 'T' (.paid ticket58901) (.cut 'X' (.paid ticket58903) (.cut 'Y' (.paid ticket58735) (.paid ticket59079))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_460 : Collar.PhysicalGood ⟨37871616, 37879808, 33325056, 33333248, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57907) (.cut 'Y' (.cut 'T' (.paid ticket57660) (.paid ticket57661)) (.paid ticket58631))) (.cut 'X' (.cut 'Y' (.paid ticket57663) (.cut 'T' (.paid ticket58632) (.paid ticket58634))) (.cut 'Y' (.cut 'T' (.paid ticket57662) (.paid ticket57664)) (.paid ticket58633)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_479 : Collar.PhysicalGood ⟨37871616, 37879808, 33333248, 33341440, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58901) (.paid ticket58903)) _ (by decide +kernel)

theorem c35_72_63_4_40685_483 : Collar.PhysicalGood ⟨37863424, 37871616, 33325056, 33341440, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57910) (.cut 'X' (.paid ticket57913) (.cut 'Y' (.cut 'T' (.paid ticket57667) (.paid ticket57668)) (.paid ticket58636)))) (.cut 'T' (.paid ticket58904) (.paid ticket58906))) _ (by decide +kernel)

theorem c35_72_63_4_40685_496 : Collar.PhysicalGood ⟨37871616, 37879808, 33325056, 33341440, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57665) (.paid ticket57666)) (.paid ticket58635)) (.paid ticket57910)) (.cut 'T' (.paid ticket57912) (.paid ticket57914))) (.cut 'T' (.paid ticket58904) (.paid ticket58906))) _ (by decide +kernel)

theorem c35_72_63_4_40685_511 : Collar.PhysicalGood ⟨37863424, 37879808, 33341440, 33357824, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59189) (.paid ticket59190)) (.paid ticket59559)) (.paid ticket59319)) (.paid ticket59321)) _ (by decide +kernel)

theorem c35_72_63_4_40685_523 : Collar.PhysicalGood ⟨37847040, 37863424, 33325056, 33341440, 5226496, 5251072⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58184) (.cut 'Y' (.cut 'T' (.paid ticket57916) (.paid ticket57918)) (.cut 'T' (.cut 'X' (.paid ticket58907) (.cut 'Y' (.paid ticket58736) (.paid ticket59080))) (.paid ticket58909)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_537 : Collar.PhysicalGood ⟨37847040, 37855232, 33325056, 33341440, 5251072, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57919) (.paid ticket57920)) (.cut 'T' (.paid ticket58910) (.cut 'X' (.paid ticket58912) (.paid ticket58912)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
