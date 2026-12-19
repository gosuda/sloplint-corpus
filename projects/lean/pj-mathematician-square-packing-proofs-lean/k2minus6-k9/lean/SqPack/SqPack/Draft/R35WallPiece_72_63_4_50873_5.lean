import SqPack.Draft.R32WArea1317
import SqPack.Draft.R32WArea1330
import SqPack.Draft.R32WArea1334
import SqPack.Draft.R32WArea1338
import SqPack.Draft.R32WArea1342
import SqPack.Draft.R32WArea1348
import SqPack.Draft.R32WArea1357
import SqPack.Draft.R32WArea1361
import SqPack.Draft.R32WArea1365
import SqPack.Draft.R32WArea1368
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_50873_556 : Collar.PhysicalGood ⟨38027264, 38031360, 33062912, 33071104, 5312512, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42155) (.paid ticket42157)) (.cut 'T' (.cut 'T' (.paid ticket42710) (.paid ticket42712)) (.cut 'X' (.paid ticket42713) (.cut 'Y' (.paid ticket42582) (.cut 'T' (.paid ticket42840) (.paid ticket42841)))))) _ (by decide +kernel)

theorem c35_72_63_4_50873_571 : Collar.PhysicalGood ⟨38031360, 38035456, 33062912, 33071104, 5312512, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42155) (.cut 'X' (.paid ticket42157) (.paid ticket42157))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42581) (.paid ticket42839)) (.paid ticket42711)) (.paid ticket42713))) _ (by decide +kernel)

theorem c35_72_63_4_50873_588 : Collar.PhysicalGood ⟨38027264, 38031360, 33071104, 33075200, 5300224, 5306368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket43154) (.cut 'Y' (.cut 'T' (.paid ticket42961) (.paid ticket42962)) (.cut 'T' (.paid ticket43440) (.paid ticket43441)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_597 : Collar.PhysicalGood ⟨38027264, 38031360, 33071104, 33075200, 5306368, 5312512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket43155) (.paid ticket43157)) (.cut 'Y' (.cut 'T' (.paid ticket42963) (.paid ticket42964)) (.cut 'T' (.cut 'X' (.paid ticket43442) (.paid ticket43442)) (.paid ticket43443)))) _ (by decide +kernel)

theorem c35_72_63_4_50873_610 : Collar.PhysicalGood ⟨38027264, 38031360, 33075200, 33079296, 5300224, 5312512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket43683) (.paid ticket43685)) (.cut 'T' (.paid ticket43683) (.paid ticket43685))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43576) (.paid ticket43577)) (.paid ticket43803)) (.paid ticket43686))) _ (by decide +kernel)

theorem c35_72_63_4_50873_625 : Collar.PhysicalGood ⟨38031360, 38035456, 33071104, 33079296, 5300224, 5312512⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42961) (.paid ticket42962)) (.cut 'T' (.paid ticket43440) (.paid ticket43441))) (.paid ticket43154)) (.cut 'T' (.paid ticket43155) (.paid ticket43157))) (.cut 'T' (.paid ticket43684) (.paid ticket43686))) _ (by decide +kernel)

theorem c35_72_63_4_50873_645 : Collar.PhysicalGood ⟨38027264, 38031360, 33071104, 33075200, 5312512, 5318656⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42965) (.paid ticket42966)) (.cut 'T' (.paid ticket43444) (.cut 'T' (.paid ticket43445) (.paid ticket43447)))) (.cut 'Y' (.cut 'T' (.paid ticket42965) (.paid ticket42966)) (.cut 'T' (.paid ticket43444) (.paid ticket43446)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
