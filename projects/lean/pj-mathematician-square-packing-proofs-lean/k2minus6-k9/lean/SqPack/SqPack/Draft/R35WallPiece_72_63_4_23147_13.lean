import SqPack.Draft.R32WArea1454
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1562
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_1393 : Collar.PhysicalGood ⟨38109184, 38141952, 33292288, 33325056, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46541) (.paid ticket46543)) (.cut 'T' (.paid ticket49998) (.paid ticket50000))) (.paid ticket46732)) _ (by decide +kernel)

theorem c35_72_63_4_23147_1402 : Collar.PhysicalGood ⟨38109184, 38141952, 33325056, 33357824, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58108) (.paid ticket58111)) (.cut 'T' (.paid ticket59243) (.paid ticket59244))) (.cut 'T' (.paid ticket58325) (.paid ticket58327))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58113) (.paid ticket58115)) (.paid ticket59247)) (.paid ticket58328))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
