import SqPack.Draft.R32WArea1013
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1016
import SqPack.Draft.R32WArea1022
import SqPack.Draft.R32WArea1031
import SqPack.Draft.R32WArea1052
import SqPack.Draft.R32WArea996
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_150_324 : Collar.PhysicalGood ⟨39223296, 39239680, 32047104, 32112640, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket33003) (.cut 'X' (.paid ticket33003) (.paid ticket33003))) (.cut 'X' (.paid ticket33005) (.paid ticket33005))) (.cut 'T' (.cut 'X' (.paid ticket33680) (.cut 'X' (.paid ticket33680) (.paid ticket33680))) (.cut 'X' (.paid ticket33683) (.paid ticket33683)))) _ (by decide +kernel)

theorem c35_74_61_1_150_343 : Collar.PhysicalGood ⟨39223296, 39239680, 32047104, 32112640, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket33006) (.paid ticket33007)) (.cut 'T' (.paid ticket33684) (.paid ticket33686))) _ (by decide +kernel)

theorem c35_74_61_1_150_352 : Collar.PhysicalGood ⟨39239680, 39256064, 31981568, 32047104, 278528, 303104⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31884) (.cut 'T' (.cut 'Y' (.paid ticket32446) (.paid ticket32714)) (.cut 'Y' (.paid ticket32449) (.paid ticket32717)))) (.cut 'Y' (.cut 'T' (.paid ticket31883) (.paid ticket31886)) (.cut 'T' (.cut 'Y' (.paid ticket32446) (.paid ticket32714)) (.paid ticket32515)))) _ (by decide +kernel)

theorem c35_74_61_1_150_371 : Collar.PhysicalGood ⟨39239680, 39256064, 31981568, 32047104, 303104, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.paid ticket31888) (.cut 'T' (.paid ticket32516) (.paid ticket32517))) _ (by decide +kernel)

theorem c35_74_61_1_150_376 : Collar.PhysicalGood ⟨39239680, 39256064, 32047104, 32112640, 278528, 327680⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33003) (.paid ticket33005)) (.cut 'T' (.paid ticket33680) (.paid ticket33683))) (.cut 'Y' (.cut 'T' (.paid ticket33003) (.paid ticket33005)) (.paid ticket33681))) (.cut 'Y' (.cut 'T' (.paid ticket33006) (.paid ticket33007)) (.paid ticket33685))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
