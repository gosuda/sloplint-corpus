import SqPack.Draft.R32WArea194
import SqPack.Draft.R32WArea200
import SqPack.Draft.R32WArea235
import SqPack.Draft.R32WArea273
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea315
import SqPack.Draft.R32WArea316
import SqPack.Draft.R34WallWindow78_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_53_4_0_326 : Collar.PhysicalGood ⟨40894464, 41418752, 28049408, 28180480, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket8756) (.paid ticket8759)) (.cut 'T' (.cut 'X' (.paid ticket8756) (.cut 'T' (.paid ticket8755) (.paid ticket8757))) (.cut 'X' (.paid ticket8759) (.cut 'T' (.paid ticket8758) (.paid ticket8760))))) _ (by decide +kernel)

theorem c35_78_53_4_0_341 : Collar.PhysicalGood ⟨40894464, 41418752, 28180480, 28311552, 4980736, 5177344⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket10103) (.paid ticket10106)) (.cut 'T' (.cut 'X' (.paid ticket10103) (.cut 'T' (.paid ticket10102) (.paid ticket10104))) (.cut 'X' (.paid ticket10106) (.cut 'T' (.paid ticket10105) (.paid ticket10107))))) _ (by decide +kernel)

theorem c35_78_53_4_0_357 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 5177344, 5373952⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6407) (.paid ticket6409)) (.cut 'T' (.paid ticket8951) (.paid ticket8953))) _ (by decide +kernel)

theorem c35_78_53_4_0_366 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket6208) (.paid ticket6210)) (.cut 'T' (.paid ticket6208) (.paid ticket6210))) (.cut 'X' (.paid ticket7520) (.paid ticket7520))) _ (by decide +kernel)

theorem c35_78_53_4_0_377 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5275648, 5373952⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket6212) (.cut 'T' (.paid ticket6211) (.paid ticket6214))) (.cut 'X' (.paid ticket7523) (.cut 'T' (.paid ticket7522) (.paid ticket7524)))) _ (by decide +kernel)

theorem c35_78_53_4_0_389 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5177344, 5275648⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.paid ticket8951) (.cut 'Y' (.cut 'T' (.paid ticket8761) (.paid ticket8763)) (.cut 'T' (.paid ticket10108) (.paid ticket10110)))) _ (by decide +kernel)

theorem c35_78_53_4_0_398 : Collar.PhysicalGood ⟨41156608, 41418752, 28049408, 28311552, 5275648, 5373952⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket8765) (.cut 'T' (.paid ticket8764) (.paid ticket8766))) (.cut 'X' (.paid ticket10113) (.cut 'T' (.paid ticket10111) (.paid ticket10114)))) _ (by decide +kernel)

theorem c35_78_53_4_0_411 : Collar.PhysicalGood ⟨40894464, 41156608, 27787264, 28311552, 5373952, 5570560⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket6410) (.paid ticket6413)) (.cut 'T' (.cut 'X' (.paid ticket8955) (.paid ticket8955)) (.cut 'X' (.paid ticket8958) (.paid ticket8958)))) _ (by decide +kernel)

theorem c35_78_53_4_0_424 : Collar.PhysicalGood ⟨41156608, 41418752, 27787264, 28049408, 5373952, 5472256⟩ :=
  Fast.mixed_good 78 53 Window78_53.horizontal Window78_53.vertical Window78_53.horizontal_eq Window78_53.vertical_eq Window78_53.horizontal_usable Window78_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6217) (.paid ticket7526)) (.cut 'Y' (.paid ticket6217) (.cut 'T' (.paid ticket7525) (.paid ticket7527)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
