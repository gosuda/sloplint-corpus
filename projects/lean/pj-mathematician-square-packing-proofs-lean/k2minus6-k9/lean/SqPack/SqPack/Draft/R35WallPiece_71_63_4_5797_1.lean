import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1856
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1871
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1890
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_5797_101 : Collar.PhysicalGood ⟨37552128, 37617664, 33357824, 33423360, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59901) (.cut 'X' (.paid ticket59904) (.cut 'T' (.paid ticket59903) (.paid ticket59905)))) (.cut 'T' (.paid ticket60501) (.paid ticket60504))) (.cut 'Y' (.cut 'T' (.paid ticket59901) (.paid ticket59904)) (.paid ticket60502))) _ (by decide +kernel)

theorem c35_71_63_4_5797_120 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33357824, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46924) (.cut 'X' (.paid ticket46926) (.cut 'Y' (.paid ticket46808) (.cut 'T' (.paid ticket58398) (.paid ticket58402))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_130 : Collar.PhysicalGood ⟨37486592, 37552128, 33357824, 33423360, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59908) (.cut 'T' (.paid ticket60506) (.paid ticket60508))) (.cut 'Y' (.cut 'T' (.paid ticket59907) (.paid ticket59911)) (.cut 'T' (.cut 'X' (.paid ticket60506) (.paid ticket60506)) (.paid ticket60508)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_145 : Collar.PhysicalGood ⟨37486592, 37552128, 33357824, 33423360, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59912) (.paid ticket59913)) (.cut 'T' (.paid ticket60509) (.paid ticket60511))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59912) (.paid ticket59912)) (.paid ticket59913)) (.paid ticket60510))) _ (by decide +kernel)

theorem c35_71_63_4_5797_163 : Collar.PhysicalGood ⟨37552128, 37584896, 33292288, 33357824, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46805) (.paid ticket46806)) (.cut 'T' (.paid ticket58393) (.cut 'X' (.paid ticket58395) (.cut 'Y' (.paid ticket58280) (.cut 'T' (.paid ticket59422) (.paid ticket59424)))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_177 : Collar.PhysicalGood ⟨37584896, 37617664, 33292288, 33325056, 6356992, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46805) (.cut 'Y' (.paid ticket46676) (.cut 'T' (.paid ticket50116) (.paid ticket50117)))) (.cut 'X' (.cut 'Y' (.paid ticket46678) (.cut 'T' (.paid ticket50118) (.paid ticket50119))) (.cut 'Y' (.paid ticket46678) (.cut 'T' (.paid ticket50118) (.paid ticket50119))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_197 : Collar.PhysicalGood ⟨37584896, 37617664, 33325056, 33357824, 6356992, 6406144⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58277) (.paid ticket58278)) (.cut 'T' (.paid ticket59419) (.paid ticket59421))) (.cut 'Y' (.cut 'T' (.paid ticket58277) (.paid ticket58278)) (.paid ticket59420))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
