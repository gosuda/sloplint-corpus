import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea390
import SqPack.Draft.R32WArea391
import SqPack.Draft.R32WArea405
import SqPack.Draft.R32WArea411
import SqPack.Draft.R32WArea413
import SqPack.Draft.R32WArea419
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_2343_557 : Collar.PhysicalGood ⟨39059456, 39190528, 28442624, 28475392, 475136, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12444) (.cut 'X' (.paid ticket12444) (.cut 'X' (.paid ticket12444) (.cut 'T' (.paid ticket12443) (.paid ticket12445))))) _ (by decide +kernel)

theorem c35_74_54_1_2343_566 : Collar.PhysicalGood ⟨39059456, 39190528, 28475392, 28508160, 475136, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.paid ticket12971) (.cut 'T' (.cut 'X' (.paid ticket12970) (.cut 'X' (.paid ticket12970) (.paid ticket12970))) (.cut 'X' (.paid ticket12972) (.paid ticket12972)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_579 : Collar.PhysicalGood ⟨39190528, 39256064, 28442624, 28508160, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12509) (.cut 'X' (.paid ticket12511) (.paid ticket12511))) (.cut 'T' (.paid ticket12509) (.paid ticket12511))) (.cut 'T' (.cut 'X' (.paid ticket12512) (.paid ticket12512)) (.paid ticket12514))) _ (by decide +kernel)

theorem c35_74_54_1_2343_594 : Collar.PhysicalGood ⟨39256064, 39321600, 28442624, 28508160, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket12509) (.paid ticket12509)) (.cut 'X' (.paid ticket12511) (.paid ticket12511))) (.cut 'X' (.cut 'T' (.paid ticket12512) (.paid ticket12514)) (.paid ticket12513))) _ (by decide +kernel)

theorem c35_74_54_1_2343_607 : Collar.PhysicalGood ⟨39190528, 39321600, 28442624, 28508160, 425984, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket12515) (.paid ticket12518)) (.cut 'X' (.paid ticket12516) (.paid ticket12516))) (.cut 'X' (.cut 'T' (.paid ticket12519) (.paid ticket12520)) (.cut 'T' (.paid ticket12519) (.paid ticket12520)))) _ (by decide +kernel)

theorem c35_74_54_1_2343_623 : Collar.PhysicalGood ⟨38797312, 39059456, 28508160, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket13237) (.paid ticket13243)) _ (by decide +kernel)

theorem c35_74_54_1_2343_627 : Collar.PhysicalGood ⟨39059456, 39190528, 28508160, 28573696, 327680, 524288⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.paid ticket13237) (.cut 'T' (.paid ticket13242) (.cut 'Y' (.cut 'X' (.paid ticket13165) (.cut 'T' (.paid ticket13164) (.cut 'X' (.paid ticket13166) (.paid ticket13166)))) (.cut 'X' (.paid ticket13422) (.cut 'T' (.paid ticket13421) (.cut 'X' (.paid ticket13423) (.paid ticket13423))))))) _ (by decide +kernel)

theorem c35_74_54_1_2343_648 : Collar.PhysicalGood ⟨39190528, 39256064, 28508160, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket13235) (.cut 'X' (.paid ticket13238) (.paid ticket13238))) (.cut 'T' (.paid ticket13239) (.paid ticket13241))) (.cut 'T' (.paid ticket13236) (.paid ticket13240))) _ (by decide +kernel)

theorem c35_74_54_1_2343_661 : Collar.PhysicalGood ⟨39256064, 39321600, 28508160, 28573696, 327680, 425984⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket13236) (.paid ticket13236)) (.cut 'X' (.paid ticket13240) (.paid ticket13240))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
