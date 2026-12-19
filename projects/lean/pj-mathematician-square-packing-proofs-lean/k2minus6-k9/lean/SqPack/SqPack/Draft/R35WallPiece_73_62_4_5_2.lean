import SqPack.Draft.R32WArea1214
import SqPack.Draft.R32WArea1219
import SqPack.Draft.R32WArea1220
import SqPack.Draft.R32WArea1221
import SqPack.Draft.R32WArea1222
import SqPack.Draft.R32WArea1224
import SqPack.Draft.R32WArea1225
import SqPack.Draft.R32WArea1226
import SqPack.Draft.R32WArea1227
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_4_5_229 : Collar.PhysicalGood ⟨38387712, 38404096, 32718848, 32735232, 4390912, 4415488⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39019) (.cut 'T' (.paid ticket39089) (.paid ticket39091))) (.cut 'Y' (.cut 'T' (.paid ticket39018) (.paid ticket39020)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket39088) (.paid ticket39090)) (.paid ticket39089)) (.paid ticket39091)))) _ (by decide +kernel)

theorem c35_73_62_4_5_246 : Collar.PhysicalGood ⟨38387712, 38404096, 32718848, 32735232, 4415488, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket39022) (.cut 'T' (.paid ticket39092) (.paid ticket39093))) (.cut 'Y' (.cut 'T' (.paid ticket39021) (.paid ticket39023)) (.cut 'T' (.paid ticket39092) (.paid ticket39093)))) _ (by decide +kernel)

theorem c35_73_62_4_5_260 : Collar.PhysicalGood ⟨38371328, 38387712, 32702464, 32735232, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38868) (.paid ticket38870)) (.cut 'T' (.cut 'T' (.paid ticket39051) (.paid ticket39053)) (.cut 'T' (.paid ticket39054) (.paid ticket39056)))) _ (by decide +kernel)

theorem c35_73_62_4_5_271 : Collar.PhysicalGood ⟨38387712, 38404096, 32702464, 32735232, 4440064, 4489216⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38868) (.paid ticket38870)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket39024) (.cut 'T' (.paid ticket39094) (.paid ticket39095))) (.paid ticket39052)) (.paid ticket39055))) _ (by decide +kernel)

theorem c35_73_62_4_5_287 : Collar.PhysicalGood ⟨38371328, 38387712, 32735232, 32751616, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39129) (.cut 'X' (.paid ticket39131) (.cut 'Y' (.cut 'T' (.paid ticket39105) (.paid ticket39106)) (.cut 'T' (.paid ticket39200) (.paid ticket39201))))) _ (by decide +kernel)

theorem c35_73_62_4_5_298 : Collar.PhysicalGood ⟨38371328, 38387712, 32751616, 32768000, 4390912, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket39246) (.cut 'Y' (.paid ticket39214) (.paid ticket39272))) (.cut 'X' (.paid ticket39249) (.cut 'T' (.paid ticket39248) (.paid ticket39250)))) _ (by decide +kernel)

theorem c35_73_62_4_5_311 : Collar.PhysicalGood ⟨38387712, 38404096, 32735232, 32751616, 4390912, 4415488⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39103) (.paid ticket39104)) (.cut 'T' (.paid ticket39197) (.paid ticket39199))) (.cut 'Y' (.cut 'T' (.paid ticket39103) (.paid ticket39104)) (.paid ticket39198))) _ (by decide +kernel)

theorem c35_73_62_4_5_324 : Collar.PhysicalGood ⟨38387712, 38404096, 32735232, 32751616, 4415488, 4440064⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket39105) (.paid ticket39105)) (.cut 'X' (.paid ticket39106) (.paid ticket39106))) (.cut 'T' (.paid ticket39200) (.paid ticket39201))) (.cut 'T' (.paid ticket39130) (.paid ticket39132))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
