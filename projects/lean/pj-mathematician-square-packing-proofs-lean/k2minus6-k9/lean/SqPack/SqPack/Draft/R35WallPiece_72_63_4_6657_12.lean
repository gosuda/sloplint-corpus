import SqPack.Draft.R32WArea1731
import SqPack.Draft.R32WArea1743
import SqPack.Draft.R32WArea1768
import SqPack.Draft.R32WArea1784
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_6657_1331 : Collar.PhysicalGood ⟨37986304, 37990400, 33316864, 33320960, 4747264, 4753408⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55403) (.paid ticket55403)) (.paid ticket55404)) (.cut 'T' (.paid ticket56582) (.paid ticket56584))) (.cut 'Y' (.cut 'T' (.paid ticket55403) (.paid ticket55404)) (.paid ticket56583))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1346 : Collar.PhysicalGood ⟨37986304, 37990400, 33316864, 33320960, 4753408, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55405) (.paid ticket55407)) (.paid ticket56586)) (.cut 'T' (.paid ticket55793) (.paid ticket55795))) _ (by decide +kernel)

theorem c35_72_63_4_6657_1355 : Collar.PhysicalGood ⟨37986304, 37990400, 33320960, 33325056, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57096) (.paid ticket57099)) _ (by decide +kernel)

theorem c35_72_63_4_6657_1358 : Collar.PhysicalGood ⟨37990400, 37994496, 33316864, 33325056, 4747264, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55792) (.paid ticket55794)) (.paid ticket57097)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
