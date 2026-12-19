import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1048
import SqPack.Draft.R32WArea1049
import SqPack.Draft.R32WArea1050
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea1058
import SqPack.Draft.R32WArea1062
import SqPack.Draft.R32WArea1064
import SqPack.Draft.R32WArea1070
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_228 : Collar.PhysicalGood ⟨38961152, 38977536, 32096256, 32112640, 2097152, 2113536⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket34068) (.paid ticket34070)) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket34005) (.paid ticket34005)) (.cut 'X' (.paid ticket34006) (.paid ticket34006))) (.cut 'T' (.paid ticket34242) (.paid ticket34243)))) _ (by decide +kernel)

theorem c35_74_61_3_4_243 : Collar.PhysicalGood ⟨38961152, 38977536, 32096256, 32112640, 2113536, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket34008) (.cut 'T' (.paid ticket34244) (.paid ticket34245))) (.cut 'Y' (.cut 'T' (.paid ticket34007) (.paid ticket34009)) (.cut 'T' (.paid ticket34244) (.paid ticket34245)))) _ (by decide +kernel)

theorem c35_74_61_3_4_256 : Collar.PhysicalGood ⟨38977536, 38993920, 32079872, 32112640, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33599) (.paid ticket33600)) (.cut 'T' (.paid ticket34069) (.paid ticket34071))) _ (by decide +kernel)

theorem c35_74_61_3_4_265 : Collar.PhysicalGood ⟨38961152, 38977536, 32079872, 32096256, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33601) (.cut 'Y' (.cut 'T' (.paid ticket33549) (.paid ticket33550)) (.cut 'T' (.paid ticket33874) (.paid ticket33875)))) (.cut 'X' (.cut 'T' (.paid ticket33603) (.paid ticket33605)) (.paid ticket33604))) _ (by decide +kernel)

theorem c35_74_61_3_4_280 : Collar.PhysicalGood ⟨38961152, 38977536, 32096256, 32112640, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34010) (.paid ticket34011)) (.cut 'T' (.paid ticket34246) (.paid ticket34247))) (.paid ticket34072)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket34012) (.paid ticket34013)) (.cut 'T' (.paid ticket34248) (.paid ticket34249))) (.paid ticket34074))) _ (by decide +kernel)

theorem c35_74_61_3_4_299 : Collar.PhysicalGood ⟨38977536, 38993920, 32079872, 32112640, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33601) (.paid ticket33604)) (.paid ticket34073)) _ (by decide +kernel)

theorem c35_74_61_3_4_306 : Collar.PhysicalGood ⟨38928384, 38961152, 32047104, 32079872, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.paid ticket33066) (.cut 'T' (.paid ticket33067) (.paid ticket33069))) _ (by decide +kernel)

theorem c35_74_61_3_4_311 : Collar.PhysicalGood ⟨38928384, 38961152, 32079872, 32112640, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket33738) (.cut 'Y' (.cut 'T' (.paid ticket33606) (.paid ticket33607)) (.cut 'T' (.paid ticket34075) (.paid ticket34076)))) (.cut 'X' (.paid ticket33739) (.cut 'Y' (.cut 'T' (.paid ticket33608) (.paid ticket33609)) (.cut 'T' (.paid ticket34077) (.paid ticket34078))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
