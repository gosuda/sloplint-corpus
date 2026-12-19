import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1827
import SqPack.Draft.R32WArea1828
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_2903_214 : Collar.PhysicalGood ⟨38002688, 38010880, 33325056, 33333248, 4636672, 4648960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57551) (.cut 'X' (.paid ticket57552) (.paid ticket57552))) (.cut 'T' (.cut 'T' (.paid ticket58495) (.cut 'T' (.paid ticket58497) (.paid ticket58498))) (.paid ticket58499))) (.cut 'Y' (.cut 'T' (.paid ticket57551) (.paid ticket57552)) (.paid ticket58496))) _ (by decide +kernel)

theorem c35_72_63_4_2903_233 : Collar.PhysicalGood ⟨38002688, 38010880, 33325056, 33333248, 4648960, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57553) (.paid ticket57554)) (.paid ticket58501)) (.paid ticket57819)) _ (by decide +kernel)

theorem c35_72_63_4_2903_240 : Collar.PhysicalGood ⟨38002688, 38010880, 33333248, 33341440, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58805) (.paid ticket58807)) _ (by decide +kernel)

theorem c35_72_63_4_2903_246 : Collar.PhysicalGood ⟨37994496, 38002688, 33325056, 33333248, 4661248, 4673536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57556) (.cut 'T' (.paid ticket58503) (.cut 'T' (.paid ticket58505) (.paid ticket58506)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57555) (.paid ticket57555)) (.paid ticket57557)) (.paid ticket58504))) _ (by decide +kernel)

theorem c35_72_63_4_2903_261 : Collar.PhysicalGood ⟨37994496, 38002688, 33325056, 33333248, 4673536, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57558) (.cut 'X' (.paid ticket57560) (.paid ticket57560))) (.cut 'T' (.paid ticket58507) (.paid ticket58509))) (.cut 'Y' (.cut 'T' (.paid ticket57558) (.paid ticket57560)) (.paid ticket58508))) _ (by decide +kernel)

theorem c35_72_63_4_2903_276 : Collar.PhysicalGood ⟨37994496, 38002688, 33333248, 33341440, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58809) (.paid ticket58812)) _ (by decide +kernel)

theorem c35_72_63_4_2903_279 : Collar.PhysicalGood ⟨38002688, 38010880, 33325056, 33341440, 4661248, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57820) (.paid ticket57822)) (.paid ticket57823)) (.cut 'T' (.paid ticket58809) (.paid ticket58812))) _ (by decide +kernel)

theorem c35_72_63_4_2903_288 : Collar.PhysicalGood ⟨37994496, 38010880, 33341440, 33357824, 4636672, 4685824⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59132) (.paid ticket59134)) (.paid ticket59490)) (.paid ticket59272)) (.cut 'T' (.paid ticket59274) (.paid ticket59276))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
