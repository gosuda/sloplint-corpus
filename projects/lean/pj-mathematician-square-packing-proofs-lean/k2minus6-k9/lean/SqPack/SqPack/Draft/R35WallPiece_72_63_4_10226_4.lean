import SqPack.Draft.R32WArea1726
import SqPack.Draft.R32WArea1727
import SqPack.Draft.R32WArea1735
import SqPack.Draft.R32WArea1745
import SqPack.Draft.R32WArea1763
import SqPack.Draft.R32WArea1771
import SqPack.Draft.R32WArea1777
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_10226_451 : Collar.PhysicalGood ⟨37937152, 37941248, 33316864, 33320960, 4931584, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket55856) (.cut 'X' (.paid ticket55858) (.cut 'Y' (.paid ticket55526) (.cut 'T' (.paid ticket56679) (.paid ticket56681))))) _ (by decide +kernel)

theorem c35_72_63_4_10226_460 : Collar.PhysicalGood ⟨37937152, 37941248, 33320960, 33325056, 4931584, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket57166) (.cut 'Y' (.cut 'T' (.paid ticket56893) (.paid ticket56894)) (.paid ticket57447))) (.cut 'X' (.cut 'Y' (.paid ticket56896) (.cut 'T' (.paid ticket57448) (.paid ticket57450))) (.cut 'Y' (.cut 'T' (.paid ticket56895) (.paid ticket56897)) (.paid ticket57449)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_482 : Collar.PhysicalGood ⟨37941248, 37943296, 33316864, 33320960, 4931584, 4937728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55521) (.paid ticket55523)) (.cut 'T' (.paid ticket56676) (.cut 'X' (.paid ticket56678) (.paid ticket56678)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_492 : Collar.PhysicalGood ⟨37943296, 37945344, 33316864, 33318912, 4931584, 4937728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55521) (.cut 'Y' (.cut 'T' (.paid ticket55256) (.paid ticket55257)) (.paid ticket56438))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55258) (.paid ticket55259)) (.paid ticket56439)) (.cut 'T' (.paid ticket55522) (.paid ticket55524)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_509 : Collar.PhysicalGood ⟨37943296, 37945344, 33318912, 33320960, 4931584, 4937728⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56676) (.paid ticket56678)) _ (by decide +kernel)

theorem c35_72_63_4_10226_514 : Collar.PhysicalGood ⟨37941248, 37943296, 33316864, 33318912, 4937728, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket55525) (.cut 'Y' (.paid ticket55261) (.cut 'T' (.paid ticket56440) (.paid ticket56442)))) (.cut 'X' (.paid ticket55527) (.cut 'Y' (.cut 'T' (.paid ticket55263) (.cut 'T' (.paid ticket55264) (.paid ticket55265))) (.paid ticket56443)))) _ (by decide +kernel)

theorem c35_72_63_4_10226_531 : Collar.PhysicalGood ⟨37941248, 37943296, 33318912, 33320960, 4937728, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56679) (.paid ticket56681)) _ (by decide +kernel)

theorem c35_72_63_4_10226_534 : Collar.PhysicalGood ⟨37943296, 37945344, 33316864, 33320960, 4937728, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55260) (.paid ticket55262)) (.paid ticket56441)) (.paid ticket55525)) (.paid ticket55527)) (.cut 'T' (.paid ticket56679) (.paid ticket56681))) _ (by decide +kernel)

theorem c35_72_63_4_10226_547 : Collar.PhysicalGood ⟨37941248, 37945344, 33320960, 33325056, 4931584, 4943872⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket57165) (.paid ticket57168)) (.paid ticket57169)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
