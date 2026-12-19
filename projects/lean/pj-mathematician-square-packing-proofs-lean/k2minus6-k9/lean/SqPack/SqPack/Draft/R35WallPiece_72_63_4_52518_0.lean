import SqPack.Draft.R32WArea1285
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1288
import SqPack.Draft.R32WArea1300
import SqPack.Draft.R32WArea1303
import SqPack.Draft.R32WArea1309
import SqPack.Draft.R32WArea1311
import SqPack.Draft.R32WArea1314
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52518_11 : Collar.PhysicalGood ⟨38010880, 38027264, 33030144, 33046528, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41213) (.cut 'T' (.paid ticket41215) (.paid ticket41217))) _ (by decide +kernel)

theorem c35_72_63_4_52518_18 : Collar.PhysicalGood ⟨38010880, 38019072, 33046528, 33062912, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41702) (.cut 'T' (.paid ticket41970) (.paid ticket41972))) _ (by decide +kernel)

theorem c35_72_63_4_52518_24 : Collar.PhysicalGood ⟨38019072, 38027264, 33046528, 33054720, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41701) (.paid ticket41704)) _ (by decide +kernel)

theorem c35_72_63_4_52518_28 : Collar.PhysicalGood ⟨38019072, 38027264, 33054720, 33062912, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41970) (.cut 'Y' (.paid ticket41890) (.cut 'T' (.paid ticket42064) (.paid ticket42065)))) _ (by decide +kernel)

theorem c35_72_63_4_52518_35 : Collar.PhysicalGood ⟨38019072, 38027264, 33054720, 33062912, 5386240, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41892) (.cut 'T' (.paid ticket42066) (.paid ticket42067))) (.cut 'Y' (.cut 'T' (.paid ticket41891) (.paid ticket41893)) (.cut 'T' (.paid ticket42066) (.paid ticket42067)))) _ (by decide +kernel)

theorem c35_72_63_4_52518_49 : Collar.PhysicalGood ⟨38010880, 38019072, 33046528, 33062912, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41706) (.paid ticket41709)) (.cut 'T' (.cut 'T' (.paid ticket41973) (.paid ticket41976)) (.cut 'X' (.paid ticket41977) (.cut 'Y' (.paid ticket41896) (.cut 'T' (.paid ticket42070) (.paid ticket42071)))))) _ (by decide +kernel)

theorem c35_72_63_4_52518_65 : Collar.PhysicalGood ⟨38019072, 38027264, 33046528, 33054720, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41706) (.cut 'T' (.paid ticket41708) (.paid ticket41710))) _ (by decide +kernel)

theorem c35_72_63_4_52518_70 : Collar.PhysicalGood ⟨38019072, 38027264, 33054720, 33062912, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket41894) (.cut 'T' (.paid ticket42068) (.paid ticket42069))) (.cut 'T' (.paid ticket41973) (.paid ticket41976))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41895) (.paid ticket41897)) (.cut 'T' (.paid ticket42070) (.paid ticket42071))) (.paid ticket41977))) _ (by decide +kernel)

theorem c35_72_63_4_52518_91 : Collar.PhysicalGood ⟨38027264, 38043648, 33030144, 33046528, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41134) (.cut 'T' (.paid ticket41618) (.paid ticket41619))) (.cut 'Y' (.cut 'T' (.paid ticket41133) (.paid ticket41135)) (.cut 'T' (.paid ticket41618) (.paid ticket41619)))) _ (by decide +kernel)

theorem c35_72_63_4_52518_104 : Collar.PhysicalGood ⟨38027264, 38043648, 33030144, 33046528, 5398528, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41137) (.cut 'T' (.paid ticket41620) (.paid ticket41622))) (.cut 'Y' (.cut 'T' (.paid ticket41136) (.paid ticket41138)) (.paid ticket41621))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
