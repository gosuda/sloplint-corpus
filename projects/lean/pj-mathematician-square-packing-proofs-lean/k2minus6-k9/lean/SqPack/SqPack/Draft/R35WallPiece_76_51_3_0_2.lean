import SqPack.Draft.R32WArea29
import SqPack.Draft.R32WArea45
import SqPack.Draft.R34WallWindow76_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_51_3_0_201 : Collar.PhysicalGood ⟨39845888, 40108032, 26738688, 27262976, 3670016, 4194304⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket939) (.paid ticket945))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket951) (.paid ticket957)))) _ (by decide +kernel)

theorem c35_76_51_3_0_218 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27000832, 3670016, 3932160⟩ :=
  Fast.good "TLL" 76 51 Window76_51.horizontal Window76_51.vertical _ Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (by decide +kernel)

theorem c35_76_51_3_0_221 : Collar.PhysicalGood ⟨40108032, 40370176, 27000832, 27262976, 3670016, 3932160⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket1465) (.ordinary "L"))) (.cut 'X' (.cut 'X' (.paid ticket942) (.paid ticket942)) (.ordinary "L"))) (.cut 'T' (.cut 'X' (.paid ticket944) (.ordinary "L")) (.cut 'X' (.paid ticket947) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_76_51_3_0_240 : Collar.PhysicalGood ⟨40108032, 40370176, 26738688, 27262976, 3932160, 4194304⟩ :=
  Fast.mixed_good 76 51 Window76_51.horizontal Window76_51.vertical Window76_51.horizontal_eq Window76_51.vertical_eq Window76_51.horizontal_usable Window76_51.vertical_usable (.cut 'T' (.cut 'Y' (.ordinary "L") (.cut 'X' (.cut 'T' (.paid ticket948) (.paid ticket954)) (.paid ticket951))) (.cut 'Y' (.ordinary "L") (.cut 'X' (.paid ticket958) (.paid ticket957)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
