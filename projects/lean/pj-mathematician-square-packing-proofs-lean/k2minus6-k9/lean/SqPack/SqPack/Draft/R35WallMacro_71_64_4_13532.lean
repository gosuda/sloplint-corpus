import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_13532_2 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_13532_19 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_13532_37 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_13532_54 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74167) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_13532_1 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 5767168, 6160384⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 33816576, 34078720, 5767168, 6160384⟩ ⟨37355520, 37486592, 33816576, 34078720, 5767168, 6160384⟩ rfl c35_71_64_4_13532_2 c35_71_64_4_13532_19

theorem c35_71_64_4_13532_36 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 6160384, 6553600⟩ :=
  fork 'X' _ ⟨37224448, 37355520, 33816576, 34078720, 6160384, 6553600⟩ ⟨37355520, 37486592, 33816576, 34078720, 6160384, 6553600⟩ rfl c35_71_64_4_13532_37 c35_71_64_4_13532_54

theorem c35_71_64_4_13532_0 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 5767168, 6553600⟩ :=
  fork 'T' _ ⟨37224448, 37486592, 33816576, 34078720, 5767168, 6160384⟩ ⟨37224448, 37486592, 33816576, 34078720, 6160384, 6553600⟩ rfl c35_71_64_4_13532_1 c35_71_64_4_13532_36

theorem m35_71_64_4_13532 : Collar.PhysicalGood ⟨37224448, 37486592, 33816576, 34078720, 5767168, 6553600⟩ := c35_71_64_4_13532_0

#print axioms m35_71_64_4_13532

end SqPack.Funded.Crop.PackedWall.Cert
