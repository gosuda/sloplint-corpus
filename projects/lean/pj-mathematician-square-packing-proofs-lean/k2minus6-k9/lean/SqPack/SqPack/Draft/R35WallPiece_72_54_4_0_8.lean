import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea400
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow72_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_54_4_0_862 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28573696, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11186) (.cut 'Y' (.paid ticket11021) (.paid ticket12831))) (.cut 'T' (.cut 'X' (.paid ticket11186) (.paid ticket11185)) (.cut 'Y' (.paid ticket11021) (.paid ticket12831)))) _ (by decide +kernel)

theorem c35_72_54_4_0_875 : Collar.PhysicalGood ⟨37748736, 38273024, 28573696, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket14017) (.paid ticket14019)) (.cut 'T' (.paid ticket14017) (.paid ticket14019))) _ (by decide +kernel)

theorem c35_72_54_4_0_882 : Collar.PhysicalGood ⟨37748736, 38273024, 28311552, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 72 54 Window72_54.horizontal Window72_54.vertical Window72_54.horizontal_eq Window72_54.vertical_eq Window72_54.horizontal_usable Window72_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket11023) (.paid ticket12832)) (.paid ticket11194)) (.cut 'T' (.paid ticket11191) (.paid ticket11194))) (.cut 'X' (.cut 'T' (.paid ticket14020) (.paid ticket14023)) (.paid ticket14022))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
