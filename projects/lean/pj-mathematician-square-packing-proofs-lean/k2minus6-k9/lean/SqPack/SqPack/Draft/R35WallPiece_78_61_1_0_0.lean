import SqPack.Draft.R32WArea1001
import SqPack.Draft.R32WArea1002
import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1028
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1034
import SqPack.Draft.R32WArea1035
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1083
import SqPack.Draft.R32WArea1146
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea996
import SqPack.Draft.R32WArea998
import SqPack.Draft.R32WArea999
import SqPack.Draft.R34WallWindow78_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_61_1_0_6 : Collar.PhysicalGood ⟨40894464, 40960000, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.paid ticket31963)) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_78_61_1_0_17 : Collar.PhysicalGood ⟨40960000, 41025536, 31981568, 32112640, 131072, 327680⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) (.paid ticket31963)) (.paid ticket33112)) _ (by decide +kernel)

theorem c35_78_61_1_0_28 : Collar.PhysicalGood ⟨40894464, 41025536, 31981568, 32112640, 327680, 524288⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.paid ticket32066) _ (by decide +kernel)

theorem c35_78_61_1_0_29 : Collar.PhysicalGood ⟨40894464, 41025536, 32112640, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.paid ticket34674) _ (by decide +kernel)

theorem c35_78_61_1_0_30 : Collar.PhysicalGood ⟨41025536, 41156608, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket32060) (.cut 'Y' (.paid ticket31963) (.paid ticket33116))) (.cut 'X' (.cut 'Y' (.paid ticket31968) (.paid ticket33122)) (.cut 'Y' (.paid ticket31968) (.paid ticket33122)))) (.paid ticket34674)) _ (by decide +kernel)

theorem c35_78_61_1_0_45 : Collar.PhysicalGood ⟨40894464, 41156608, 32243712, 32505856, 131072, 524288⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.paid ticket36701) _ (by decide +kernel)

theorem c35_78_61_1_0_48 : Collar.PhysicalGood ⟨41156608, 41287680, 31981568, 32243712, 131072, 524288⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32061) (.cut 'X' (.paid ticket32066) (.cut 'Y' (.paid ticket31968) (.cut 'T' (.paid ticket33121) (.paid ticket33129))))) (.cut 'T' (.paid ticket34673) (.paid ticket34679))) _ (by decide +kernel)

theorem c35_78_61_1_0_66 : Collar.PhysicalGood ⟨41287680, 41353216, 31981568, 32047104, 131072, 229376⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31868) (.paid ticket32496)) (.cut 'Y' (.paid ticket31868) (.paid ticket32496))) _ (by decide +kernel)

theorem c35_78_61_1_0_73 : Collar.PhysicalGood ⟨41287680, 41353216, 31981568, 32047104, 229376, 327680⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.paid ticket31963) (.cut 'Y' (.cut 'T' (.paid ticket31877) (.paid ticket31885)) (.cut 'T' (.cut 'X' (.paid ticket32507) (.cut 'Y' (.paid ticket32437) (.cut 'T' (.paid ticket32704) (.paid ticket32711)))) (.paid ticket32514)))) _ (by decide +kernel)

theorem c35_78_61_1_0_89 : Collar.PhysicalGood ⟨41287680, 41353216, 32047104, 32112640, 131072, 229376⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.paid ticket33111) _ (by decide +kernel)

theorem c35_78_61_1_0_91 : Collar.PhysicalGood ⟨41287680, 41320448, 32047104, 32112640, 229376, 327680⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.paid ticket33116) _ (by decide +kernel)

theorem c35_78_61_1_0_94 : Collar.PhysicalGood ⟨41320448, 41353216, 32047104, 32079872, 229376, 278528⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.paid ticket32999) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32905) (.paid ticket32905)) (.paid ticket32906)) (.cut 'T' (.paid ticket33333) (.paid ticket33335)))) _ (by decide +kernel)

theorem c35_78_61_1_0_105 : Collar.PhysicalGood ⟨41320448, 41353216, 32047104, 32079872, 278528, 327680⟩ :=
  Fast.mixed_good 78 61 Window78_61.horizontal Window78_61.vertical Window78_61.horizontal_eq Window78_61.vertical_eq Window78_61.horizontal_usable Window78_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket32908) (.cut 'T' (.paid ticket33336) (.paid ticket33338))) (.cut 'Y' (.paid ticket32908) (.paid ticket33337))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
