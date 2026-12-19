import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1392
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1458
import SqPack.Draft.R32WArea1462
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1872
import SqPack.Draft.R32WArea1875
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1891
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_650 : Collar.PhysicalGood ⟨37617664, 37748736, 33030144, 33161216, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41509) (.cut 'Y' (.cut 'T' (.paid ticket41417) (.paid ticket41420)) (.paid ticket44547))) (.cut 'X' (.cut 'Y' (.paid ticket41423) (.paid ticket44550)) (.cut 'Y' (.cut 'T' (.paid ticket41422) (.paid ticket41424)) (.paid ticket44550)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_667 : Collar.PhysicalGood ⟨37617664, 37748736, 33161216, 33292288, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket45049) (.paid ticket45053)) _ (by decide +kernel)

theorem c35_71_63_4_6442_677 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33357824, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket46928) (.cut 'Y' (.cut 'T' (.paid ticket46810) (.paid ticket46813)) (.cut 'T' (.cut 'T' (.paid ticket58404) (.paid ticket58406)) (.cut 'X' (.paid ticket58408) (.cut 'T' (.paid ticket58407) (.paid ticket58409)))))) _ (by decide +kernel)

theorem c35_71_63_4_6442_692 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33357824, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46816) (.cut 'T' (.paid ticket58411) (.paid ticket58413))) (.cut 'Y' (.cut 'T' (.paid ticket46815) (.paid ticket46817)) (.cut 'T' (.cut 'T' (.paid ticket58410) (.paid ticket58412)) (.paid ticket58413)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_707 : Collar.PhysicalGood ⟨37486592, 37552128, 33357824, 33423360, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59914) (.cut 'T' (.paid ticket59916) (.paid ticket59917))) (.paid ticket60513)) (.cut 'T' (.paid ticket60031) (.paid ticket60033))) (.cut 'T' (.paid ticket60034) (.paid ticket60036))) _ (by decide +kernel)

theorem c35_71_63_4_6442_725 : Collar.PhysicalGood ⟨37552128, 37584896, 33292288, 33357824, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket46810) (.cut 'Y' (.paid ticket46681) (.paid ticket50124))) (.cut 'X' (.cut 'T' (.paid ticket46812) (.paid ticket46814)) (.paid ticket46813))) (.cut 'T' (.cut 'T' (.paid ticket58404) (.paid ticket58406)) (.paid ticket58408))) _ (by decide +kernel)

theorem c35_71_63_4_6442_742 : Collar.PhysicalGood ⟨37584896, 37617664, 33292288, 33357824, 6553600, 6651904⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket46927) (.paid ticket46930)) _ (by decide +kernel)

theorem c35_71_63_4_6442_745 : Collar.PhysicalGood ⟨37552128, 37617664, 33292288, 33357824, 6651904, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46815) (.paid ticket46817)) (.cut 'T' (.paid ticket58411) (.paid ticket58413))) (.paid ticket46932)) _ (by decide +kernel)

theorem c35_71_63_4_6442_754 : Collar.PhysicalGood ⟨37552128, 37617664, 33357824, 33423360, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket60032) (.paid ticket60035)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
