import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea39
import SqPack.Draft.R32WArea46
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_933 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket680) (.paid ticket682)) (.paid ticket681)) (.cut 'Y' (.cut 'X' (.paid ticket1071) (.paid ticket1071)) (.cut 'Y' (.paid ticket1239) (.paid ticket1276)))) _ (by decide +kernel)

theorem c35_73_51_4_3_946 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket683) (.paid ticket685)) (.paid ticket684)) (.paid ticket1136)) _ (by decide +kernel)

theorem c35_73_51_4_3_953 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27131904, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.paid ticket817) _ (by decide +kernel)

theorem c35_73_51_4_3_954 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1496) (.paid ticket1498)) (.paid ticket1497)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
