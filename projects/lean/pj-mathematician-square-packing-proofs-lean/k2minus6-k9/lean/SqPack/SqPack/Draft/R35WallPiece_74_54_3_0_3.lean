import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea340
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea346
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea397
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea435
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_3_0_336 : Collar.PhysicalGood ⟨38797312, 38928384, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket10876) (.cut 'X' (.paid ticket10879) (.paid ticket10879))) (.cut 'T' (.paid ticket10880) (.paid ticket10883))) (.cut 'T' (.cut 'T' (.paid ticket12703) (.paid ticket12706)) (.cut 'T' (.paid ticket12707) (.paid ticket12709)))) (.paid ticket13913)) _ (by decide +kernel)

theorem c35_74_54_3_0_355 : Collar.PhysicalGood ⟨38928384, 39059456, 28311552, 28835840, 2490368, 2621440⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket11066) (.cut 'Y' (.paid ticket10882) (.paid ticket12708))) (.paid ticket13913)) _ (by decide +kernel)

theorem c35_74_54_3_0_362 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28835840, 2359296, 2621440⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11062) (.paid ticket11067)) (.paid ticket13909)) (.paid ticket11198)) _ (by decide +kernel)

theorem c35_74_54_3_0_372 : Collar.PhysicalGood ⟨38797312, 39059456, 28311552, 28835840, 2621440, 2752512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10884) (.paid ticket10888)) (.paid ticket10885)) (.paid ticket12711)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10889) (.paid ticket10891)) (.paid ticket10890)) (.paid ticket12716))) (.cut 'X' (.paid ticket13916) (.paid ticket13916))) _ (by decide +kernel)

theorem c35_74_54_3_0_391 : Collar.PhysicalGood ⟨38797312, 39059456, 28311552, 28835840, 2752512, 2883584⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket10892) (.paid ticket10894)) (.paid ticket10893)) (.paid ticket12719)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10896) (.paid ticket10898)) (.paid ticket12722)) (.paid ticket11080))) (.cut 'T' (.paid ticket13919) (.paid ticket13921))) _ (by decide +kernel)

theorem c35_74_54_3_0_410 : Collar.PhysicalGood ⟨39059456, 39321600, 28311552, 28835840, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket11070) (.paid ticket11074)) (.paid ticket13916)) (.cut 'Y' (.paid ticket11079) (.paid ticket13920))) _ (by decide +kernel)

theorem c35_74_54_3_0_419 : Collar.PhysicalGood ⟨38797312, 39321600, 28311552, 28835840, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11082) (.paid ticket11086)) (.paid ticket11084)) (.paid ticket13923)) (.paid ticket11200)) (.cut 'X' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11088) (.paid ticket11090)) (.paid ticket11089)) (.paid ticket13927)) (.paid ticket11201))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
