import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2302
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_158_1 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 33816576, 4980736, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63975) (.cut 'X' (.paid ticket63976) (.cut 'Y' (.cut 'T' (.paid ticket63927) (.paid ticket63931)) (.paid ticket73681)))) _ (by decide +kernel)

theorem c35_71_64_4_158_12 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74108) (.paid ticket74300)) (.paid ticket74152)) (.paid ticket74155)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_158_21 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 34078720, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74152) (.cut 'Y' (.paid ticket74108) (.cut 'T' (.paid ticket74299) (.paid ticket74301)))) (.cut 'X' (.paid ticket74155) (.paid ticket74155))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_71_64_4_158_35 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74158) (.cut 'X' (.paid ticket74161) (.paid ticket74161))) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_158_50 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 34078720, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74159) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket74407) (.ordinary "C")) (.cut 'Y' (.paid ticket74407) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_158_11 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 4980736, 5373952⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 33816576, 34078720, 4980736, 5373952⟩ ⟨37355520, 37486592, 33816576, 34078720, 4980736, 5373952⟩ rfl c35_71_64_4_158_12 c35_71_64_4_158_21

theorem c35_71_64_4_158_34 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 5373952, 5767168⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 33816576, 34078720, 5373952, 5767168⟩ ⟨37355520, 37486592, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_71_64_4_158_35 c35_71_64_4_158_50

theorem c35_71_64_4_158_10 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨37224448, 37486592, 33816576, 34078720, 4980736, 5373952⟩ ⟨37224448, 37486592, 33816576, 34078720, 5373952, 5767168⟩ rfl c35_71_64_4_158_11 c35_71_64_4_158_34

theorem c35_71_64_4_158_0 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 34078720, 4980736, 5767168⟩ :=
  fork 'Y' _ ⟨37224448, 37486592, 33554432, 33816576, 4980736, 5767168⟩ ⟨37224448, 37486592, 33816576, 34078720, 4980736, 5767168⟩ rfl c35_71_64_4_158_1 c35_71_64_4_158_10

theorem m35_71_64_4_158 : Collar.PhysicalGood ⟨37224448, 37486592, 33554432, 34078720, 4980736, 5767168⟩ := c35_71_64_4_158_0

#print axioms m35_71_64_4_158

end SqPack.Funded.Crop.PackedWall.Cert
