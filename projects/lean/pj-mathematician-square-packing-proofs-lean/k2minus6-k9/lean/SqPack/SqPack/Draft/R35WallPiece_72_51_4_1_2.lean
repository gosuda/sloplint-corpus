import SqPack.Draft.R32WArea11
import SqPack.Draft.R32WArea14
import SqPack.Draft.R32WArea16
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea18
import SqPack.Draft.R32WArea19
import SqPack.Draft.R32WArea22
import SqPack.Draft.R32WArea26
import SqPack.Draft.R32WArea36
import SqPack.Draft.R32WArea42
import SqPack.Draft.R32WArea47
import SqPack.Draft.R32WArea53
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1_223 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 5275648, 5373952⟩ :=
  Fast.good "XLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1_229 : Collar.PhysicalGood ⟨38010880, 38141952, 26869760, 27000832, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.paid ticket374) _ (by decide +kernel)

theorem c35_72_51_4_1_231 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 27000832, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket373) (.cut 'Y' (.paid ticket292) (.cut 'T' (.paid ticket527) (.paid ticket529)))) _ (by decide +kernel)

theorem c35_72_51_4_1_239 : Collar.PhysicalGood ⟨38141952, 38273024, 26869760, 26935296, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "L") (.paid ticket294)) _ (by decide +kernel)

theorem c35_72_51_4_1_243 : Collar.PhysicalGood ⟨38141952, 38273024, 26935296, 26968064, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket451) (.paid ticket452))) (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket575) (.paid ticket576)))) _ (by decide +kernel)

theorem c35_72_51_4_1_254 : Collar.PhysicalGood ⟨38141952, 38273024, 26968064, 27000832, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "L") (.cut 'T' (.paid ticket577) (.paid ticket578))) (.cut 'X' (.paid ticket614) (.cut 'T' (.paid ticket613) (.cut 'Y' (.paid ticket612) (.paid ticket615))))) _ (by decide +kernel)

theorem c35_72_51_4_1_269 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket840) (.cut 'T' (.paid ticket1519) (.paid ticket1521))) _ (by decide +kernel)

theorem c35_72_51_4_1_275 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket839) (.cut 'Y' (.paid ticket706) (.paid ticket1162))) (.cut 'X' (.paid ticket841) (.cut 'X' (.paid ticket841) (.cut 'Y' (.paid ticket708) (.paid ticket1165))))) _ (by decide +kernel)

theorem c35_72_51_4_1_288 : Collar.PhysicalGood ⟨38141952, 38273024, 27131904, 27262976, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket1519) (.cut 'Y' (.paid ticket1368) (.cut 'T' (.paid ticket1714) (.paid ticket1717)))) (.cut 'X' (.paid ticket1521) (.cut 'X' (.paid ticket1521) (.cut 'Y' (.paid ticket1373) (.cut 'T' (.paid ticket1718) (.paid ticket1720)))))) _ (by decide +kernel)

theorem c35_72_51_4_1_306 : Collar.PhysicalGood ⟨38010880, 38141952, 27000832, 27262976, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.paid ticket843) (.cut 'T' (.paid ticket1522) (.paid ticket1524))) _ (by decide +kernel)

theorem c35_72_51_4_1_313 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket842) (.cut 'X' (.paid ticket842) (.cut 'Y' (.cut 'T' (.paid ticket709) (.paid ticket711)) (.cut 'T' (.paid ticket1167) (.paid ticket1168))))) _ (by decide +kernel)

theorem c35_72_51_4_1_324 : Collar.PhysicalGood ⟨38141952, 38273024, 27000832, 27131904, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.paid ticket844) (.cut 'X' (.paid ticket844) (.cut 'Y' (.cut 'T' (.paid ticket712) (.paid ticket713)) (.cut 'T' (.paid ticket1169) (.paid ticket1171))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
