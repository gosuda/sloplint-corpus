import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea552
import SqPack.Draft.R32WArea553
import SqPack.Draft.R32WArea555
import SqPack.Draft.R32WArea556
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea562
import SqPack.Draft.R34WallWindow78_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_55_1_1707_347 : Collar.PhysicalGood ⟨41320448, 41353216, 28921856, 28925952, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17671) (.cut 'X' (.paid ticket17674) (.paid ticket17674))) (.cut 'X' (.paid ticket17676) (.paid ticket17676))) (.paid ticket17679)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17672) (.paid ticket17676)) (.paid ticket17673)) (.paid ticket17679))) _ (by decide +kernel)

theorem c35_78_55_1_1707_368 : Collar.PhysicalGood ⟨41320448, 41336832, 28925952, 28930048, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17712) (.cut 'X' (.paid ticket17715) (.paid ticket17715))) (.cut 'X' (.paid ticket17717) (.paid ticket17717))) (.cut 'T' (.paid ticket17719) (.paid ticket17721))) _ (by decide +kernel)

theorem c35_78_55_1_1707_381 : Collar.PhysicalGood ⟨41336832, 41353216, 28925952, 28930048, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17713) (.paid ticket17717)) (.paid ticket17714)) (.paid ticket17720)) _ (by decide +kernel)

theorem c35_78_55_1_1707_388 : Collar.PhysicalGood ⟨41320448, 41353216, 28930048, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket17773) (.paid ticket17776)) (.cut 'X' (.paid ticket17778) (.paid ticket17778))) (.cut 'T' (.paid ticket17780) (.paid ticket17783))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket17774) (.paid ticket17778)) (.paid ticket17775)) (.paid ticket17781))) _ (by decide +kernel)

theorem c35_78_55_1_1707_407 : Collar.PhysicalGood ⟨41353216, 41418752, 28917760, 28934144, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17609) (.paid ticket17609)) (.cut 'X' (.paid ticket17615) (.paid ticket17615))) _ (by decide +kernel)

theorem c35_78_55_1_1707_417 : Collar.PhysicalGood ⟨41287680, 41320448, 28934144, 28950528, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.paid ticket17874) _ (by decide +kernel)

theorem c35_78_55_1_1707_420 : Collar.PhysicalGood ⟨41320448, 41353216, 28934144, 28938240, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17814) (.cut 'X' (.paid ticket17818) (.paid ticket17818))) (.cut 'T' (.paid ticket17820) (.paid ticket17822))) (.cut 'T' (.cut 'X' (.paid ticket17815) (.paid ticket17815)) (.paid ticket17821))) _ (by decide +kernel)

theorem c35_78_55_1_1707_435 : Collar.PhysicalGood ⟨41320448, 41353216, 28938240, 28942336, 278528, 327680⟩ :=
  Fast.mixed_good 78 55 Window78_55.horizontal Window78_55.vertical Window78_55.horizontal_eq Window78_55.vertical_eq Window78_55.horizontal_usable Window78_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket17994) (.cut 'X' (.paid ticket17997) (.paid ticket17997))) (.paid ticket18000)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket17994) (.paid ticket17994)) (.paid ticket17997)) (.paid ticket18000))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
