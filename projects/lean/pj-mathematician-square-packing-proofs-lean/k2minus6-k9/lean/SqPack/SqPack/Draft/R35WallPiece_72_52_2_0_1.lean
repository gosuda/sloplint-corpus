import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_2_0_115 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "TXXLLLYLL") (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket4591)) (.cut 'T' (.paid ticket5353) (.paid ticket5355)))) _ (by decide +kernel)

theorem c35_72_52_2_0_132 : Collar.PhysicalGood ⟨37879808, 38010880, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "YLL") (.cut 'T' (.paid ticket4751) (.paid ticket4754))) (.cut 'Y' (.ordinary "TLL") (.paid ticket4753))) _ (by decide +kernel)

theorem c35_72_52_2_0_145 : Collar.PhysicalGood ⟨37748736, 38010880, 27525120, 27787264, 720896, 917504⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "YLL") (.cut 'Y' (.paid ticket4596) (.paid ticket5362))) (.cut 'Y' (.ordinary "YLL") (.paid ticket4765))) _ (by decide +kernel)

theorem c35_72_52_2_0_161 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 524288, 622592⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.ordinary "TLYLL") (.cut 'T' (.paid ticket4744) (.cut 'X' (.paid ticket4748) (.paid ticket4748)))) _ (by decide +kernel)

theorem c35_72_52_2_0_172 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 622592, 720896⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket4752)) (.cut 'Y' (.cut 'T' (.paid ticket3430) (.ordinary "L")) (.paid ticket4753))) _ (by decide +kernel)

theorem c35_72_52_2_0_184 : Collar.PhysicalGood ⟨38141952, 38273024, 27525120, 27656192, 524288, 720896⟩ :=
  Fast.good "XTTLLTLLTLTLL" 72 52 Window72_52.horizontal Window72_52.vertical _ Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (by decide +kernel)

theorem c35_72_52_2_0_197 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 524288, 720896⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket4747) (.paid ticket4752)) (.cut 'T' (.paid ticket4746) (.paid ticket4752))) _ (by decide +kernel)

theorem c35_72_52_2_0_205 : Collar.PhysicalGood ⟨38010880, 38273024, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4759)) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket4758)) (.paid ticket3662))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
