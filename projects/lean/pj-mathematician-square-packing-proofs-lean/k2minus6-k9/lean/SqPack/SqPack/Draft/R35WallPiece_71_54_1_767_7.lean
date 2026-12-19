import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_1_767_747 : Collar.PhysicalGood ⟨37683200, 37715968, 28401664, 28409856, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12097) (.paid ticket12097)) (.paid ticket12097)) (.cut 'X' (.cut 'X' (.paid ticket12108) (.paid ticket12108)) (.paid ticket12108))) _ (by decide +kernel)

theorem c35_71_54_1_767_758 : Collar.PhysicalGood ⟨37683200, 37715968, 28377088, 28409856, 192512, 204800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket11688) (.paid ticket11688)) (.paid ticket11689)) (.paid ticket12049)) (.cut 'X' (.paid ticket11739) (.paid ticket11739))) _ (by decide +kernel)

theorem c35_71_54_1_767_772 : Collar.PhysicalGood ⟨37683200, 37715968, 28409856, 28418048, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12109) (.paid ticket12109)) (.paid ticket12109)) (.cut 'X' (.cut 'X' (.paid ticket12273) (.paid ticket12273)) (.paid ticket12273))) _ (by decide +kernel)

theorem c35_71_54_1_767_783 : Collar.PhysicalGood ⟨37683200, 37715968, 28418048, 28426240, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12277) (.paid ticket12277)) (.paid ticket12277)) (.cut 'X' (.cut 'X' (.paid ticket12290) (.paid ticket12290)) (.paid ticket12290))) _ (by decide +kernel)

theorem c35_71_54_1_767_794 : Collar.PhysicalGood ⟨37683200, 37715968, 28426240, 28442624, 180224, 192512⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12293) (.paid ticket12293)) (.paid ticket12293)) (.cut 'X' (.cut 'T' (.paid ticket12352) (.paid ticket12354)) (.paid ticket12353))) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket12355) (.paid ticket12357)) (.paid ticket12356)) (.paid ticket12366))) _ (by decide +kernel)

theorem c35_71_54_1_767_813 : Collar.PhysicalGood ⟨37683200, 37715968, 28409856, 28442624, 192512, 204800⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket12177) (.paid ticket12177)) _ (by decide +kernel)

theorem c35_71_54_1_767_817 : Collar.PhysicalGood ⟨37683200, 37699584, 28377088, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.paid ticket12179)) (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.paid ticket12179))) _ (by decide +kernel)

theorem c35_71_54_1_767_828 : Collar.PhysicalGood ⟨37699584, 37715968, 28377088, 28442624, 204800, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11740) (.paid ticket11742)) (.cut 'T' (.paid ticket12178) (.paid ticket12180))) (.paid ticket11842)) _ (by decide +kernel)

theorem c35_71_54_1_767_838 : Collar.PhysicalGood ⟨37715968, 37748736, 28311552, 28377088, 180224, 229376⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523)))) (.paid ticket10640)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
