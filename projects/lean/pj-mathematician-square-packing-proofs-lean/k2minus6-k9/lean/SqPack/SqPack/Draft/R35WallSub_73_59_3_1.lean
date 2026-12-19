import SqPack.Draft.R32WArea717
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea743
import SqPack.Draft.R32WArea760
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R32WArea789
import SqPack.Draft.R34WallWindow73_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree

set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem w35_73_59_3_106 : Collar.PhysicalGood ⟨38535168, 38797312, 31195136, 31457280, 2621440, 2883584⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24333) (.cut 'X' (.paid ticket24335) (.paid ticket24335))) (.cut 'T' (.cut 'X' (.paid ticket25267) (.paid ticket25267)) (.paid ticket25268))) (.cut 'Y' (.cut 'T' (.paid ticket24333) (.paid ticket24335)) (.cut 'T' (.paid ticket25267) (.paid ticket25268)))) _ (by decide +kernel)

theorem w35_73_59_3_125 : Collar.PhysicalGood ⟨38535168, 38797312, 31195136, 31457280, 2883584, 3145728⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24336) (.paid ticket24338)) (.cut 'T' (.cut 'T' (.paid ticket25269) (.paid ticket25272)) (.paid ticket25273))) (.cut 'Y' (.paid ticket24337) (.cut 'T' (.paid ticket25270) (.paid ticket25273)))) _ (by decide +kernel)

theorem w35_73_59_3_142 : Collar.PhysicalGood ⟨38273024, 38535168, 30932992, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23008) (.paid ticket23010)) (.cut 'T' (.cut 'X' (.paid ticket24382) (.cut 'Y' (.paid ticket24340) (.paid ticket25275))) (.cut 'X' (.paid ticket24384) (.paid ticket24384)))) _ (by decide +kernel)

theorem w35_73_59_3_156 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31195136, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket22967) (.cut 'T' (.paid ticket23781) (.paid ticket23783))) (.paid ticket23008)) (.paid ticket23010)) _ (by decide +kernel)

theorem w35_73_59_3_165 : Collar.PhysicalGood ⟨38535168, 38797312, 31195136, 31457280, 3145728, 3670016⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket24339) (.paid ticket24341)) (.cut 'T' (.paid ticket25274) (.paid ticket25276))) (.paid ticket24382)) (.paid ticket24384)) _ (by decide +kernel)

theorem w35_73_59_3_177 : Collar.PhysicalGood ⟨38273024, 38535168, 30932992, 31457280, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23011) (.cut 'Y' (.paid ticket22968) (.cut 'T' (.paid ticket23784) (.paid ticket23785)))) (.cut 'X' (.paid ticket23014) (.paid ticket23014))) (.cut 'T' (.cut 'X' (.paid ticket24385) (.paid ticket24385)) (.cut 'X' (.paid ticket24388) (.paid ticket24388)))) _ (by decide +kernel)

theorem w35_73_59_3_196 : Collar.PhysicalGood ⟨38535168, 38797312, 30932992, 31457280, 3670016, 4194304⟩ :=
  Fast.mixed_good 73 59 Window73_59.horizontal Window73_59.vertical Window73_59.horizontal_eq Window73_59.vertical_eq Window73_59.horizontal_usable Window73_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23011) (.paid ticket23014)) (.cut 'T' (.paid ticket24385) (.paid ticket24388))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
