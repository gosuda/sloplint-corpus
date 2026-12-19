import SqPack.Draft.R32WArea1729
import SqPack.Draft.R32WArea1741
import SqPack.Draft.R32WArea1742
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1766
import SqPack.Draft.R32WArea1782
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_31599_525 : Collar.PhysicalGood ⟨38023168, 38027264, 33316864, 33325056, 4587520, 4599808⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55341) (.cut 'X' (.paid ticket55342) (.paid ticket55342))) (.paid ticket56511)) (.paid ticket55742)) (.cut 'T' (.paid ticket55744) (.paid ticket55746))) (.cut 'T' (.paid ticket57034) (.paid ticket57036))) _ (by decide +kernel)

theorem c35_72_63_4_31599_545 : Collar.PhysicalGood ⟨38019072, 38023168, 33316864, 33320960, 4599808, 4605952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55346) (.cut 'T' (.paid ticket56513) (.cut 'X' (.paid ticket56515) (.paid ticket56515)))) (.cut 'Y' (.cut 'T' (.paid ticket55345) (.paid ticket55347)) (.paid ticket56514))) _ (by decide +kernel)

theorem c35_72_63_4_31599_558 : Collar.PhysicalGood ⟨38019072, 38023168, 33316864, 33320960, 4605952, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55348) (.paid ticket55350)) (.paid ticket56517)) (.paid ticket55748)) _ (by decide +kernel)

theorem c35_72_63_4_31599_565 : Collar.PhysicalGood ⟨38019072, 38023168, 33320960, 33325056, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57037) (.paid ticket57040)) _ (by decide +kernel)

theorem c35_72_63_4_31599_568 : Collar.PhysicalGood ⟨38023168, 38027264, 33316864, 33325056, 4599808, 4612096⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55747) (.paid ticket55748)) (.paid ticket57038)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
