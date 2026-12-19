import SqPack.Draft.R32WArea331
import SqPack.Draft.R32WArea333
import SqPack.Draft.R32WArea339
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea354
import SqPack.Draft.R32WArea371
import SqPack.Draft.R32WArea396
import SqPack.Draft.R32WArea428
import SqPack.Draft.R32WArea434
import SqPack.Draft.R32WArea451
import SqPack.Draft.R32WArea466
import SqPack.Draft.R32WArea474
import SqPack.Draft.R34WallWindow71_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_54_3_0_6 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket10604) (.paid ticket11348)) (.paid ticket11881)) (.paid ticket12683)) (.cut 'Y' (.cut 'Y' (.paid ticket10685) (.paid ticket11885)) (.paid ticket12687))) _ (by decide +kernel)

theorem c35_71_54_3_0_21 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28442624, 2228224, 2293760⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket10610) (.cut 'X' (.cut 'T' (.paid ticket11354) (.paid ticket11355)) (.cut 'T' (.paid ticket11354) (.paid ticket11355)))) (.cut 'X' (.cut 'T' (.paid ticket11891) (.paid ticket11895)) (.cut 'T' (.paid ticket11891) (.paid ticket11895)))) _ (by decide +kernel)

theorem c35_71_54_3_0_38 : Collar.PhysicalGood ⟨37224448, 37486592, 28442624, 28573696, 2228224, 2293760⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket12690) (.paid ticket12690)) _ (by decide +kernel)

theorem c35_71_54_3_0_41 : Collar.PhysicalGood ⟨37224448, 37486592, 28311552, 28573696, 2293760, 2359296⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket10862) (.paid ticket10865)) (.paid ticket12694)) (.cut 'Y' (.cut 'T' (.paid ticket10861) (.cut 'X' (.paid ticket10865) (.paid ticket10865))) (.paid ticket12694))) _ (by decide +kernel)

theorem c35_71_54_3_0_55 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11053) (.cut 'X' (.paid ticket11053) (.cut 'Y' (.paid ticket10851) (.paid ticket12683)))) (.cut 'X' (.paid ticket11056) (.cut 'X' (.paid ticket11056) (.paid ticket11056)))) _ (by decide +kernel)

theorem c35_71_54_3_0_68 : Collar.PhysicalGood ⟨37486592, 37748736, 28311552, 28573696, 2228224, 2359296⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10858) (.cut 'T' (.paid ticket10857) (.paid ticket10860))) (.paid ticket12690)) (.cut 'X' (.paid ticket11059) (.cut 'X' (.paid ticket11059) (.paid ticket11059)))) _ (by decide +kernel)

theorem c35_71_54_3_0_83 : Collar.PhysicalGood ⟨37224448, 37486592, 28573696, 28835840, 2097152, 2228224⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13899) (.paid ticket13903)) (.paid ticket13900)) _ (by decide +kernel)

theorem c35_71_54_3_0_90 : Collar.PhysicalGood ⟨37486592, 37748736, 28573696, 28704768, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'X' (.paid ticket13724) (.paid ticket13724)) _ (by decide +kernel)

theorem c35_71_54_3_0_93 : Collar.PhysicalGood ⟨37486592, 37748736, 28704768, 28835840, 2097152, 2162688⟩ :=
  Fast.mixed_good 71 54 Window71_54.horizontal Window71_54.vertical Window71_54.horizontal_eq Window71_54.vertical_eq Window71_54.horizontal_usable Window71_54.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket14438) (.cut 'T' (.paid ticket14437) (.paid ticket14439))) (.cut 'X' (.paid ticket14929) (.cut 'T' (.paid ticket14928) (.paid ticket14930)))) (.cut 'X' (.paid ticket15181) (.cut 'T' (.paid ticket15180) (.paid ticket15184)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
