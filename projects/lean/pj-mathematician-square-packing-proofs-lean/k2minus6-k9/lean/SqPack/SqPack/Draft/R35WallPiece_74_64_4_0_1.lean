import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_4_0_115 : Collar.PhysicalGood ⟨39190528, 39321600, 33816576, 34078720, 4194304, 4587520⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74100) (.ordinary "C")) (.cut 'Y' (.paid ticket74100) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74103) (.ordinary "C")) (.cut 'Y' (.paid ticket74103) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_4_0_132 : Collar.PhysicalGood ⟨39059456, 39321600, 33816576, 34078720, 4587520, 4980736⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74105) (.ordinary "C")) (.paid ticket74150)) (.cut 'X' (.paid ticket74151) (.paid ticket74151))) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74150) (.paid ticket74151)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_74_64_4_0_151 : Collar.PhysicalGood ⟨38797312, 39059456, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_74_64_4_0_155 : Collar.PhysicalGood ⟨38797312, 39059456, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74108) (.paid ticket74300)) (.paid ticket74152)) (.paid ticket74155)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket74152) (.paid ticket74155)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_74_64_4_0_171 : Collar.PhysicalGood ⟨38797312, 38928384, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_184 : Collar.PhysicalGood ⟨38928384, 39059456, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_4_0_196 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_74_64_4_0_200 : Collar.PhysicalGood ⟨39059456, 39321600, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_74_64_4_0_208 : Collar.PhysicalGood ⟨39059456, 39190528, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
