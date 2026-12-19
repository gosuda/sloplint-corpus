import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea809
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea811
import SqPack.Draft.R32WArea827
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea905
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea907
import SqPack.Draft.R32WArea908
import SqPack.Draft.R32WArea946
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea983
import SqPack.Draft.R34WallWindow79_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_60_2_0_4 : Collar.PhysicalGood ⟨41418752, 41680896, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.paid ticket25963) (.paid ticket25966)) _ (by decide +kernel)

theorem c35_79_60_2_0_7 : Collar.PhysicalGood ⟨41418752, 41680896, 31457280, 31719424, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket25970) (.cut 'Y' (.cut 'T' (.paid ticket25924) (.paid ticket25927)) (.cut 'T' (.cut 'X' (.paid ticket27349) (.cut 'Y' (.paid ticket27281) (.cut 'T' (.paid ticket27987) (.paid ticket27989)))) (.cut 'X' (.paid ticket27351) (.paid ticket27351))))) _ (by decide +kernel)

theorem c35_79_60_2_0_25 : Collar.PhysicalGood ⟨41418752, 41680896, 31719424, 31981568, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket29079) (.cut 'Y' (.paid ticket29017) (.paid ticket30977))) _ (by decide +kernel)

theorem c35_79_60_2_0_31 : Collar.PhysicalGood ⟨41418752, 41549824, 31719424, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.paid ticket29086) _ (by decide +kernel)

theorem c35_79_60_2_0_34 : Collar.PhysicalGood ⟨41549824, 41680896, 31719424, 31850496, 917504, 1114112⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.paid ticket29027) (.cut 'Y' (.cut 'T' (.paid ticket28976) (.paid ticket28977)) (.cut 'T' (.paid ticket30285) (.paid ticket30286)))) _ (by decide +kernel)

theorem c35_79_60_2_0_43 : Collar.PhysicalGood ⟨41549824, 41680896, 31719424, 31850496, 1114112, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288))) (.cut 'Y' (.cut 'T' (.paid ticket28978) (.paid ticket28979)) (.cut 'T' (.paid ticket30287) (.paid ticket30288)))) _ (by decide +kernel)

theorem c35_79_60_2_0_58 : Collar.PhysicalGood ⟨41549824, 41680896, 31850496, 31981568, 917504, 1310720⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket30987) (.cut 'Y' (.cut 'T' (.paid ticket30923) (.paid ticket30924)) (.paid ticket31483))) (.cut 'X' (.paid ticket30989) (.paid ticket30989))) _ (by decide +kernel)

theorem c35_79_60_2_0_73 : Collar.PhysicalGood ⟨41680896, 41811968, 31457280, 31588352, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25911) (.cut 'Y' (.cut 'T' (.paid ticket25856) (.paid ticket25859)) (.cut 'T' (.paid ticket26486) (.paid ticket26492)))) (.paid ticket25919)) _ (by decide +kernel)

theorem c35_79_60_2_0_84 : Collar.PhysicalGood ⟨41680896, 41811968, 31588352, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket27337) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket27276) (.paid ticket27276)) (.paid ticket27277)) (.cut 'T' (.paid ticket27982) (.paid ticket27983)))) (.cut 'X' (.cut 'Y' (.paid ticket27279) (.paid ticket27984)) (.cut 'Y' (.paid ticket27279) (.paid ticket27984)))) _ (by decide +kernel)

theorem c35_79_60_2_0_103 : Collar.PhysicalGood ⟨41811968, 41943040, 31457280, 31719424, 524288, 917504⟩ :=
  Fast.mixed_good 79 60 Window79_60.horizontal Window79_60.vertical Window79_60.horizontal_eq Window79_60.vertical_eq Window79_60.horizontal_usable Window79_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25911) (.paid ticket25919)) (.cut 'T' (.cut 'X' (.paid ticket27337) (.paid ticket27337)) (.paid ticket27345))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
