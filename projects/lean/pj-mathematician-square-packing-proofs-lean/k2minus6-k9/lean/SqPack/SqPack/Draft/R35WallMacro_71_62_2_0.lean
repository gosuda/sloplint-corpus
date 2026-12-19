import SqPack.Draft.R32WArea1182
import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1234
import SqPack.Draft.R32WArea1262
import SqPack.Draft.R34WallWindow71_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_62_2_0_1 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 524288, 1310720⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.cut 'T' (.paid ticket39496) (.paid ticket39498))) (.cut 'Y' (.cut 'T' (.paid ticket37830) (.paid ticket37836)) (.cut 'T' (.paid ticket39496) (.paid ticket39498)))) _ (by decide +kernel)

theorem c35_71_62_2_0_17 : Collar.PhysicalGood ⟨37224448, 37486592, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37839) (.paid ticket37842)) (.cut 'T' (.cut 'T' (.paid ticket39499) (.paid ticket39502)) (.paid ticket39504))) _ (by decide +kernel)

theorem c35_71_62_2_0_26 : Collar.PhysicalGood ⟨37486592, 37748736, 32505856, 33030144, 1310720, 2097152⟩ :=
  Fast.mixed_good 71 62 Window71_62.horizontal Window71_62.vertical Window71_62.horizontal_eq Window71_62.vertical_eq Window71_62.horizontal_usable Window71_62.vertical_usable (.cut 'Y' (.paid ticket37840) (.cut 'T' (.paid ticket39500) (.cut 'X' (.cut 'Y' (.paid ticket39436) (.paid ticket40407)) (.cut 'Y' (.paid ticket39436) (.paid ticket40407))))) _ (by decide +kernel)

theorem c35_71_62_2_0_16 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 1310720, 2097152⟩ :=
  fork 'X' _ ⟨37224448, 37486592, 32505856, 33030144, 1310720, 2097152⟩ ⟨37486592, 37748736, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_71_62_2_0_17 c35_71_62_2_0_26

theorem c35_71_62_2_0_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 524288, 2097152⟩ :=
  fork 'T' _ ⟨37224448, 37748736, 32505856, 33030144, 524288, 1310720⟩ ⟨37224448, 37748736, 32505856, 33030144, 1310720, 2097152⟩ rfl c35_71_62_2_0_1 c35_71_62_2_0_16

theorem m35_71_62_2_0 : Collar.PhysicalGood ⟨37224448, 37748736, 32505856, 33030144, 524288, 2097152⟩ := c35_71_62_2_0_0

#print axioms m35_71_62_2_0

end SqPack.Funded.Crop.PackedWall.Cert
