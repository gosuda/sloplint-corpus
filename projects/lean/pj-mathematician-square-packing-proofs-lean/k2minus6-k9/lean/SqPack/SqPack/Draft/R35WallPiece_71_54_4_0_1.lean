import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_4_0_104 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28835840, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket11173) (.cut 'Y' (.paid ticket11016) (.paid ticket12829))) (.cut 'T' (.paid ticket11174) (.paid ticket11179))) (.cut 'X' (.paid ticket14010) (.cut 'T' (.paid ticket14009) (.paid ticket14013)))) _ (by decide +kernel)

theorem c35_71_54_4_0_120 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28573696, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket11018) (.paid ticket12830)) (.cut 'Y' (.cut 'Y' (.paid ticket10800) (.paid ticket11991)) (.cut 'Y' (.paid ticket12623) (.paid ticket13341)))) (.cut 'T' (.paid ticket11181) (.paid ticket11184))) _ (by decide +kernel)

theorem c35_71_54_4_0_135 : Collar.PhysicalGood ⟨37224448, 37748736, 28573696, 28835840, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket14015) (.cut 'T' (.paid ticket14014) (.paid ticket14016))) _ (by decide +kernel)

theorem c35_71_54_4_0_142 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28573696, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11020) (.paid ticket11020)) (.cut 'Y' (.paid ticket12624) (.paid ticket13342))) (.cut 'Y' (.cut 'X' (.paid ticket11021) (.paid ticket11021)) (.paid ticket12831))) (.cut 'T' (.paid ticket11186) (.paid ticket11188))) _ (by decide +kernel)

theorem c35_71_54_4_0_159 : Collar.PhysicalGood ⟨37224448, 37748736, 28573696, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14017) (.paid ticket14019)) (.cut 'T' (.paid ticket14017) (.paid ticket14019))) _ (by decide +kernel)

theorem c35_71_54_4_0_167 : Collar.PhysicalGood ⟨37224448, 37748736, 28311552, 28573696, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11023) (.paid ticket11023)) (.paid ticket12832)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11025) (.paid ticket11027)) (.paid ticket12833)) (.paid ticket11194))) (.cut 'T' (.paid ticket11190) (.paid ticket11193))) _ (by decide +kernel)

theorem c35_71_54_4_0_184 : Collar.PhysicalGood ⟨37224448, 37748736, 28573696, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14020) (.paid ticket14023)) (.paid ticket14021)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
