import SqPack.Draft.R32WArea114
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea120
import SqPack.Draft.R32WArea147
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea171
import SqPack.Draft.R32WArea70
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_4_0_417 : Collar.PhysicalGood ⟨37224448, 37748736, 27525120, 27787264, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket3837) (.paid ticket3837)) (.cut 'Y' (.paid ticket3652) (.cut 'Y' (.paid ticket4732) (.paid ticket5500)))) (.cut 'T' (.cut 'X' (.paid ticket3837) (.paid ticket3837)) (.cut 'X' (.paid ticket3840) (.paid ticket3840)))) _ (by decide +kernel)

theorem c35_71_52_4_0_434 : Collar.PhysicalGood ⟨37224448, 37748736, 27262976, 27787264, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2266) (.paid ticket2269)) (.cut 'T' (.paid ticket2266) (.paid ticket2268))) (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket3655) (.paid ticket4990)) (.paid ticket3845)) (.cut 'T' (.paid ticket3841) (.paid ticket3846)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
