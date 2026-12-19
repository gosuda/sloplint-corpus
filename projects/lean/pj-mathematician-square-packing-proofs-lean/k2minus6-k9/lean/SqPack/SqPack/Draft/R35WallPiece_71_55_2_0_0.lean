import SqPack.Draft.R32WArea483
import SqPack.Draft.R32WArea485
import SqPack.Draft.R32WArea489
import SqPack.Draft.R32WArea507
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea561
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea578
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_2_0_7 : Collar.PhysicalGood ⟨37224448, 37355520, 28835840, 28966912, 524288, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket15522) (.paid ticket15522)) (.cut 'X' (.paid ticket17193) (.paid ticket17193))) (.cut 'X' (.paid ticket15657) (.paid ticket15657))) (.cut 'X' (.paid ticket15659) (.paid ticket15659))) _ (by decide +kernel)

theorem c35_71_55_2_0_22 : Collar.PhysicalGood ⟨37224448, 37355520, 28966912, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket18493) (.cut 'X' (.paid ticket18493) (.paid ticket18493))) (.cut 'X' (.paid ticket18496) (.cut 'X' (.paid ticket18496) (.paid ticket18496)))) (.cut 'X' (.paid ticket18498) (.cut 'T' (.paid ticket18497) (.paid ticket18499)))) _ (by decide +kernel)

theorem c35_71_55_2_0_39 : Collar.PhysicalGood ⟨37355520, 37486592, 28835840, 29097984, 524288, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket15655) (.paid ticket15659)) (.cut 'T' (.paid ticket18494) (.paid ticket18498))) _ (by decide +kernel)

theorem c35_71_55_2_0_49 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 28901376, 524288, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket15522) (.cut 'X' (.paid ticket15522) (.paid ticket15522))) (.cut 'X' (.paid ticket15525) (.cut 'X' (.paid ticket15525) (.paid ticket15525)))) (.paid ticket15523)) _ (by decide +kernel)

theorem c35_71_55_2_0_64 : Collar.PhysicalGood ⟨37486592, 37617664, 28901376, 28966912, 524288, 573440⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket17193) (.cut 'X' (.paid ticket17193) (.cut 'X' (.cut 'T' (.paid ticket17192) (.paid ticket17195)) (.paid ticket17193)))) _ (by decide +kernel)

theorem c35_71_55_2_0_73 : Collar.PhysicalGood ⟨37486592, 37617664, 28901376, 28966912, 573440, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket17197) (.cut 'X' (.cut 'T' (.paid ticket17196) (.cut 'X' (.paid ticket17198) (.paid ticket17198))) (.cut 'T' (.paid ticket17196) (.paid ticket17198)))) _ (by decide +kernel)

theorem c35_71_55_2_0_84 : Collar.PhysicalGood ⟨37617664, 37748736, 28901376, 28966912, 524288, 622592⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket17151) (.cut 'X' (.paid ticket17959) (.paid ticket17959))) (.paid ticket17197)) _ (by decide +kernel)

theorem c35_71_55_2_0_92 : Collar.PhysicalGood ⟨37486592, 37748736, 28835840, 28901376, 622592, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket15472) (.cut 'T' (.paid ticket15471) (.paid ticket15473))) (.paid ticket15472)) (.cut 'X' (.cut 'X' (.paid ticket16248) (.cut 'T' (.cut 'T' (.paid ticket16247) (.paid ticket16249)) (.paid ticket16250))) (.paid ticket16248))) _ (by decide +kernel)

theorem c35_71_55_2_0_110 : Collar.PhysicalGood ⟨37486592, 37748736, 28901376, 28934144, 622592, 720896⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket17156) (.cut 'T' (.cut 'X' (.paid ticket17155) (.paid ticket17155)) (.paid ticket17157))) (.paid ticket17156)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
