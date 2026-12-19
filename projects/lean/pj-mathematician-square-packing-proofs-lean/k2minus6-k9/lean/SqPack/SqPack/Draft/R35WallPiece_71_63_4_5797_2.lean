import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1821
import SqPack.Draft.R32WArea1824
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1856
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1890
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_5797_210 : Collar.PhysicalGood ⟨37584896, 37617664, 33325056, 33357824, 6406144, 6455296⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58279) (.paid ticket58281)) (.paid ticket59423)) (.cut 'T' (.paid ticket58394) (.paid ticket58396))) _ (by decide +kernel)

theorem c35_71_63_4_5797_221 : Collar.PhysicalGood ⟨37552128, 37584896, 33292288, 33325056, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46807) (.cut 'X' (.paid ticket46809) (.cut 'Y' (.paid ticket46680) (.cut 'T' (.paid ticket50122) (.paid ticket50123))))) _ (by decide +kernel)

theorem c35_71_63_4_5797_230 : Collar.PhysicalGood ⟨37552128, 37584896, 33325056, 33357824, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58398) (.cut 'Y' (.cut 'T' (.paid ticket58282) (.paid ticket58283)) (.paid ticket59425))) (.cut 'X' (.cut 'Y' (.paid ticket58284) (.paid ticket59426)) (.cut 'T' (.paid ticket58401) (.paid ticket58403)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_245 : Collar.PhysicalGood ⟨37584896, 37617664, 33292288, 33357824, 6455296, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46679) (.cut 'T' (.paid ticket50120) (.paid ticket50121))) (.paid ticket46807)) (.paid ticket46809)) (.cut 'T' (.cut 'T' (.paid ticket58397) (.paid ticket58400)) (.paid ticket58402))) _ (by decide +kernel)

theorem c35_71_63_4_5797_260 : Collar.PhysicalGood ⟨37552128, 37617664, 33357824, 33423360, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket59906) (.paid ticket59909)) (.paid ticket59910)) (.paid ticket59911)) (.paid ticket60507)) (.cut 'T' (.paid ticket60024) (.paid ticket60027))) (.cut 'T' (.paid ticket60028) (.paid ticket60030))) _ (by decide +kernel)

theorem c35_71_63_4_5797_281 : Collar.PhysicalGood ⟨37486592, 37552128, 33423360, 33488896, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60835) (.cut 'T' (.paid ticket61342) (.cut 'X' (.paid ticket61344) (.cut 'Y' (.paid ticket61256) (.paid ticket61474))))) (.cut 'Y' (.cut 'T' (.paid ticket60834) (.cut 'X' (.paid ticket60836) (.paid ticket60836))) (.cut 'T' (.paid ticket61342) (.paid ticket61344)))) _ (by decide +kernel)

theorem c35_71_63_4_5797_300 : Collar.PhysicalGood ⟨37486592, 37552128, 33423360, 33488896, 6258688, 6356992⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60837) (.paid ticket60839)) (.cut 'T' (.paid ticket61345) (.paid ticket61346))) (.cut 'T' (.paid ticket60947) (.paid ticket60949))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
