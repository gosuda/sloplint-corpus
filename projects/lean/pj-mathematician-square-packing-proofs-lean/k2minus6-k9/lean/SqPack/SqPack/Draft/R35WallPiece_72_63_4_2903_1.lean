import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1828
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_2903_107 : Collar.PhysicalGood ⟨37994496, 38010880, 33341440, 33357824, 4612096, 4636672⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59129) (.paid ticket59129)) (.paid ticket59131)) (.cut 'T' (.paid ticket59486) (.paid ticket59488))) (.cut 'Y' (.cut 'T' (.paid ticket59129) (.paid ticket59131)) (.paid ticket59487))) _ (by decide +kernel)

theorem c35_72_63_4_2903_125 : Collar.PhysicalGood ⟨37978112, 37994496, 33325056, 33341440, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58139) (.cut 'Y' (.paid ticket57818) (.cut 'T' (.paid ticket58805) (.paid ticket58807)))) _ (by decide +kernel)

theorem c35_72_63_4_2903_133 : Collar.PhysicalGood ⟨37978112, 37986304, 33325056, 33341440, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket58142) _ (by decide +kernel)

theorem c35_72_63_4_2903_135 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33333248, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57821) (.cut 'X' (.paid ticket57823) (.cut 'Y' (.paid ticket57559) (.cut 'T' (.paid ticket58507) (.paid ticket58509))))) _ (by decide +kernel)

theorem c35_72_63_4_2903_144 : Collar.PhysicalGood ⟨37986304, 37994496, 33333248, 33341440, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58809) (.cut 'Y' (.paid ticket58699) (.cut 'T' (.paid ticket59043) (.paid ticket59044)))) (.cut 'X' (.cut 'T' (.paid ticket58811) (.paid ticket58813)) (.paid ticket58812))) _ (by decide +kernel)

theorem c35_72_63_4_2903_158 : Collar.PhysicalGood ⟨37978112, 37994496, 33341440, 33357824, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59133) (.cut 'T' (.paid ticket59489) (.paid ticket59491))) (.cut 'Y' (.cut 'T' (.paid ticket59132) (.cut 'X' (.paid ticket59134) (.paid ticket59134))) (.cut 'T' (.paid ticket59489) (.paid ticket59491)))) _ (by decide +kernel)

theorem c35_72_63_4_2903_173 : Collar.PhysicalGood ⟨37978112, 37994496, 33341440, 33357824, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59135) (.cut 'T' (.paid ticket59136) (.paid ticket59138))) (.cut 'T' (.cut 'X' (.paid ticket59492) (.paid ticket59492)) (.paid ticket59494))) (.cut 'Y' (.cut 'T' (.paid ticket59135) (.paid ticket59137)) (.paid ticket59493))) _ (by decide +kernel)

theorem c35_72_63_4_2903_193 : Collar.PhysicalGood ⟨37994496, 38002688, 33325056, 33341440, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57817) (.cut 'X' (.paid ticket57819) (.cut 'Y' (.cut 'T' (.paid ticket57553) (.paid ticket57554)) (.cut 'T' (.paid ticket58500) (.paid ticket58502))))) (.cut 'T' (.cut 'X' (.paid ticket58805) (.paid ticket58805)) (.cut 'T' (.paid ticket58806) (.paid ticket58808)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
