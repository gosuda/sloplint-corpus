import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1007
import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1010
import SqPack.Draft.R32WArea1011
import SqPack.Draft.R32WArea1012
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1019
import SqPack.Draft.R32WArea1021
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea993
import SqPack.Draft.R32WArea996
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_150_122 : Collar.PhysicalGood ⟨39223296, 39256064, 31981568, 31997952, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket31793) (.cut 'X' (.paid ticket32211) (.cut 'X' (.paid ticket32211) (.paid ticket32211)))) (.cut 'Y' (.cut 'X' (.paid ticket32214) (.cut 'X' (.paid ticket32214) (.paid ticket32214))) (.cut 'X' (.paid ticket32227) (.cut 'X' (.paid ticket32227) (.paid ticket32227))))) _ (by decide +kernel)

theorem c35_74_61_1_150_142 : Collar.PhysicalGood ⟨39223296, 39256064, 31997952, 32006144, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32234) (.cut 'X' (.paid ticket32234) (.paid ticket32234))) (.cut 'X' (.paid ticket32319) (.cut 'X' (.paid ticket32319) (.paid ticket32319)))) _ (by decide +kernel)

theorem c35_74_61_1_150_153 : Collar.PhysicalGood ⟨39223296, 39256064, 32006144, 32014336, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32341) (.cut 'X' (.paid ticket32341) (.paid ticket32341))) (.cut 'X' (.paid ticket32380) (.cut 'X' (.paid ticket32380) (.paid ticket32380)))) _ (by decide +kernel)

theorem c35_74_61_1_150_164 : Collar.PhysicalGood ⟨39223296, 39256064, 31981568, 32014336, 241664, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31879) (.paid ticket31879)) _ (by decide +kernel)

theorem c35_74_61_1_150_167 : Collar.PhysicalGood ⟨39223296, 39256064, 31981568, 32014336, 253952, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31881) (.cut 'T' (.paid ticket31880) (.paid ticket31882))) _ (by decide +kernel)

theorem c35_74_61_1_150_174 : Collar.PhysicalGood ⟨39223296, 39256064, 32014336, 32047104, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32505) (.cut 'X' (.paid ticket32505) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket32407) (.paid ticket32627)) (.paid ticket32438)) (.cut 'T' (.paid ticket32702) (.paid ticket32706))) (.cut 'Y' (.cut 'T' (.paid ticket32435) (.paid ticket32438)) (.paid ticket32703))))) _ (by decide +kernel)

theorem c35_74_61_1_150_193 : Collar.PhysicalGood ⟨39223296, 39256064, 32014336, 32047104, 241664, 253952⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32509) (.cut 'X' (.cut 'X' (.paid ticket32509) (.cut 'Y' (.cut 'T' (.paid ticket32439) (.paid ticket32440)) (.cut 'T' (.paid ticket32707) (.paid ticket32709)))) (.paid ticket32509))) _ (by decide +kernel)

theorem c35_74_61_1_150_206 : Collar.PhysicalGood ⟨39223296, 39256064, 32014336, 32047104, 253952, 278528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket32511) (.cut 'T' (.paid ticket32510) (.paid ticket32512))) _ (by decide +kernel)

theorem c35_74_61_1_150_216 : Collar.PhysicalGood ⟨39223296, 39256064, 32047104, 32055296, 229376, 241664⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket32843) (.cut 'X' (.paid ticket32843) (.paid ticket32843))) (.cut 'X' (.paid ticket33218) (.cut 'X' (.paid ticket33218) (.paid ticket33218)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
