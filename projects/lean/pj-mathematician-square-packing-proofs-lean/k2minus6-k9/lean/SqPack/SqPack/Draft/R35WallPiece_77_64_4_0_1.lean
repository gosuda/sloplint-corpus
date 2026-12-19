import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow77_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_64_4_0_115 : Collar.PhysicalGood ⟨40370176, 40501248, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.paid ticket74161)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_128 : Collar.PhysicalGood ⟨40501248, 40632320, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_140 : Collar.PhysicalGood ⟨40632320, 40894464, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.paid ticket63975) (.paid ticket63976)) _ (by decide +kernel)

theorem c35_77_64_4_0_144 : Collar.PhysicalGood ⟨40632320, 40894464, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_77_64_4_0_152 : Collar.PhysicalGood ⟨40632320, 40763392, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_163 : Collar.PhysicalGood ⟨40763392, 40894464, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_177 : Collar.PhysicalGood ⟨40370176, 40632320, 33554432, 33816576, 5767168, 6553600⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket63977) (.paid ticket63980)) (.paid ticket63982)) _ (by decide +kernel)

theorem c35_77_64_4_0_184 : Collar.PhysicalGood ⟨40370176, 40501248, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_77_64_4_0_201 : Collar.PhysicalGood ⟨40501248, 40632320, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 77 64 Window77_64.horizontal Window77_64.vertical Window77_64.horizontal_eq Window77_64.vertical_eq Window77_64.horizontal_usable Window77_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
