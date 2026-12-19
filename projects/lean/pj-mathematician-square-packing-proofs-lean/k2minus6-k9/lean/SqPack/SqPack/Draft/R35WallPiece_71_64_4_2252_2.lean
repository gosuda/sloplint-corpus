import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2000
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2011
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2046
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2252_215 : Collar.PhysicalGood ⟨37625856, 37634048, 33554432, 33570816, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63249) (.cut 'X' (.paid ticket63251) (.cut 'Y' (.paid ticket63123) (.paid ticket64022)))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64192) (.cut 'T' (.paid ticket64727) (.paid ticket64728))) (.paid ticket64388)) (.cut 'T' (.paid ticket64389) (.paid ticket64391)))) _ (by decide +kernel)

theorem c35_71_64_4_2252_235 : Collar.PhysicalGood ⟨37617664, 37634048, 33570816, 33587200, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65808) (.cut 'T' (.cut 'X' (.paid ticket65812) (.paid ticket65812)) (.cut 'X' (.paid ticket65813) (.paid ticket65813)))) (.paid ticket65815)) _ (by decide +kernel)

theorem c35_71_64_4_2252_246 : Collar.PhysicalGood ⟨37617664, 37634048, 33570816, 33587200, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65503) (.paid ticket65504)) (.paid ticket68103)) (.cut 'Y' (.cut 'T' (.paid ticket65503) (.paid ticket65504)) (.paid ticket68103))) _ (by decide +kernel)

theorem c35_71_64_4_2252_261 : Collar.PhysicalGood ⟨37634048, 37642240, 33554432, 33562624, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63242) (.cut 'Y' (.paid ticket63120) (.cut 'T' (.paid ticket64019) (.paid ticket64020)))) (.cut 'X' (.paid ticket63245) (.cut 'T' (.cut 'T' (.paid ticket63244) (.cut 'T' (.paid ticket63246) (.paid ticket63247))) (.paid ticket63248)))) _ (by decide +kernel)

theorem c35_71_64_4_2252_278 : Collar.PhysicalGood ⟨37634048, 37642240, 33562624, 33570816, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket64380) (.paid ticket64380)) (.cut 'X' (.paid ticket64383) (.paid ticket64383))) (.paid ticket64384)) (.paid ticket64386)) _ (by decide +kernel)

theorem c35_71_64_4_2252_289 : Collar.PhysicalGood ⟨37642240, 37650432, 33554432, 33570816, 5472256, 5496832⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63242) (.paid ticket63245)) (.cut 'T' (.paid ticket64382) (.paid ticket64386))) _ (by decide +kernel)

theorem c35_71_64_4_2252_296 : Collar.PhysicalGood ⟨37634048, 37650432, 33554432, 33570816, 5496832, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63121) (.paid ticket63122)) (.paid ticket64021)) (.paid ticket63249)) (.paid ticket63251)) (.cut 'T' (.paid ticket64388) (.paid ticket64390))) (.cut 'T' (.paid ticket63464) (.paid ticket63466))) _ (by decide +kernel)

theorem c35_71_64_4_2252_313 : Collar.PhysicalGood ⟨37634048, 37650432, 33570816, 33587200, 5472256, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65499) (.paid ticket65501)) (.paid ticket68102)) (.paid ticket65810)) (.paid ticket65818)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
