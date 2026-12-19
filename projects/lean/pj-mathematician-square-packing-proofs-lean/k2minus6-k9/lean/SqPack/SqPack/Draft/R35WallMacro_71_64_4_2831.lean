import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_2831_1 : Collar.PhysicalGood ⟨37486592, 37748736, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket74153) (.ordinary "C")) (.cut 'Y' (.paid ticket74153) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_71_64_4_2831_9 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_2831_20 : Collar.PhysicalGood ⟨37617664, 37748736, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.ordinary "C") (.paid ticket74408)) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_2831_8 : Collar.PhysicalGood ⟨37486592, 37748736, 33816576, 34078720, 5373952, 5767168⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 33816576, 34078720, 5373952, 5767168⟩ ⟨37617664, 37748736, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_71_64_4_2831_9 c35_71_64_4_2831_20

theorem c35_71_64_4_2831_0 : Collar.PhysicalGood ⟨37486592, 37748736, 33816576, 34078720, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 33816576, 34078720, 4980736, 5373952⟩ ⟨37486592, 37748736, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_71_64_4_2831_1 c35_71_64_4_2831_8

theorem m35_71_64_4_2831 : Collar.PhysicalGood ⟨37486592, 37748736, 33816576, 34078720, 4980736, 5767168⟩ := c35_71_64_4_2831_0

#print axioms m35_71_64_4_2831

end SqPack.Funded.Crop.PackedWall.Cert
