import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1466
import SqPack.Draft.R32WArea1469
import SqPack.Draft.R32WArea1825
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1905
import SqPack.Draft.R32WArea1907
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1932
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_6442_760 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33357824, 6750208, 6848512⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46819) (.paid ticket46822)) (.cut 'T' (.cut 'X' (.paid ticket58414) (.paid ticket58414)) (.paid ticket58416))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket46818) (.paid ticket46821)) (.paid ticket46822)) (.cut 'T' (.paid ticket58414) (.paid ticket58416)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_779 : Collar.PhysicalGood ⟨37486592, 37552128, 33292288, 33357824, 6848512, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46823) (.paid ticket46825)) (.cut 'T' (.paid ticket58417) (.paid ticket58419))) (.paid ticket46936)) _ (by decide +kernel)

theorem c35_71_63_4_6442_788 : Collar.PhysicalGood ⟨37486592, 37552128, 33357824, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.paid ticket60038) (.paid ticket60041)) _ (by decide +kernel)

theorem c35_71_63_4_6442_791 : Collar.PhysicalGood ⟨37552128, 37617664, 33292288, 33423360, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46934) (.paid ticket46936)) (.cut 'T' (.paid ticket60038) (.paid ticket60041))) _ (by decide +kernel)

theorem c35_71_63_4_6442_799 : Collar.PhysicalGood ⟨37486592, 37617664, 33423360, 33554432, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60956) (.paid ticket60959)) (.cut 'T' (.paid ticket61831) (.paid ticket61835))) (.cut 'Y' (.cut 'T' (.paid ticket60956) (.paid ticket60959)) (.cut 'T' (.paid ticket61831) (.paid ticket61835)))) _ (by decide +kernel)

theorem c35_71_63_4_6442_814 : Collar.PhysicalGood ⟨37486592, 37617664, 33423360, 33554432, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60961) (.paid ticket60964)) (.cut 'T' (.paid ticket61837) (.paid ticket61840))) (.paid ticket61052)) _ (by decide +kernel)

theorem c35_71_63_4_6442_823 : Collar.PhysicalGood ⟨37617664, 37748736, 33292288, 33554432, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46928) (.paid ticket46932)) (.cut 'T' (.paid ticket60032) (.paid ticket60035))) (.paid ticket47025)) (.paid ticket47028)) (.cut 'T' (.cut 'T' (.paid ticket61048) (.paid ticket61051)) (.paid ticket61052))) _ (by decide +kernel)

theorem c35_71_63_4_6442_841 : Collar.PhysicalGood ⟨37486592, 37617664, 33292288, 33554432, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46938) (.paid ticket46941)) (.cut 'T' (.paid ticket60047) (.paid ticket60051))) (.paid ticket47029)) (.cut 'T' (.paid ticket47031) (.paid ticket47033))) (.cut 'T' (.paid ticket61053) (.paid ticket61056))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
