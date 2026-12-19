import SqPack.Draft.R32WArea928
import SqPack.Draft.R32WArea931
import SqPack.Draft.R32WArea937
import SqPack.Draft.R32WArea940
import SqPack.Draft.R32WArea945
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_217 : Collar.PhysicalGood ⟨39256064, 39288832, 31760384, 31768576, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29699) (.cut 'X' (.paid ticket29699) (.paid ticket29699))) (.cut 'X' (.paid ticket29700) (.paid ticket29700))) (.cut 'X' (.paid ticket29701) (.paid ticket29701))) _ (by decide +kernel)

theorem c35_74_60_1_1988_230 : Collar.PhysicalGood ⟨39256064, 39288832, 31760384, 31768576, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket29702) (.paid ticket29704)) (.cut 'T' (.paid ticket29705) (.paid ticket29706))) _ (by decide +kernel)

theorem c35_74_60_1_1988_237 : Collar.PhysicalGood ⟨39288832, 39321600, 31760384, 31768576, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29699) (.paid ticket29699)) (.paid ticket29700)) (.paid ticket29701)) (.paid ticket29703)) _ (by decide +kernel)

theorem c35_74_60_1_1988_248 : Collar.PhysicalGood ⟨39256064, 39288832, 31768576, 31776768, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29817) (.cut 'X' (.paid ticket29817) (.paid ticket29817))) (.cut 'X' (.paid ticket29818) (.paid ticket29818))) (.cut 'X' (.paid ticket29819) (.paid ticket29819))) (.cut 'T' (.paid ticket29820) (.cut 'T' (.paid ticket29822) (.paid ticket29823)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_267 : Collar.PhysicalGood ⟨39288832, 39321600, 31768576, 31776768, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29817) (.paid ticket29817)) (.paid ticket29818)) (.paid ticket29819)) (.paid ticket29821)) _ (by decide +kernel)

theorem c35_74_60_1_1988_277 : Collar.PhysicalGood ⟨39256064, 39288832, 31776768, 31784960, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29997) (.cut 'X' (.paid ticket29997) (.paid ticket29997))) (.cut 'X' (.paid ticket29998) (.paid ticket29998))) (.cut 'X' (.paid ticket29999) (.paid ticket29999))) (.cut 'T' (.paid ticket30000) (.cut 'T' (.paid ticket30002) (.paid ticket30003)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_296 : Collar.PhysicalGood ⟨39288832, 39321600, 31776768, 31784960, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29997) (.paid ticket29997)) (.paid ticket29998)) (.paid ticket29999)) (.paid ticket30001)) _ (by decide +kernel)

theorem c35_74_60_1_1988_306 : Collar.PhysicalGood ⟨39059456, 39190528, 31784960, 31850496, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30266) _ (by decide +kernel)

theorem c35_74_60_1_1988_309 : Collar.PhysicalGood ⟨39190528, 39256064, 31784960, 31850496, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30265) _ (by decide +kernel)

theorem c35_74_60_1_1988_314 : Collar.PhysicalGood ⟨39256064, 39288832, 31784960, 31793152, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket30105) (.cut 'X' (.paid ticket30105) (.paid ticket30105))) (.cut 'X' (.paid ticket30106) (.paid ticket30106))) (.cut 'X' (.paid ticket30107) (.paid ticket30107))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
