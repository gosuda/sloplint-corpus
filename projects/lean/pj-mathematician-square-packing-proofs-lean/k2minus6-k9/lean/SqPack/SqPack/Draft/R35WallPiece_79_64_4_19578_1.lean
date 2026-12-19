import SqPack.Draft.R32WArea1981
import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea2017
import SqPack.Draft.R32WArea2053
import SqPack.Draft.R32WArea2054
import SqPack.Draft.R32WArea2060
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2127
import SqPack.Draft.R32WArea2135
import SqPack.Draft.R32WArea2198
import SqPack.Draft.R32WArea2265
import SqPack.Draft.R32WArea2289
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_19578_119 : Collar.PhysicalGood ⟨41467904, 41484288, 33554432, 33570816, 6651904, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63416) (.paid ticket64566)) (.paid ticket63589)) (.paid ticket63591)) _ (by decide +kernel)

theorem c35_79_64_4_19578_127 : Collar.PhysicalGood ⟨41467904, 41484288, 33570816, 33587200, 6651904, 6676480⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65946) (.cut 'Y' (.paid ticket65721) (.cut 'T' (.paid ticket68335) (.paid ticket68336)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_134 : Collar.PhysicalGood ⟨41467904, 41484288, 33570816, 33587200, 6676480, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket65724) (.cut 'T' (.paid ticket68337) (.paid ticket68339))) (.cut 'Y' (.cut 'T' (.paid ticket65723) (.paid ticket65725)) (.cut 'T' (.paid ticket68337) (.paid ticket68339)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_148 : Collar.PhysicalGood ⟨41451520, 41467904, 33554432, 33587200, 6701056, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63592) (.paid ticket63592)) (.paid ticket63594)) (.cut 'T' (.cut 'T' (.paid ticket65951) (.paid ticket65953)) (.cut 'X' (.paid ticket65955) (.cut 'Y' (.cut 'T' (.paid ticket65729) (.paid ticket65731)) (.cut 'T' (.paid ticket68345) (.paid ticket68347)))))) _ (by decide +kernel)

theorem c35_79_64_4_19578_168 : Collar.PhysicalGood ⟨41467904, 41484288, 33554432, 33570816, 6701056, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63592) (.paid ticket63594)) _ (by decide +kernel)

theorem c35_79_64_4_19578_173 : Collar.PhysicalGood ⟨41467904, 41476096, 33570816, 33587200, 6701056, 6725632⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65726) (.paid ticket65728)) (.cut 'T' (.paid ticket68342) (.paid ticket68344))) _ (by decide +kernel)

theorem c35_79_64_4_19578_180 : Collar.PhysicalGood ⟨41476096, 41484288, 33570816, 33587200, 6701056, 6725632⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65727) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68074) (.paid ticket70342)) (.cut 'T' (.paid ticket68341) (.paid ticket68343))) (.cut 'X' (.cut 'Y' (.paid ticket68075) (.cut 'T' (.paid ticket70343) (.paid ticket70344))) (.paid ticket68344)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_198 : Collar.PhysicalGood ⟨41467904, 41476096, 33570816, 33587200, 6725632, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65730) (.cut 'T' (.cut 'X' (.paid ticket68345) (.cut 'Y' (.paid ticket68076) (.cut 'T' (.paid ticket70345) (.paid ticket70347)))) (.cut 'X' (.cut 'Y' (.paid ticket68077) (.cut 'T' (.paid ticket70348) (.paid ticket70349))) (.paid ticket68347)))) _ (by decide +kernel)

theorem c35_79_64_4_19578_215 : Collar.PhysicalGood ⟨41476096, 41484288, 33570816, 33587200, 6725632, 6750208⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65730) (.cut 'T' (.paid ticket68345) (.paid ticket68347))) _ (by decide +kernel)

theorem c35_79_64_4_19578_222 : Collar.PhysicalGood ⟨41451520, 41467904, 33587200, 33619968, 6651904, 6701056⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket72503) (.paid ticket72505)) (.cut 'T' (.paid ticket73260) (.paid ticket73262))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
