import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea614
import SqPack.Draft.R32WArea615
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_3_0_110 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29097984, 3145728, 3670016⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket15886) (.paid ticket15886)) (.cut 'X' (.paid ticket15891) (.paid ticket15891))) (.cut 'X' (.cut 'T' (.paid ticket15894) (.paid ticket15898)) (.cut 'T' (.paid ticket15894) (.paid ticket15898)))) _ (by decide +kernel)

theorem c35_71_55_3_0_125 : Collar.PhysicalGood ⟨37224448, 37748736, 29097984, 29360128, 3145728, 3670016⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket19672) (.paid ticket19672)) (.cut 'X' (.paid ticket19677) (.paid ticket19677))) _ (by decide +kernel)

theorem c35_71_55_3_0_133 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 3670016, 3932160⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket15901) (.paid ticket19679)) (.cut 'Y' (.paid ticket15906) (.cut 'T' (.paid ticket19682) (.paid ticket19684)))) (.cut 'T' (.paid ticket15983) (.cut 'Y' (.paid ticket15906) (.paid ticket19683)))) _ (by decide +kernel)

theorem c35_71_55_3_0_148 : Collar.PhysicalGood ⟨37224448, 37748736, 28835840, 29360128, 3932160, 4194304⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket15987) (.cut 'Y' (.paid ticket15909) (.paid ticket19686))) (.paid ticket15986)) (.cut 'X' (.cut 'X' (.paid ticket15988) (.paid ticket15988)) (.paid ticket15988))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
