import SqPack.Draft.R32WArea199
import SqPack.Draft.R32WArea202
import SqPack.Draft.R32WArea272
import SqPack.Draft.R32WArea278
import SqPack.Draft.R32WArea279
import SqPack.Draft.R32WArea314
import SqPack.Draft.R34WallWindow71_53
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_53_3_0_634 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 3670016, 3801088⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6368) (.cut 'T' (.paid ticket8914) (.paid ticket8917))) (.cut 'Y' (.paid ticket6369) (.cut 'T' (.paid ticket8914) (.paid ticket8917)))) _ (by decide +kernel)

theorem c35_71_53_3_0_645 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 3801088, 3932160⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6375) (.cut 'Y' (.paid ticket8714) (.paid ticket10060))) (.cut 'Y' (.cut 'T' (.paid ticket6374) (.paid ticket6377)) (.cut 'T' (.paid ticket8918) (.paid ticket8920)))) _ (by decide +kernel)

theorem c35_71_53_3_0_659 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 3932160, 4063232⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6379) (.cut 'T' (.paid ticket8921) (.paid ticket8924))) (.cut 'Y' (.cut 'T' (.paid ticket6378) (.paid ticket6380)) (.cut 'T' (.paid ticket8921) (.paid ticket8924)))) _ (by decide +kernel)

theorem c35_71_53_3_0_672 : Collar.PhysicalGood ⟨37224448, 37748736, 27787264, 28311552, 4063232, 4194304⟩ :=
  Fast.mixed_good 71 53 Window71_53.horizontal Window71_53.vertical Window71_53.horizontal_eq Window71_53.vertical_eq Window71_53.horizontal_usable Window71_53.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket6383) (.cut 'T' (.paid ticket8926) (.paid ticket8928))) (.cut 'X' (.paid ticket6477) (.paid ticket6477))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
