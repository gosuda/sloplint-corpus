import SqPack.Draft.R32WArea107
import SqPack.Draft.R32WArea143
import SqPack.Draft.R32WArea148
import SqPack.Draft.R32WArea149
import SqPack.Draft.R32WArea167
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_2_0_443 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 720896, 819200⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XTLLXLL") (.cut 'X' (.cut 'T' (.cut 'Y' (.paid ticket4595) (.paid ticket5361)) (.paid ticket4761)) (.cut 'X' (.paid ticket4758) (.paid ticket4758)))) _ (by decide +kernel)

theorem c35_71_52_2_0_460 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 819200, 917504⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.paid ticket3436)) (.cut 'X' (.cut 'T' (.paid ticket4763) (.paid ticket4766)) (.paid ticket4765))) _ (by decide +kernel)

theorem c35_71_52_2_0_474 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3441) (.cut 'T' (.ordinary "L") (.paid ticket3442))) (.cut 'X' (.paid ticket4768) (.cut 'T' (.paid ticket4767) (.paid ticket4770)))) _ (by decide +kernel)

theorem c35_71_52_2_0_485 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3444) (.cut 'T' (.paid ticket3443) (.paid ticket3445))) (.cut 'X' (.paid ticket4772) (.cut 'T' (.paid ticket4771) (.paid ticket4774)))) _ (by decide +kernel)

theorem c35_71_52_2_0_497 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1114112, 1212416⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3447) (.cut 'X' (.paid ticket3447) (.cut 'T' (.ordinary "L") (.paid ticket3448)))) (.cut 'X' (.paid ticket4776) (.cut 'X' (.paid ticket4776) (.paid ticket4776)))) _ (by decide +kernel)

theorem c35_71_52_2_0_510 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 1212416, 1310720⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket3451) (.paid ticket4779)) (.cut 'Y' (.cut 'T' (.paid ticket3450) (.paid ticket3454)) (.paid ticket4779))) _ (by decide +kernel)

theorem c35_71_52_2_0_521 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 917504, 1015808⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.ordinary "XTLLL") (.cut 'X' (.cut 'T' (.paid ticket4767) (.paid ticket4770)) (.paid ticket4768))) _ (by decide +kernel)

theorem c35_71_52_2_0_532 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 1015808, 1114112⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket3443) (.paid ticket3445)) (.ordinary "L")) (.cut 'X' (.cut 'T' (.paid ticket4771) (.paid ticket4774)) (.paid ticket4772))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
