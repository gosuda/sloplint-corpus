import SqPack.Draft.R32WArea712
import SqPack.Draft.R32WArea713
import SqPack.Draft.R32WArea722
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R32WArea726
import SqPack.Draft.R32WArea727
import SqPack.Draft.R32WArea728
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_3_342 : Collar.PhysicalGood ⟨39256064, 39288832, 30957568, 30965760, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23131) (.paid ticket23131)) (.paid ticket23131)) (.cut 'X' (.cut 'X' (.paid ticket23139) (.paid ticket23139)) (.paid ticket23139))) _ (by decide +kernel)

theorem c35_74_59_1_3_353 : Collar.PhysicalGood ⟨39256064, 39288832, 30949376, 30965760, 192512, 204800⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket23107) (.paid ticket23107)) (.paid ticket23109)) (.paid ticket23108)) _ (by decide +kernel)

theorem c35_74_59_1_3_360 : Collar.PhysicalGood ⟨39288832, 39321600, 30932992, 30965760, 180224, 204800⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket22812) (.paid ticket22815)) (.paid ticket22813)) _ (by decide +kernel)

theorem c35_74_59_1_3_365 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30965760, 204800, 229376⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket22816) (.paid ticket22816)) (.cut 'X' (.paid ticket22818) (.paid ticket22818))) (.cut 'X' (.paid ticket22817) (.paid ticket22817))) _ (by decide +kernel)

theorem c35_74_59_1_3_381 : Collar.PhysicalGood ⟨39256064, 39288832, 30965760, 30973952, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23141) (.paid ticket23141)) (.paid ticket23141)) (.cut 'X' (.cut 'X' (.paid ticket23232) (.paid ticket23232)) (.paid ticket23232))) _ (by decide +kernel)

theorem c35_74_59_1_3_392 : Collar.PhysicalGood ⟨39256064, 39288832, 30973952, 30982144, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23233) (.paid ticket23233)) (.paid ticket23233)) (.cut 'X' (.cut 'X' (.paid ticket23237) (.paid ticket23237)) (.paid ticket23237))) _ (by decide +kernel)

theorem c35_74_59_1_3_404 : Collar.PhysicalGood ⟨39256064, 39288832, 30982144, 30990336, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23241) (.paid ticket23241)) (.paid ticket23241)) (.cut 'X' (.cut 'X' (.paid ticket23283) (.paid ticket23283)) (.paid ticket23283))) _ (by decide +kernel)

theorem c35_74_59_1_3_415 : Collar.PhysicalGood ⟨39256064, 39288832, 30990336, 30998528, 180224, 192512⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket23291) (.paid ticket23291)) (.paid ticket23291)) (.cut 'X' (.cut 'X' (.paid ticket23302) (.paid ticket23302)) (.paid ticket23302))) _ (by decide +kernel)

theorem c35_74_59_1_3_426 : Collar.PhysicalGood ⟨39256064, 39288832, 30965760, 30998528, 192512, 204800⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23158) (.paid ticket23158)) (.paid ticket23159)) (.cut 'T' (.cut 'X' (.paid ticket23264) (.paid ticket23264)) (.paid ticket23265))) (.paid ticket23189)) _ (by decide +kernel)

theorem c35_74_59_1_3_439 : Collar.PhysicalGood ⟨39256064, 39288832, 30965760, 30998528, 204800, 229376⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23190) (.paid ticket23190)) (.cut 'X' (.cut 'X' (.paid ticket23192) (.paid ticket23192)) (.paid ticket23192))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
