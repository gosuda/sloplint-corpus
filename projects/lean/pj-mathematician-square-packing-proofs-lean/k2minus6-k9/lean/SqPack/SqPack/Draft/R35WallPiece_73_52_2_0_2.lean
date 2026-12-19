import SqPack.Draft.R32WArea108
import SqPack.Draft.R32WArea115
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea144
import SqPack.Draft.R32WArea150
import SqPack.Draft.R32WArea167
import SqPack.Draft.R32WArea168
import SqPack.Draft.R32WArea83
import SqPack.Draft.R34WallWindow73_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_52_2_0_207 : Collar.PhysicalGood ⟨38764544, 38797312, 27262976, 27525120, 1998848, 2097152⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.ordinary "TXYLLYTLLLYTLLL") (.cut 'T' (.paid ticket2678) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_73_52_2_0_227 : Collar.PhysicalGood ⟨38273024, 38535168, 27525120, 27787264, 1900544, 2097152⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.paid ticket3691) _ (by decide +kernel)

theorem c35_73_52_2_0_229 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 1900544, 1998848⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket3470) (.cut 'X' (.paid ticket4801) (.cut 'T' (.paid ticket4800) (.cut 'Y' (.paid ticket4607) (.paid ticket5372))))) _ (by decide +kernel)

theorem c35_73_52_2_0_238 : Collar.PhysicalGood ⟨38535168, 38797312, 27525120, 27787264, 1998848, 2097152⟩ :=
  Fast.mixed_good 73 52 Window73_52.horizontal Window73_52.vertical Window73_52.horizontal_eq Window73_52.vertical_eq Window73_52.horizontal_usable Window73_52.vertical_usable (.cut 'Y' (.paid ticket3473) (.cut 'Y' (.cut 'X' (.paid ticket4608) (.cut 'X' (.paid ticket4608) (.paid ticket4608))) (.cut 'X' (.paid ticket5374) (.cut 'X' (.paid ticket5374) (.cut 'T' (.paid ticket5373) (.cut 'T' (.paid ticket5375) (.paid ticket5377))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
