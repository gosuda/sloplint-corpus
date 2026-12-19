import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R32WArea2299
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2306
import SqPack.Draft.R32WArea2307
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R34WallWindow73_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_64_4_0_109 : Collar.PhysicalGood ⟨38404096, 38535168, 33685504, 33816576, 4390912, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket73583) (.cut 'T' (.cut 'T' (.paid ticket73813) (.paid ticket73815)) (.paid ticket73816))) (.paid ticket73668)) _ (by decide +kernel)

theorem c35_73_64_4_0_120 : Collar.PhysicalGood ⟨38273024, 38404096, 33554432, 33685504, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63809) (.cut 'T' (.paid ticket73416) (.paid ticket73419))) (.cut 'Y' (.cut 'T' (.paid ticket63808) (.paid ticket63812)) (.paid ticket73417))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63815) (.paid ticket63819)) (.paid ticket73421)) (.paid ticket63917))) _ (by decide +kernel)

theorem c35_73_64_4_0_140 : Collar.PhysicalGood ⟨38273024, 38404096, 33685504, 33816576, 4587520, 4784128⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73587) (.paid ticket73589)) (.cut 'T' (.cut 'T' (.paid ticket73818) (.cut 'T' (.paid ticket73822) (.paid ticket73824))) (.cut 'T' (.paid ticket73825) (.paid ticket73827)))) (.cut 'Y' (.paid ticket73588) (.cut 'T' (.paid ticket73819) (.paid ticket73826)))) _ (by decide +kernel)

theorem c35_73_64_4_0_159 : Collar.PhysicalGood ⟨38273024, 38404096, 33685504, 33816576, 4784128, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.paid ticket73672) _ (by decide +kernel)

theorem c35_73_64_4_0_160 : Collar.PhysicalGood ⟨38404096, 38535168, 33554432, 33816576, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63913) (.paid ticket63917)) (.cut 'T' (.paid ticket73669) (.paid ticket73672))) _ (by decide +kernel)

theorem c35_73_64_4_0_169 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_186 : Collar.PhysicalGood ⟨38404096, 38535168, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_73_64_4_0_204 : Collar.PhysicalGood ⟨38273024, 38404096, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 73 64 Window73_64.horizontal Window73_64.vertical Window73_64.horizontal_eq Window73_64.vertical_eq Window73_64.horizontal_usable Window73_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
