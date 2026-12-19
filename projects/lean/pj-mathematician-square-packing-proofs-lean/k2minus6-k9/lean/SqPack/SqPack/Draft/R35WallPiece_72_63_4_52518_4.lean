import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1318
import SqPack.Draft.R32WArea1322
import SqPack.Draft.R32WArea1331
import SqPack.Draft.R32WArea1335
import SqPack.Draft.R32WArea1339
import SqPack.Draft.R32WArea1343
import SqPack.Draft.R32WArea1349
import SqPack.Draft.R32WArea1354
import SqPack.Draft.R32WArea1358
import SqPack.Draft.R32WArea1365
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_52518_458 : Collar.PhysicalGood ⟨38019072, 38023168, 33067008, 33071104, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42597) (.cut 'T' (.paid ticket42859) (.paid ticket42860))) (.paid ticket42731)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42598) (.paid ticket42600)) (.paid ticket42862)) (.paid ticket42734))) _ (by decide +kernel)

theorem c35_72_63_4_52518_473 : Collar.PhysicalGood ⟨38023168, 38027264, 33062912, 33071104, 5373952, 5386240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42172) (.paid ticket42175)) (.paid ticket42732)) _ (by decide +kernel)

theorem c35_72_63_4_52518_478 : Collar.PhysicalGood ⟨38019072, 38027264, 33062912, 33071104, 5386240, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket42177) (.paid ticket42177)) (.cut 'T' (.paid ticket42179) (.paid ticket42181))) (.cut 'T' (.paid ticket42736) (.paid ticket42738))) (.paid ticket42332)) _ (by decide +kernel)

theorem c35_72_63_4_52518_491 : Collar.PhysicalGood ⟨38019072, 38027264, 33071104, 33079296, 5373952, 5398528⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42995) (.paid ticket42997)) (.paid ticket43477)) (.paid ticket43173)) (.paid ticket43174)) (.cut 'T' (.paid ticket43707) (.paid ticket43709))) (.paid ticket43328)) (.cut 'T' (.paid ticket43329) (.paid ticket43331))) _ (by decide +kernel)

theorem c35_72_63_4_52518_514 : Collar.PhysicalGood ⟨38010880, 38014976, 33062912, 33071104, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42182) (.paid ticket42184)) (.cut 'T' (.cut 'X' (.paid ticket42739) (.cut 'Y' (.paid ticket42606) (.cut 'T' (.paid ticket42869) (.paid ticket42870)))) (.cut 'X' (.paid ticket42741) (.cut 'Y' (.paid ticket42609) (.cut 'T' (.paid ticket42871) (.paid ticket42873)))))) _ (by decide +kernel)

theorem c35_72_63_4_52518_534 : Collar.PhysicalGood ⟨38014976, 38019072, 33062912, 33067008, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42182) (.cut 'X' (.paid ticket42184) (.paid ticket42184))) _ (by decide +kernel)

theorem c35_72_63_4_52518_539 : Collar.PhysicalGood ⟨38014976, 38019072, 33067008, 33071104, 5398528, 5410816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42605) (.paid ticket42607)) (.cut 'T' (.paid ticket42869) (.paid ticket42870))) (.paid ticket42739)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42608) (.paid ticket42610)) (.paid ticket42872)) (.paid ticket42741))) _ (by decide +kernel)

theorem c35_72_63_4_52518_558 : Collar.PhysicalGood ⟨38010880, 38014976, 33062912, 33067008, 5410816, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42185) (.paid ticket42187)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
