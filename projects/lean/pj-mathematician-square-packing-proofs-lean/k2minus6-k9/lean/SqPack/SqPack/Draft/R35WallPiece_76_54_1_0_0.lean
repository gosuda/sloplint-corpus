import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_1_0_10 : Collar.PhysicalGood ⟨39845888, 39862272, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.cut 'X' (.paid ticket11318) (.cut 'T' (.paid ticket11317) (.paid ticket11321)))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_76_54_1_0_21 : Collar.PhysicalGood ⟨39845888, 39862272, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_76_54_1_0_36 : Collar.PhysicalGood ⟨39845888, 39862272, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_76_54_1_0_41 : Collar.PhysicalGood ⟨39862272, 39878656, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.cut 'T' (.cut 'T' (.paid ticket11316) (.paid ticket11320)) (.paid ticket11321))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_76_54_1_0_52 : Collar.PhysicalGood ⟨39862272, 39878656, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_76_54_1_0_67 : Collar.PhysicalGood ⟨39862272, 39878656, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_76_54_1_0_73 : Collar.PhysicalGood ⟨39878656, 39895040, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10565) (.paid ticket11239)) (.cut 'T' (.paid ticket11317) (.cut 'X' (.paid ticket11321) (.paid ticket11321)))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_76_54_1_0_84 : Collar.PhysicalGood ⟨39878656, 39895040, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_76_54_1_0_93 : Collar.PhysicalGood ⟨39878656, 39895040, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_76_54_1_0_97 : Collar.PhysicalGood ⟨39895040, 39911424, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_76_54_1_0_112 : Collar.PhysicalGood ⟨39895040, 39911424, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
