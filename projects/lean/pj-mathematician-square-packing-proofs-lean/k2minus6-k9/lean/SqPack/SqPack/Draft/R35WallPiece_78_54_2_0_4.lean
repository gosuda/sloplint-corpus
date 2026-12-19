import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea434
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_2_0_405 : Collar.PhysicalGood ⟨40894464, 41418752, 28311552, 28835840, 1703936, 1900544⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11045) (.paid ticket11049)) (.cut 'T' (.paid ticket11045) (.paid ticket11048))) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13892) (.paid ticket13895)) (.cut 'T' (.paid ticket13892) (.paid ticket13895))) (.cut 'T' (.paid ticket13892) (.paid ticket13895)))) _ (by decide +kernel)

theorem c35_78_54_2_0_425 : Collar.PhysicalGood ⟨40894464, 41156608, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11050) (.paid ticket11052)) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

theorem c35_78_54_2_0_432 : Collar.PhysicalGood ⟨41156608, 41418752, 28311552, 28835840, 1900544, 2097152⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11050) (.paid ticket11050)) (.cut 'X' (.paid ticket11052) (.cut 'X' (.paid ticket11052) (.cut 'Y' (.paid ticket10848) (.paid ticket12680))))) (.cut 'T' (.paid ticket13896) (.paid ticket13898))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
