import SqPack.Draft.R32WArea1974
import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea2003
import SqPack.Draft.R32WArea2005
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2021
import SqPack.Draft.R32WArea2026
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2030
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_16346_109 : Collar.PhysicalGood ⟨37527552, 37531648, 33566720, 33570816, 5877760, 5883904⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64682) (.cut 'T' (.paid ticket64979) (.cut 'X' (.paid ticket64981) (.paid ticket64981)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket64681) (.cut 'Y' (.paid ticket64635) (.paid ticket64920))) (.paid ticket64683)) (.paid ticket64980))) _ (by decide +kernel)

theorem c35_71_64_4_16346_126 : Collar.PhysicalGood ⟨37527552, 37531648, 33566720, 33570816, 5883904, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64684) (.cut 'X' (.paid ticket64686) (.paid ticket64686))) (.paid ticket64983)) (.paid ticket64839)) _ (by decide +kernel)

theorem c35_71_64_4_16346_135 : Collar.PhysicalGood ⟨37531648, 37535744, 33562624, 33570816, 5877760, 5890048⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket64290) (.paid ticket64292)) (.cut 'T' (.paid ticket64837) (.paid ticket64839))) _ (by decide +kernel)

theorem c35_71_64_4_16346_144 : Collar.PhysicalGood ⟨37519360, 37527552, 33554432, 33562624, 5890048, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63339) (.cut 'X' (.paid ticket63342) (.cut 'Y' (.paid ticket63199) (.cut 'T' (.paid ticket64104) (.paid ticket64105))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_155 : Collar.PhysicalGood ⟨37519360, 37523456, 33562624, 33570816, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket64294) (.cut 'T' (.paid ticket64840) (.cut 'X' (.paid ticket64844) (.cut 'Y' (.paid ticket64691) (.cut 'T' (.paid ticket64988) (.paid ticket64991)))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_167 : Collar.PhysicalGood ⟨37523456, 37527552, 33562624, 33566720, 5890048, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64293) (.cut 'X' (.paid ticket64295) (.cut 'Y' (.paid ticket64180) (.cut 'T' (.paid ticket64629) (.paid ticket64630))))) _ (by decide +kernel)

theorem c35_71_64_4_16346_177 : Collar.PhysicalGood ⟨37523456, 37527552, 33566720, 33570816, 5890048, 5896192⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64688) (.cut 'T' (.paid ticket64985) (.paid ticket64986))) (.cut 'Y' (.cut 'T' (.paid ticket64687) (.cut 'X' (.paid ticket64689) (.cut 'Y' (.paid ticket64636) (.paid ticket64921)))) (.cut 'T' (.paid ticket64985) (.paid ticket64986)))) _ (by decide +kernel)

theorem c35_71_64_4_16346_194 : Collar.PhysicalGood ⟨37523456, 37527552, 33566720, 33570816, 5896192, 5902336⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64690) (.paid ticket64692)) (.cut 'T' (.cut 'T' (.paid ticket64987) (.cut 'T' (.paid ticket64989) (.paid ticket64990))) (.paid ticket64991))) (.cut 'T' (.paid ticket64843) (.paid ticket64846))) _ (by decide +kernel)

theorem c35_71_64_4_16346_211 : Collar.PhysicalGood ⟨37519360, 37523456, 33562624, 33566720, 5902336, 5914624⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket64296) (.paid ticket64298)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
