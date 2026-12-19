import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_4_6 : Collar.PhysicalGood ⟨38797312, 38813696, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'X' (.paid ticket11318) (.paid ticket11318))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_74_54_1_4_13 : Collar.PhysicalGood ⟨38797312, 38813696, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_74_54_1_4_28 : Collar.PhysicalGood ⟨38797312, 38813696, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_74_54_1_4_33 : Collar.PhysicalGood ⟨38813696, 38830080, 28311552, 28442624, 131072, 180224⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.paid ticket11321))) (.paid ticket11837)) _ (by decide +kernel)

theorem c35_74_54_1_4_40 : Collar.PhysicalGood ⟨38813696, 38830080, 28311552, 28442624, 180224, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) (.paid ticket11841)) _ (by decide +kernel)

theorem c35_74_54_1_4_55 : Collar.PhysicalGood ⟨38813696, 38830080, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_74_54_1_4_60 : Collar.PhysicalGood ⟨38830080, 38846464, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.cut 'T' (.paid ticket11317) (.cut 'X' (.paid ticket11321) (.paid ticket11321)))) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_74_54_1_4_79 : Collar.PhysicalGood ⟨38830080, 38846464, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.paid ticket11845)) _ (by decide +kernel)

theorem c35_74_54_1_4_83 : Collar.PhysicalGood ⟨38846464, 38862848, 28311552, 28442624, 131072, 229376⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) _ (by decide +kernel)

theorem c35_74_54_1_4_98 : Collar.PhysicalGood ⟨38846464, 38862848, 28311552, 28442624, 229376, 327680⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.paid ticket10643) (.cut 'T' (.paid ticket11844) (.paid ticket11848))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
