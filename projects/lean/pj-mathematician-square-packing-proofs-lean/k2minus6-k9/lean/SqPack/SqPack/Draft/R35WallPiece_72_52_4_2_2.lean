import SqPack.Draft.R32WArea111
import SqPack.Draft.R32WArea118
import SqPack.Draft.R32WArea145
import SqPack.Draft.R32WArea153
import SqPack.Draft.R32WArea169
import SqPack.Draft.R32WArea63
import SqPack.Draft.R32WArea69
import SqPack.Draft.R32WArea80
import SqPack.Draft.R32WArea86
import SqPack.Draft.R32WArea95
import SqPack.Draft.R34WallWindow72_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_52_4_2_205 : Collar.PhysicalGood ⟨38141952, 38273024, 27656192, 27787264, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket4655) (.cut 'T' (.paid ticket5423) (.paid ticket5425))) (.cut 'Y' (.paid ticket4655) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) (.cut 'Y' (.cut 'T' (.paid ticket4654) (.paid ticket4656)) (.cut 'T' (.paid ticket5423) (.paid ticket5425)))) _ (by decide +kernel)

theorem c35_72_52_4_2_226 : Collar.PhysicalGood ⟨37748736, 38010880, 27262976, 27787264, 4587520, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket2214) (.cut 'T' (.cut 'X' (.paid ticket3782) (.paid ticket3782)) (.cut 'Y' (.paid ticket3570) (.paid ticket4912)))) _ (by decide +kernel)

theorem c35_72_52_4_2_237 : Collar.PhysicalGood ⟨38010880, 38273024, 27262976, 27525120, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'X' (.paid ticket2213) (.cut 'Y' (.paid ticket2038) (.cut 'T' (.cut 'Y' (.paid ticket2572) (.cut 'X' (.paid ticket3051) (.cut 'T' (.paid ticket3050) (.paid ticket3052)))) (.cut 'Y' (.paid ticket2575) (.cut 'X' (.paid ticket3054) (.cut 'T' (.paid ticket3053) (.paid ticket3055))))))) _ (by decide +kernel)

theorem c35_72_52_4_2_257 : Collar.PhysicalGood ⟨38010880, 38141952, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.paid ticket2041) (.paid ticket2772)) _ (by decide +kernel)

theorem c35_72_52_4_2_260 : Collar.PhysicalGood ⟨38141952, 38273024, 27262976, 27525120, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket2040) (.paid ticket2042)) (.cut 'T' (.cut 'X' (.paid ticket2771) (.cut 'Y' (.paid ticket2578) (.cut 'T' (.paid ticket3056) (.paid ticket3058)))) (.cut 'X' (.paid ticket2773) (.cut 'Y' (.paid ticket2581) (.cut 'T' (.paid ticket3059) (.paid ticket3060)))))) _ (by decide +kernel)

theorem c35_72_52_4_2_281 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 4587520, 4685824⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3566) (.paid ticket3568)) (.cut 'T' (.cut 'X' (.paid ticket4907) (.cut 'Y' (.paid ticket4658) (.paid ticket5427))) (.cut 'Y' (.cut 'X' (.paid ticket4661) (.paid ticket4661)) (.cut 'X' (.paid ticket5430) (.paid ticket5430))))) _ (by decide +kernel)

theorem c35_72_52_4_2_298 : Collar.PhysicalGood ⟨38010880, 38141952, 27525120, 27787264, 4685824, 4784128⟩ :=
  Fast.mixed_good 72 52 Window72_52.horizontal Window72_52.vertical Window72_52.horizontal_eq Window72_52.vertical_eq Window72_52.horizontal_usable Window72_52.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket3569) (.paid ticket3571)) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket4665) (.paid ticket4665)) (.cut 'X' (.paid ticket5434) (.paid ticket5435))) (.cut 'X' (.paid ticket4913) (.cut 'Y' (.paid ticket4669) (.cut 'T' (.paid ticket5437) (.paid ticket5439)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
