import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R34WallWindow73_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_63_3_0_867 : Collar.PhysicalGood ⟨38273024, 38338560, 33292288, 33357824, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46695) (.paid ticket46696)) (.paid ticket58295)) (.paid ticket46865)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46698) (.paid ticket46703)) (.paid ticket58298)) (.cut 'Y' (.paid ticket46699) (.paid ticket58298)))) _ (by decide +kernel)

theorem c35_73_63_3_0_884 : Collar.PhysicalGood ⟨38273024, 38338560, 33357824, 33423360, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket59955) (.paid ticket59957)) _ (by decide +kernel)

theorem c35_73_63_3_0_887 : Collar.PhysicalGood ⟨38338560, 38404096, 33292288, 33423360, 3670016, 3801088⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46865) (.paid ticket46867)) (.paid ticket59956)) _ (by decide +kernel)

theorem c35_73_63_3_0_893 : Collar.PhysicalGood ⟨38273024, 38338560, 33292288, 33423360, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46705) (.paid ticket46707)) (.paid ticket58301)) (.paid ticket46868)) (.cut 'X' (.cut 'Y' (.paid ticket46711) (.paid ticket58304)) (.paid ticket46870))) (.cut 'T' (.paid ticket59958) (.paid ticket59960))) _ (by decide +kernel)

theorem c35_73_63_3_0_910 : Collar.PhysicalGood ⟨38338560, 38404096, 33292288, 33423360, 3801088, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46868) (.paid ticket46870)) (.paid ticket59959)) _ (by decide +kernel)

theorem c35_73_63_3_0_915 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket60999) (.paid ticket61002)) _ (by decide +kernel)

theorem c35_73_63_3_0_918 : Collar.PhysicalGood ⟨38404096, 38535168, 33292288, 33554432, 3670016, 3932160⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46976) (.paid ticket46979)) (.cut 'X' (.cut 'Y' (.paid ticket46869) (.paid ticket59959)) (.cut 'Y' (.paid ticket46869) (.paid ticket59959)))) (.cut 'T' (.paid ticket60999) (.paid ticket61002))) _ (by decide +kernel)

theorem c35_73_63_3_0_936 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 3932160, 4063232⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46871) (.paid ticket46874)) (.paid ticket46875)) (.cut 'T' (.paid ticket59961) (.paid ticket59963))) (.cut 'Y' (.paid ticket46873) (.cut 'T' (.paid ticket59961) (.paid ticket59963)))) _ (by decide +kernel)

theorem c35_73_63_3_0_951 : Collar.PhysicalGood ⟨38273024, 38404096, 33292288, 33423360, 4063232, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46877) (.cut 'T' (.paid ticket59965) (.paid ticket59967))) (.cut 'Y' (.paid ticket46877) (.cut 'T' (.paid ticket59965) (.paid ticket59967)))) _ (by decide +kernel)

theorem c35_73_63_3_0_962 : Collar.PhysicalGood ⟨38273024, 38404096, 33423360, 33554432, 3932160, 4194304⟩ :=
  Fast.mixed_good 73 63 Window73_63.horizontal Window73_63.vertical Window73_63.horizontal_eq Window73_63.vertical_eq Window73_63.horizontal_usable Window73_63.vertical_usable (.cut 'T' (.paid ticket61005) (.paid ticket61009)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
