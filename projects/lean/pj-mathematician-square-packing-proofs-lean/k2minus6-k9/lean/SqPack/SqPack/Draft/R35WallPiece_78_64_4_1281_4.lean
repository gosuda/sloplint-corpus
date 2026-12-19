import SqPack.Draft.R32WArea1987
import SqPack.Draft.R32WArea1988
import SqPack.Draft.R32WArea1992
import SqPack.Draft.R32WArea2061
import SqPack.Draft.R32WArea2271
import SqPack.Draft.R32WArea2292
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2296
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2309
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_1281_433 : Collar.PhysicalGood ⟨41156608, 41287680, 33685504, 33816576, 7143424, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73648) (.cut 'X' (.paid ticket73651) (.paid ticket73651))) (.cut 'T' (.paid ticket73895) (.paid ticket73898))) (.cut 'T' (.paid ticket73707) (.paid ticket73709))) _ (by decide +kernel)

theorem c35_78_64_4_1281_451 : Collar.PhysicalGood ⟨41287680, 41353216, 33554432, 33619968, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63757) (.paid ticket63760)) (.cut 'T' (.paid ticket72685) (.paid ticket72689))) (.cut 'Y' (.cut 'T' (.paid ticket63757) (.paid ticket63760)) (.cut 'T' (.paid ticket72685) (.paid ticket72689)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_466 : Collar.PhysicalGood ⟨41287680, 41353216, 33554432, 33619968, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63763) (.paid ticket63766)) (.cut 'T' (.paid ticket72692) (.paid ticket72696))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63762) (.paid ticket63764)) (.cut 'T' (.paid ticket63765) (.paid ticket63767))) (.cut 'T' (.paid ticket72692) (.paid ticket72696)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_485 : Collar.PhysicalGood ⟨41287680, 41353216, 33619968, 33685504, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket73480) (.paid ticket73483)) (.cut 'X' (.cut 'Y' (.paid ticket73376) (.paid ticket73535)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73375) (.paid ticket73375)) (.paid ticket73377)) (.paid ticket73535)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_505 : Collar.PhysicalGood ⟨41353216, 41385984, 33554432, 33587200, 6946816, 6995968⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.paid ticket63757) (.cut 'Y' (.paid ticket63612) (.cut 'T' (.paid ticket65971) (.paid ticket65973)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_512 : Collar.PhysicalGood ⟨41353216, 41385984, 33554432, 33587200, 6995968, 7045120⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63759) (.paid ticket63761)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63614) (.paid ticket63614)) (.paid ticket63616)) (.cut 'T' (.paid ticket65974) (.paid ticket65976)))) _ (by decide +kernel)

theorem c35_78_64_4_1281_525 : Collar.PhysicalGood ⟨41353216, 41385984, 33587200, 33619968, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket72685) (.cut 'T' (.paid ticket72688) (.paid ticket72690))) _ (by decide +kernel)

theorem c35_78_64_4_1281_533 : Collar.PhysicalGood ⟨41385984, 41402368, 33554432, 33587200, 6946816, 6995968⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63611) (.paid ticket63611)) (.paid ticket63613)) (.cut 'T' (.paid ticket65971) (.paid ticket65973))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
