import SqPack.Draft.R32WArea1581
import SqPack.Draft.R32WArea1586
import SqPack.Draft.R32WArea1603
import SqPack.Draft.R32WArea1604
import SqPack.Draft.R32WArea1606
import SqPack.Draft.R32WArea1607
import SqPack.Draft.R32WArea1614
import SqPack.Draft.R32WArea1618
import SqPack.Draft.R32WArea1621
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_4007_766 : Collar.PhysicalGood ⟨38004736, 38005760, 33311744, 33312768, 4685824, 4687360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket51673) (.cut 'Y' (.cut 'T' (.paid ticket51419) (.paid ticket51420)) (.cut 'T' (.paid ticket51881) (.cut 'X' (.paid ticket51883) (.paid ticket51883))))) _ (by decide +kernel)

theorem c35_72_63_4_4007_777 : Collar.PhysicalGood ⟨38004736, 38005760, 33311744, 33312768, 4687360, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket51422) (.cut 'T' (.paid ticket51884) (.paid ticket51885))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51421) (.cut 'Y' (.paid ticket51347) (.paid ticket51805))) (.paid ticket51423)) (.cut 'T' (.paid ticket51884) (.paid ticket51885)))) _ (by decide +kernel)

theorem c35_72_63_4_4007_795 : Collar.PhysicalGood ⟨38005760, 38006784, 33310720, 33311744, 4685824, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50607) (.cut 'T' (.paid ticket51321) (.paid ticket51322))) (.paid ticket50770)) (.paid ticket50771)) _ (by decide +kernel)

theorem c35_72_63_4_4007_804 : Collar.PhysicalGood ⟨38005760, 38006784, 33311744, 33312768, 4685824, 4688896⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket51419) (.paid ticket51419)) (.paid ticket51420)) (.paid ticket51882)) (.paid ticket51673)) (.cut 'T' (.paid ticket51674) (.paid ticket51675))) _ (by decide +kernel)

theorem c35_72_63_4_4007_819 : Collar.PhysicalGood ⟨38004736, 38005760, 33310720, 33311744, 4688896, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50772) (.cut 'Y' (.paid ticket50609) (.cut 'T' (.paid ticket51325) (.paid ticket51326)))) (.cut 'X' (.cut 'Y' (.paid ticket50610) (.cut 'T' (.paid ticket51327) (.paid ticket51328))) (.paid ticket50773))) _ (by decide +kernel)

theorem c35_72_63_4_4007_835 : Collar.PhysicalGood ⟨38004736, 38005760, 33311744, 33312768, 4688896, 4690432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51424) (.cut 'X' (.paid ticket51425) (.cut 'Y' (.paid ticket51348) (.paid ticket51806)))) (.cut 'T' (.cut 'X' (.paid ticket51886) (.paid ticket51886)) (.paid ticket51888))) (.cut 'Y' (.cut 'T' (.paid ticket51424) (.paid ticket51425)) (.paid ticket51887))) _ (by decide +kernel)

theorem c35_72_63_4_4007_854 : Collar.PhysicalGood ⟨38004736, 38005760, 33311744, 33312768, 4690432, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket51426) (.paid ticket51427)) (.paid ticket51890)) (.paid ticket51677)) _ (by decide +kernel)

theorem c35_72_63_4_4007_861 : Collar.PhysicalGood ⟨38005760, 38006784, 33310720, 33312768, 4688896, 4691968⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50772) (.paid ticket50773)) (.cut 'T' (.paid ticket51676) (.paid ticket51677))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
