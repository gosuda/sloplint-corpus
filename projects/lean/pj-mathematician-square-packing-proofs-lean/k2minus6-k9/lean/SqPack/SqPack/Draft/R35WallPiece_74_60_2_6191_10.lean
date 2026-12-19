import SqPack.Draft.R32WArea940
import SqPack.Draft.R32WArea941
import SqPack.Draft.R32WArea947
import SqPack.Draft.R32WArea948
import SqPack.Draft.R32WArea949
import SqPack.Draft.R32WArea950
import SqPack.Draft.R32WArea953
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_6191_1081 : Collar.PhysicalGood ⟨39075840, 39084032, 31784960, 31801344, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30121) (.paid ticket30122)) (.cut 'T' (.paid ticket30356) (.cut 'X' (.paid ticket30358) (.cut 'Y' (.paid ticket30337) (.cut 'T' (.paid ticket30396) (.paid ticket30397)))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1095 : Collar.PhysicalGood ⟨39084032, 39092224, 31784960, 31793152, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30099) (.paid ticket30100)) (.cut 'T' (.paid ticket30330) (.cut 'X' (.paid ticket30331) (.paid ticket30331)))) (.paid ticket30121)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30101) (.paid ticket30102)) (.paid ticket30332)) (.paid ticket30122))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1114 : Collar.PhysicalGood ⟨39084032, 39092224, 31793152, 31801344, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket30355) (.paid ticket30357)) (.paid ticket30358)) _ (by decide +kernel)

theorem c35_74_60_2_6191_1121 : Collar.PhysicalGood ⟨39075840, 39084032, 31784960, 31793152, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket30123) (.cut 'X' (.paid ticket30124) (.cut 'Y' (.cut 'T' (.paid ticket30103) (.paid ticket30104)) (.cut 'T' (.paid ticket30333) (.paid ticket30334))))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1132 : Collar.PhysicalGood ⟨39075840, 39084032, 31793152, 31801344, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30359) (.cut 'Y' (.cut 'T' (.paid ticket30338) (.paid ticket30339)) (.cut 'T' (.paid ticket30398) (.paid ticket30399)))) (.cut 'X' (.paid ticket30360) (.paid ticket30360))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1145 : Collar.PhysicalGood ⟨39084032, 39092224, 31784960, 31801344, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30123) (.paid ticket30124)) (.cut 'T' (.paid ticket30359) (.paid ticket30360))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1153 : Collar.PhysicalGood ⟨39075840, 39092224, 31801344, 31817728, 1753088, 1777664⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30407) (.cut 'T' (.paid ticket30408) (.paid ticket30410))) (.cut 'T' (.paid ticket30502) (.paid ticket30504))) (.cut 'Y' (.cut 'T' (.paid ticket30407) (.paid ticket30409)) (.paid ticket30503))) _ (by decide +kernel)

theorem c35_74_60_2_6191_1168 : Collar.PhysicalGood ⟨39075840, 39092224, 31801344, 31817728, 1777664, 1802240⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30411) (.paid ticket30411)) (.cut 'X' (.paid ticket30412) (.paid ticket30412))) (.cut 'T' (.paid ticket30505) (.paid ticket30507))) (.cut 'Y' (.cut 'T' (.paid ticket30411) (.paid ticket30412)) (.paid ticket30506))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
