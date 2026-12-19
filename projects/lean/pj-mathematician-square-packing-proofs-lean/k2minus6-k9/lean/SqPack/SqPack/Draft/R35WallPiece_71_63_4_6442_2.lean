import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1928
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R32WArea1949
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_230 : Collar.PhysicalGood ⟨37421056, 37486592, 33292288, 33357824, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46934) (.cut 'X' (.paid ticket46936) (.cut 'Y' (.paid ticket46824) (.cut 'T' (.paid ticket58417) (.paid ticket58419))))) _ (by decide +kernel)

theorem c35_71_63_4_6442_239 : Collar.PhysicalGood ⟨37421056, 37486592, 33357824, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket59921) (.paid ticket60516)) (.cut 'T' (.paid ticket60037) (.paid ticket60039))) (.cut 'T' (.paid ticket60040) (.paid ticket60043))) _ (by decide +kernel)

theorem c35_71_63_4_6442_253 : Collar.PhysicalGood ⟨37355520, 37421056, 33423360, 33488896, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60956) (.cut 'Y' (.paid ticket60846) (.cut 'T' (.paid ticket61353) (.paid ticket61354)))) (.cut 'X' (.cut 'Y' (.paid ticket60848) (.cut 'T' (.paid ticket61355) (.paid ticket61357))) (.cut 'Y' (.cut 'T' (.paid ticket60847) (.paid ticket60849)) (.paid ticket61356)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_272 : Collar.PhysicalGood ⟨37355520, 37421056, 33488896, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61720) (.cut 'T' (.paid ticket61722) (.paid ticket61724))) (.cut 'T' (.paid ticket62377) (.paid ticket62379))) (.cut 'T' (.paid ticket61830) (.paid ticket61833))) (.cut 'T' (.paid ticket61834) (.paid ticket61836))) _ (by decide +kernel)

theorem c35_71_63_4_6442_289 : Collar.PhysicalGood ⟨37421056, 37486592, 33423360, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket60955) (.paid ticket60958)) (.paid ticket60959)) (.cut 'T' (.paid ticket61831) (.paid ticket61835))) _ (by decide +kernel)

theorem c35_71_63_4_6442_298 : Collar.PhysicalGood ⟨37355520, 37486592, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60850) (.paid ticket61358)) (.paid ticket60961)) (.paid ticket60964)) (.cut 'T' (.paid ticket61837) (.paid ticket61840))) (.cut 'Y' (.cut 'T' (.paid ticket60961) (.paid ticket60964)) (.cut 'T' (.paid ticket61837) (.paid ticket61840)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_320 : Collar.PhysicalGood ⟨37224448, 37355520, 33292288, 33423360, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket47029) (.cut 'Y' (.paid ticket46939) (.cut 'T' (.paid ticket60047) (.paid ticket60051)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
