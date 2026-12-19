import SqPack.Draft.R32WArea1125
import SqPack.Draft.R32WArea1126
import SqPack.Draft.R32WArea1130
import SqPack.Draft.R32WArea1131
import SqPack.Draft.R32WArea1132
import SqPack.Draft.R32WArea1135
import SqPack.Draft.R32WArea1136
import SqPack.Draft.R32WArea1137
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_2_843_447 : Collar.PhysicalGood ⟨39034880, 39043072, 32235520, 32243712, 1445888, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket36357) (.cut 'Y' (.cut 'T' (.paid ticket36337) (.cut 'X' (.paid ticket36338) (.paid ticket36338))) (.cut 'T' (.cut 'X' (.paid ticket36393) (.paid ticket36393)) (.paid ticket36394)))) _ (by decide +kernel)

theorem c35_74_61_2_843_463 : Collar.PhysicalGood ⟨39043072, 39051264, 32210944, 32227328, 1409024, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36004) (.paid ticket36006)) (.cut 'T' (.cut 'X' (.paid ticket36194) (.cut 'Y' (.paid ticket36182) (.cut 'T' (.paid ticket36214) (.paid ticket36215)))) (.cut 'X' (.paid ticket36195) (.paid ticket36195)))) _ (by decide +kernel)

theorem c35_74_61_2_843_478 : Collar.PhysicalGood ⟨39051264, 39059456, 32210944, 32227328, 1409024, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket36005) (.cut 'T' (.paid ticket36194) (.paid ticket36195))) _ (by decide +kernel)

theorem c35_74_61_2_843_483 : Collar.PhysicalGood ⟨39043072, 39059456, 32210944, 32227328, 1433600, 1458176⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36007) (.paid ticket36009)) (.cut 'T' (.paid ticket36196) (.paid ticket36197))) (.paid ticket36044)) _ (by decide +kernel)

theorem c35_74_61_2_843_495 : Collar.PhysicalGood ⟨39043072, 39051264, 32227328, 32235520, 1409024, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket36233) (.cut 'T' (.cut 'X' (.paid ticket36232) (.paid ticket36232)) (.paid ticket36235))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36222) (.paid ticket36223)) (.cut 'T' (.paid ticket36322) (.paid ticket36323))) (.paid ticket36236))) _ (by decide +kernel)

theorem c35_74_61_2_843_513 : Collar.PhysicalGood ⟨39043072, 39051264, 32235520, 32243712, 1409024, 1421312⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket36331) (.paid ticket36332)) (.cut 'T' (.paid ticket36386) (.paid ticket36388))) (.cut 'Y' (.cut 'T' (.paid ticket36331) (.paid ticket36332)) (.paid ticket36387))) _ (by decide +kernel)

theorem c35_74_61_2_843_527 : Collar.PhysicalGood ⟨39043072, 39047168, 32235520, 32243712, 1421312, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket36333) (.cut 'Y' (.paid ticket36328) (.cut 'T' (.paid ticket36382) (.paid ticket36383)))) (.cut 'X' (.paid ticket36334) (.paid ticket36334))) (.cut 'T' (.cut 'X' (.paid ticket36389) (.paid ticket36389)) (.paid ticket36390))) _ (by decide +kernel)

theorem c35_74_61_2_843_544 : Collar.PhysicalGood ⟨39047168, 39051264, 32235520, 32243712, 1421312, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket36353) (.paid ticket36355)) _ (by decide +kernel)

theorem c35_74_61_2_843_547 : Collar.PhysicalGood ⟨39051264, 39059456, 32227328, 32243712, 1409024, 1433600⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket36233) (.paid ticket36236)) (.cut 'T' (.paid ticket36352) (.paid ticket36354))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
