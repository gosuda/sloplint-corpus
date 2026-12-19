import SqPack.Draft.R32WArea711
import SqPack.Draft.R32WArea713
import SqPack.Draft.R32WArea721
import SqPack.Draft.R32WArea722
import SqPack.Draft.R32WArea723
import SqPack.Draft.R32WArea724
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_1_3_448 : Collar.PhysicalGood ⟨39288832, 39321600, 30965760, 30998528, 180224, 229376⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket23186) (.paid ticket23189)) (.paid ticket23191)) (.paid ticket23188)) _ (by decide +kernel)

theorem c35_74_59_1_3_457 : Collar.PhysicalGood ⟨39059456, 39190528, 30932992, 30965760, 229376, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket22821) _ (by decide +kernel)

theorem c35_74_59_1_3_462 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 30949376, 229376, 253952⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket22775) (.cut 'T' (.paid ticket22774) (.cut 'X' (.paid ticket22776) (.paid ticket22776)))) (.cut 'X' (.paid ticket23081) (.cut 'T' (.paid ticket23080) (.cut 'X' (.paid ticket23082) (.paid ticket23082))))) _ (by decide +kernel)

theorem c35_74_59_1_3_478 : Collar.PhysicalGood ⟨39190528, 39256064, 30949376, 30957568, 229376, 253952⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23093) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket23088) (.cut 'X' (.paid ticket23088) (.paid ticket23088))) (.cut 'X' (.paid ticket23130) (.cut 'X' (.paid ticket23130) (.paid ticket23130)))) (.cut 'X' (.paid ticket23094) (.paid ticket23094)))) _ (by decide +kernel)

theorem c35_74_59_1_3_495 : Collar.PhysicalGood ⟨39190528, 39256064, 30957568, 30965760, 229376, 253952⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket23137) (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket23132) (.cut 'X' (.paid ticket23132) (.paid ticket23132))) (.cut 'X' (.paid ticket23140) (.cut 'X' (.paid ticket23140) (.paid ticket23140)))) (.cut 'X' (.paid ticket23138) (.paid ticket23138)))) _ (by decide +kernel)

theorem c35_74_59_1_3_512 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 30965760, 253952, 278528⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket22824) (.cut 'X' (.paid ticket22824) (.cut 'T' (.paid ticket22823) (.paid ticket22825)))) _ (by decide +kernel)

theorem c35_74_59_1_3_519 : Collar.PhysicalGood ⟨39190528, 39256064, 30932992, 30965760, 278528, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket22828) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket22826) (.cut 'X' (.paid ticket22829) (.paid ticket22829))) (.cut 'T' (.paid ticket22826) (.paid ticket22829))) (.paid ticket22830))) _ (by decide +kernel)

theorem c35_74_59_1_3_532 : Collar.PhysicalGood ⟨39256064, 39321600, 30932992, 30965760, 229376, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket22819) (.paid ticket22822)) (.paid ticket22824)) (.cut 'X' (.paid ticket22820) (.paid ticket22820))) (.cut 'X' (.cut 'T' (.paid ticket22827) (.paid ticket22830)) (.paid ticket22828))) _ (by decide +kernel)

theorem c35_74_59_1_3_548 : Collar.PhysicalGood ⟨39059456, 39190528, 30965760, 30998528, 229376, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23195) _ (by decide +kernel)

theorem c35_74_59_1_3_551 : Collar.PhysicalGood ⟨39190528, 39223296, 30965760, 30998528, 229376, 327680⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23195) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
