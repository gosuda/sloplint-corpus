import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea394
import SqPack.Draft.R34WallWindow75_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_75_54_1_1606_315 : Collar.PhysicalGood ⟨39813120, 39829504, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_75_54_1_1606_330 : Collar.PhysicalGood ⟨39813120, 39829504, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_75_54_1_1606_334 : Collar.PhysicalGood ⟨39829504, 39845888, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_75_54_1_1606_353 : Collar.PhysicalGood ⟨39829504, 39845888, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_75_54_1_1606_356 : Collar.PhysicalGood ⟨39583744, 39845888, 28442624, 28573696, 131072, 327680⟩ :=
  Fast.mixed_good 75 54 Window75_54.horizontal Window75_54.vertical Window75_54.horizontal_eq Window75_54.vertical_eq Window75_54.horizontal_usable Window75_54.vertical_usable (.cut 'T' (.paid ticket12625) (.paid ticket12628)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
