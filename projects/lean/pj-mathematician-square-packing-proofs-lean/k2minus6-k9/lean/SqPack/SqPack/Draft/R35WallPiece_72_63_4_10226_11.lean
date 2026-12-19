import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1830
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1835
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_1206 : Collar.PhysicalGood ⟨37937152, 37945344, 33325056, 33333248, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57855) (.cut 'Y' (.paid ticket57602) (.cut 'T' (.paid ticket58560) (.paid ticket58562)))) (.cut 'X' (.paid ticket57858) (.cut 'Y' (.cut 'T' (.paid ticket57604) (.paid ticket57605)) (.cut 'T' (.cut 'X' (.paid ticket58563) (.paid ticket58563)) (.paid ticket58565))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1225 : Collar.PhysicalGood ⟨37937152, 37945344, 33333248, 33341440, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket58718) (.cut 'T' (.paid ticket59061) (.paid ticket59062))) (.cut 'T' (.paid ticket58850) (.paid ticket58853))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58719) (.paid ticket58720)) (.paid ticket59063)) (.paid ticket58854))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1244 : Collar.PhysicalGood ⟨37928960, 37937152, 33325056, 33333248, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57860) (.cut 'X' (.paid ticket57861) (.cut 'Y' (.paid ticket57610) (.cut 'T' (.paid ticket58569) (.paid ticket58571))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1253 : Collar.PhysicalGood ⟨37928960, 37937152, 33333248, 33341440, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58855) (.cut 'Y' (.cut 'T' (.paid ticket58721) (.paid ticket58722)) (.paid ticket59064))) (.cut 'X' (.cut 'Y' (.paid ticket58723) (.cut 'T' (.paid ticket59065) (.paid ticket59066))) (.paid ticket58857))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1270 : Collar.PhysicalGood ⟨37937152, 37945344, 33325056, 33333248, 4907008, 4919296⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57606) (.paid ticket57607)) (.cut 'T' (.paid ticket58566) (.cut 'X' (.paid ticket58568) (.paid ticket58568)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57606) (.paid ticket57606)) (.paid ticket57607)) (.cut 'T' (.paid ticket58566) (.paid ticket58568)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1289 : Collar.PhysicalGood ⟨37937152, 37945344, 33325056, 33333248, 4919296, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57608) (.paid ticket57611)) (.cut 'X' (.paid ticket57612) (.paid ticket57612))) (.cut 'T' (.paid ticket58569) (.paid ticket58571))) (.cut 'Y' (.cut 'T' (.paid ticket57609) (.paid ticket57612)) (.paid ticket58570))) _ (by decide +kernel)

theorem c35_72_63_4_10226_1306 : Collar.PhysicalGood ⟨37937152, 37945344, 33333248, 33341440, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58855) (.paid ticket58857)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
