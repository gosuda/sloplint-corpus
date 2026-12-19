import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1018
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1030
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R32WArea1041
import SqPack.Draft.R32WArea1043
import SqPack.Draft.R32WArea1046
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1055
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea998
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_2327_332 : Collar.PhysicalGood ⟨38862848, 38895616, 32014336, 32047104, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket32492) (.cut 'T' (.paid ticket32762) (.paid ticket32763))) (.cut 'Y' (.paid ticket32492) (.cut 'T' (.paid ticket32762) (.paid ticket32763)))) (.cut 'X' (.paid ticket32591) (.cut 'Y' (.paid ticket32493) (.paid ticket32764)))) _ (by decide +kernel)

theorem c35_74_61_3_2327_349 : Collar.PhysicalGood ⟨38895616, 38928384, 31981568, 32047104, 3080192, 3145728⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31949) (.cut 'T' (.paid ticket32590) (.paid ticket32591))) _ (by decide +kernel)

theorem c35_74_61_3_2327_359 : Collar.PhysicalGood ⟨38862848, 38879232, 32047104, 32079872, 3014656, 3047424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32971) (.paid ticket32972)) (.cut 'T' (.cut 'T' (.paid ticket33399) (.paid ticket33401)) (.cut 'X' (.paid ticket33402) (.cut 'Y' (.paid ticket33314) (.cut 'T' (.paid ticket33473) (.paid ticket33474)))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_374 : Collar.PhysicalGood ⟨38879232, 38895616, 32047104, 32079872, 3014656, 3047424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32971) (.cut 'X' (.cut 'Y' (.paid ticket32889) (.cut 'T' (.paid ticket33266) (.paid ticket33267))) (.paid ticket32972))) (.cut 'T' (.paid ticket33400) (.paid ticket33402))) _ (by decide +kernel)

theorem c35_74_61_3_2327_388 : Collar.PhysicalGood ⟨38862848, 38879232, 32047104, 32079872, 3047424, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket32973) (.paid ticket32974)) (.cut 'T' (.cut 'X' (.paid ticket33403) (.cut 'Y' (.cut 'T' (.paid ticket33315) (.paid ticket33316)) (.paid ticket33475))) (.cut 'X' (.paid ticket33404) (.cut 'Y' (.cut 'T' (.paid ticket33317) (.paid ticket33318)) (.paid ticket33476))))) _ (by decide +kernel)

theorem c35_74_61_3_2327_407 : Collar.PhysicalGood ⟨38879232, 38895616, 32047104, 32079872, 3047424, 3080192⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket32973) (.paid ticket32973)) (.paid ticket32974)) (.cut 'T' (.paid ticket33403) (.paid ticket33404))) _ (by decide +kernel)

theorem c35_74_61_3_2327_417 : Collar.PhysicalGood ⟨38862848, 38895616, 32079872, 32112640, 3014656, 3047424⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33630) (.paid ticket33630)) (.cut 'X' (.paid ticket33631) (.paid ticket33631))) (.cut 'T' (.paid ticket34099) (.paid ticket34100))) (.paid ticket33762)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
