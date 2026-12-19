import SqPack.Draft.R32WArea1000
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1065
import SqPack.Draft.R32WArea1073
import SqPack.Draft.R32WArea1075
import SqPack.Draft.R32WArea1079
import SqPack.Draft.R32WArea1087
import SqPack.Draft.R32WArea1090
import SqPack.Draft.R32WArea1097
import SqPack.Draft.R32WArea1100
import SqPack.Draft.R32WArea1106
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_648 : Collar.PhysicalGood ⟨38928384, 38961152, 32079872, 32112640, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33742) (.cut 'Y' (.cut 'T' (.paid ticket33614) (.paid ticket33615)) (.paid ticket34084))) (.cut 'X' (.paid ticket33744) (.paid ticket33744))) _ (by decide +kernel)

theorem c35_74_61_3_4_659 : Collar.PhysicalGood ⟨38961152, 38993920, 32047104, 32112640, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33072) (.paid ticket33073)) (.paid ticket33743)) _ (by decide +kernel)

theorem c35_74_61_3_4_664 : Collar.PhysicalGood ⟨38993920, 39059456, 31981568, 32112640, 2228224, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31928) (.paid ticket31929)) (.paid ticket32561)) (.paid ticket32026)) (.cut 'T' (.paid ticket32027) (.paid ticket32029))) (.cut 'T' (.paid ticket33180) (.paid ticket33181))) _ (by decide +kernel)

theorem c35_74_61_3_4_685 : Collar.PhysicalGood ⟨38928384, 38961152, 32112640, 32145408, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket34537) (.cut 'X' (.paid ticket34538) (.cut 'Y' (.cut 'T' (.paid ticket34413) (.paid ticket34414)) (.cut 'T' (.paid ticket34898) (.paid ticket34900))))) _ (by decide +kernel)

theorem c35_74_61_3_4_696 : Collar.PhysicalGood ⟨38928384, 38961152, 32145408, 32178176, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket35216) (.paid ticket35218)) (.cut 'X' (.paid ticket35219) (.cut 'Y' (.cut 'T' (.paid ticket35111) (.paid ticket35112)) (.paid ticket35405)))) _ (by decide +kernel)

theorem c35_74_61_3_4_709 : Collar.PhysicalGood ⟨38961152, 38993920, 32112640, 32145408, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34411) (.paid ticket34411)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34347) (.paid ticket34348)) (.paid ticket34802)) (.paid ticket34412))) (.cut 'T' (.paid ticket34896) (.paid ticket34897))) (.paid ticket34537)) _ (by decide +kernel)

theorem c35_74_61_3_4_726 : Collar.PhysicalGood ⟨38961152, 38993920, 32112640, 32145408, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34349) (.paid ticket34350)) (.paid ticket34803)) (.paid ticket34413)) (.paid ticket34414)) (.paid ticket34899)) (.paid ticket34538)) _ (by decide +kernel)

theorem c35_74_61_3_4_739 : Collar.PhysicalGood ⟨38961152, 38993920, 32145408, 32178176, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket35217) (.paid ticket35219)) _ (by decide +kernel)

theorem c35_74_61_3_4_745 : Collar.PhysicalGood ⟨38928384, 38961152, 32112640, 32145408, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket34539) (.cut 'Y' (.cut 'T' (.paid ticket34415) (.paid ticket34416)) (.cut 'T' (.paid ticket34901) (.paid ticket34903)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
