import SqPack.Draft.R32WArea113
import SqPack.Draft.R32WArea119
import SqPack.Draft.R32WArea154
import SqPack.Draft.R32WArea155
import SqPack.Draft.R32WArea65
import SqPack.Draft.R32WArea70
import SqPack.Draft.R32WArea88
import SqPack.Draft.R34WallWindow71_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_52_4_0_215 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 5963776, 6062080⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'X' (.paid ticket3817) (.cut 'Y' (.cut 'T' (.paid ticket3616) (.paid ticket3619)) (.cut 'T' (.paid ticket4951) (.paid ticket4954)))) _ (by decide +kernel)

theorem c35_71_52_4_0_224 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 6062080, 6160384⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3621) (.cut 'T' (.paid ticket3620) (.paid ticket3622))) (.cut 'X' (.paid ticket4956) (.cut 'T' (.paid ticket4955) (.paid ticket4957)))) _ (by decide +kernel)

theorem c35_71_52_4_0_238 : Collar.PhysicalGood ⟨37224448, 37486592, 27262976, 27525120, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.paid ticket2244) (.cut 'Y' (.paid ticket2097) (.paid ticket2829))) _ (by decide +kernel)

theorem c35_71_52_4_0_243 : Collar.PhysicalGood ⟨37486592, 37748736, 27262976, 27525120, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2245) (.cut 'Y' (.paid ticket2094) (.cut 'T' (.paid ticket2825) (.paid ticket2827)))) (.cut 'Y' (.cut 'X' (.paid ticket2097) (.cut 'T' (.paid ticket2096) (.paid ticket2098))) (.cut 'X' (.paid ticket2829) (.cut 'T' (.paid ticket2828) (.paid ticket2830))))) _ (by decide +kernel)

theorem c35_71_52_4_0_263 : Collar.PhysicalGood ⟨37224448, 37486592, 27525120, 27787264, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.paid ticket3821) _ (by decide +kernel)

theorem c35_71_52_4_0_265 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3624) (.cut 'T' (.paid ticket3623) (.paid ticket3625))) (.cut 'X' (.paid ticket4959) (.cut 'T' (.paid ticket4958) (.paid ticket4960)))) _ (by decide +kernel)

theorem c35_71_52_4_0_276 : Collar.PhysicalGood ⟨37486592, 37748736, 27525120, 27787264, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket3627) (.cut 'T' (.paid ticket3626) (.paid ticket3628))) (.cut 'X' (.paid ticket4963) (.cut 'T' (.paid ticket4962) (.paid ticket4964)))) _ (by decide +kernel)

theorem c35_71_52_4_0_288 : Collar.PhysicalGood ⟨37224448, 37486592, 27262976, 27787264, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket2100) (.paid ticket2832)) (.paid ticket2251)) (.cut 'T' (.paid ticket3825) (.paid ticket3827))) _ (by decide +kernel)

theorem c35_71_52_4_0_298 : Collar.PhysicalGood ⟨37486592, 37748736, 27262976, 27525120, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 52 Window71_52.horizontal Window71_52.vertical Window71_52.horizontal_eq Window71_52.vertical_eq Window71_52.horizontal_usable Window71_52.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket2249) (.cut 'Y' (.paid ticket2100) (.cut 'T' (.paid ticket2831) (.paid ticket2833)))) (.cut 'Y' (.cut 'X' (.paid ticket2102) (.paid ticket2103)) (.cut 'X' (.paid ticket2834) (.paid ticket2834)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
