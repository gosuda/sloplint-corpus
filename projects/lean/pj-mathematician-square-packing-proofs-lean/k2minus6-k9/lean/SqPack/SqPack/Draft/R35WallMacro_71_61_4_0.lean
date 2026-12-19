import SqPack.Draft.R32WArea1005
import SqPack.Draft.R32WArea1006
import SqPack.Draft.R32WArea1148
import SqPack.Draft.R34WallWindow71_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_61_4_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 4194304, 5767168⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket32203) (.paid ticket32205)) (.paid ticket32204)) (.cut 'X' (.paid ticket32206) (.cut 'Y' (.cut 'T' (.paid ticket32176) (.paid ticket32178)) (.cut 'T' (.paid ticket36741) (.paid ticket36745))))) _ (by decide +kernel)

theorem c35_71_61_4_0_17 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 5767168, 6553600⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32179) (.paid ticket32182)) (.cut 'T' (.paid ticket36748) (.cut 'X' (.paid ticket36752) (.paid ticket36752)))) (.cut 'Y' (.cut 'T' (.paid ticket32179) (.cut 'T' (.paid ticket32181) (.paid ticket32183))) (.cut 'T' (.paid ticket36748) (.paid ticket36752)))) _ (by decide +kernel)

theorem c35_71_61_4_0_37 : Collar.PhysicalGood ⟨37224448, 37486592, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32185) (.cut 'T' (.paid ticket32188) (.paid ticket32190))) (.cut 'T' (.cut 'X' (.paid ticket36755) (.paid ticket36755)) (.cut 'T' (.paid ticket36758) (.paid ticket36760)))) _ (by decide +kernel)

theorem c35_71_61_4_0_50 : Collar.PhysicalGood ⟨37486592, 37748736, 31981568, 32505856, 6553600, 7340032⟩ :=
  Fast.mixed_good 71 61 Window71_61.horizontal Window71_61.vertical Window71_61.horizontal_eq Window71_61.vertical_eq Window71_61.horizontal_usable Window71_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32185) (.paid ticket32189)) (.cut 'T' (.paid ticket36755) (.cut 'X' (.paid ticket36759) (.paid ticket36759)))) _ (by decide +kernel)

theorem c35_71_61_4_0_36 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 6553600, 7340032⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 31981568, 32505856, 6553600, 7340032⟩ ⟨37486592, 37748736, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_71_61_4_0_37 c35_71_61_4_0_50

theorem c35_71_61_4_0_16 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 5767168, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31981568, 32505856, 5767168, 6553600⟩ ⟨37224448, 37748736, 31981568, 32505856, 6553600, 7340032⟩ rfl c35_71_61_4_0_17 c35_71_61_4_0_36

theorem c35_71_61_4_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 4194304, 7340032⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 31981568, 32505856, 4194304, 5767168⟩ ⟨37224448, 37748736, 31981568, 32505856, 5767168, 7340032⟩ rfl c35_71_61_4_0_1 c35_71_61_4_0_16

theorem m35_71_61_4_0 : Collar.PhysicalGood ⟨37224448, 37748736, 31981568, 32505856, 4194304, 7340032⟩ := c35_71_61_4_0_0

#print axioms m35_71_61_4_0

end SqPack.Funded.Crop.PackedWall.Cert
