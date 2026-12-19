import SqPack.Draft.R32WArea164
import SqPack.Draft.R32WArea166
import SqPack.Draft.R32WArea174
import SqPack.Draft.R32WArea177
import SqPack.Draft.R32WArea178
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_1_0_116 : Collar.PhysicalGood ⟨38273024, 38338560, 27721728, 27754496, 180224, 229376⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5259) (.ordinary "L")) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_73_52_1_0_123 : Collar.PhysicalGood ⟨38338560, 38404096, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.ordinary "L") (.paid ticket5258)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_73_52_1_0_128 : Collar.PhysicalGood ⟨38404096, 38535168, 27721728, 27754496, 131072, 229376⟩ :=
  Fast.good "TXTLLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_139 : Collar.PhysicalGood ⟨38273024, 38305792, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket5583) (.paid ticket5585)) (.paid ticket5587)) _ (by decide +kernel)

theorem c35_73_52_1_0_144 : Collar.PhysicalGood ⟨38305792, 38338560, 27754496, 27787264, 131072, 180224⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.cut 'Y' (.paid ticket5673) (.paid ticket5711))) (.ordinary "XLL")) (.ordinary "XLL")) _ (by decide +kernel)

theorem c35_73_52_1_0_159 : Collar.PhysicalGood ⟨38273024, 38338560, 27754496, 27787264, 180224, 229376⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket5590) (.paid ticket5594)) (.cut 'T' (.paid ticket5590) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_52_1_0_166 : Collar.PhysicalGood ⟨38338560, 38404096, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_169 : Collar.PhysicalGood ⟨38404096, 38535168, 27754496, 27787264, 131072, 229376⟩ :=
  Fast.good "TLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_174 : Collar.PhysicalGood ⟨38273024, 38404096, 27525120, 27656192, 229376, 327680⟩ :=
  Fast.good "XLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_179 : Collar.PhysicalGood ⟨38273024, 38338560, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "TTLLYLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_186 : Collar.PhysicalGood ⟨38338560, 38404096, 27656192, 27721728, 229376, 327680⟩ :=
  Fast.good "TTLXXLLLXTLLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

theorem c35_73_52_1_0_199 : Collar.PhysicalGood ⟨38273024, 38404096, 27721728, 27787264, 229376, 327680⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.paid ticket5597)) (.paid ticket5331)) (.paid ticket5333)) (.cut 'T' (.cut 'T' (.paid ticket5327) (.paid ticket5331)) (.cut 'X' (.paid ticket5333) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_73_52_1_0_214 : Collar.PhysicalGood ⟨38404096, 38535168, 27525120, 27787264, 229376, 327680⟩ :=
  Fast.good "YLYLTLL" 73 52 Window73_52.horizontal Window73_52.vertical _ Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
