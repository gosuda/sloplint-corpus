import SqPack.Draft.R32WArea1724
import SqPack.Draft.R32WArea1732
import SqPack.Draft.R32WArea1761
import SqPack.Draft.R32WArea1769
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_12154_521 : Collar.PhysicalGood ⟨37974016, 37978112, 33316864, 33320960, 4802560, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55175) (.paid ticket55176)) (.paid ticket56377)) (.paid ticket55440)) (.paid ticket55441)) (.cut 'T' (.paid ticket56611) (.paid ticket56613))) (.cut 'Y' (.cut 'T' (.paid ticket55440) (.paid ticket55441)) (.paid ticket56612))) _ (by decide +kernel)

theorem c35_72_63_4_12154_540 : Collar.PhysicalGood ⟨37974016, 37978112, 33320960, 33325056, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57114) (.paid ticket57116)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
