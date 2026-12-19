import SqPack.Draft.R32WArea21
import SqPack.Draft.R32WArea25
import SqPack.Draft.R32WArea35
import SqPack.Draft.R32WArea41
import SqPack.Draft.R32WArea46
import SqPack.Draft.R32WArea52
import SqPack.Draft.R34WallWindow73_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_51_4_3_825 : Collar.PhysicalGood ⟨38273024, 38404096, 27000832, 27131904, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket816) (.cut 'Y' (.cut 'T' (.paid ticket680) (.paid ticket682)) (.cut 'T' (.paid ticket1132) (.paid ticket1134)))) (.cut 'X' (.paid ticket818) (.cut 'Y' (.cut 'T' (.paid ticket683) (.paid ticket685)) (.cut 'T' (.paid ticket1135) (.paid ticket1137))))) _ (by decide +kernel)

theorem c35_73_51_4_3_845 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27131904, 4489216, 4538368⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket680) (.paid ticket682)) (.cut 'T' (.paid ticket680) (.paid ticket682))) (.cut 'X' (.paid ticket1133) (.cut 'T' (.paid ticket1132) (.paid ticket1134)))) _ (by decide +kernel)

theorem c35_73_51_4_3_858 : Collar.PhysicalGood ⟨38404096, 38535168, 27000832, 27131904, 4538368, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket683) (.paid ticket685)) (.cut 'T' (.paid ticket683) (.paid ticket685))) (.cut 'X' (.paid ticket1136) (.cut 'T' (.paid ticket1135) (.paid ticket1137)))) _ (by decide +kernel)

theorem c35_73_51_4_3_872 : Collar.PhysicalGood ⟨38273024, 38404096, 27131904, 27262976, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1496) (.cut 'Y' (.paid ticket1324) (.paid ticket1671))) (.cut 'X' (.paid ticket1498) (.cut 'Y' (.paid ticket1326) (.paid ticket1673)))) _ (by decide +kernel)

theorem c35_73_51_4_3_883 : Collar.PhysicalGood ⟨38404096, 38535168, 27131904, 27262976, 4489216, 4587520⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket1324) (.paid ticket1324)) (.cut 'X' (.paid ticket1671) (.paid ticket1671))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket1325) (.paid ticket1327)) (.cut 'T' (.paid ticket1672) (.paid ticket1674))) (.paid ticket1498))) _ (by decide +kernel)

theorem c35_73_51_4_3_903 : Collar.PhysicalGood ⟨38535168, 38666240, 27000832, 27131904, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket674) (.paid ticket676)) (.paid ticket675)) (.cut 'X' (.paid ticket1127) (.paid ticket1127))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket677) (.paid ticket679)) (.paid ticket678)) (.cut 'X' (.paid ticket1130) (.paid ticket1130)))) _ (by decide +kernel)

theorem c35_73_51_4_3_922 : Collar.PhysicalGood ⟨38666240, 38797312, 27000832, 27131904, 4390912, 4489216⟩ :=
  Fast.good "TLL" 73 51 Window73_51.horizontal Window73_51.vertical _ Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (by decide +kernel)

theorem c35_73_51_4_3_925 : Collar.PhysicalGood ⟨38535168, 38797312, 27131904, 27262976, 4390912, 4489216⟩ :=
  Fast.mixed_good 73 51 Window73_51.horizontal Window73_51.vertical Window73_51.horizontal_eq Window73_51.vertical_eq Window73_51.horizontal_usable Window73_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket1492) (.paid ticket1495)) (.paid ticket1493)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
