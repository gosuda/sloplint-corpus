import SqPack.Draft.R32WArea492
import SqPack.Draft.R32WArea496
import SqPack.Draft.R32WArea497
import SqPack.Draft.R32WArea581
import SqPack.Draft.R32WArea610
import SqPack.Draft.R32WArea611
import SqPack.Draft.R32WArea615
import SqPack.Draft.R32WArea628
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_3_0_109 : Collar.PhysicalGood ⟨37748736, 38010880, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15902) (.paid ticket15910)) (.cut 'T' (.paid ticket19680) (.paid ticket19687))) _ (by decide +kernel)

theorem c35_72_55_3_0_116 : Collar.PhysicalGood ⟨38010880, 38273024, 28835840, 29360128, 3670016, 4194304⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15902) (.cut 'X' (.paid ticket15910) (.cut 'Y' (.paid ticket15769) (.cut 'T' (.paid ticket18596) (.paid ticket18602))))) (.cut 'T' (.paid ticket19680) (.cut 'X' (.paid ticket19687) (.cut 'Y' (.cut 'T' (.paid ticket19550) (.paid ticket19554)) (.paid ticket20125))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
