import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea536
import SqPack.Draft.R32WArea537
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow74_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_55_1_3506_213 : Collar.PhysicalGood ⟨39223296, 39256064, 28901376, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.cut 'T' (.cut 'X' (.paid ticket17933) (.paid ticket17933)) (.paid ticket17937))) (.cut 'Y' (.paid ticket17137) (.cut 'T' (.paid ticket17938) (.paid ticket17940)))) _ (by decide +kernel)

theorem c35_74_55_1_3506_231 : Collar.PhysicalGood ⟨39190528, 39206912, 28901376, 28966912, 376832, 401408⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.paid ticket17182) (.cut 'Y' (.paid ticket17140) (.cut 'Y' (.cut 'T' (.paid ticket17884) (.paid ticket17886)) (.cut 'T' (.paid ticket18157) (.paid ticket18159))))) _ (by decide +kernel)

theorem c35_74_55_1_3506_242 : Collar.PhysicalGood ⟨39206912, 39223296, 28901376, 28966912, 376832, 401408⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket17140) (.cut 'T' (.paid ticket17941) (.paid ticket17944))) (.cut 'Y' (.paid ticket17140) (.cut 'T' (.paid ticket17941) (.paid ticket17944)))) _ (by decide +kernel)

theorem c35_74_55_1_3506_253 : Collar.PhysicalGood ⟨39223296, 39256064, 28901376, 28966912, 376832, 401408⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket17140) (.cut 'T' (.paid ticket17941) (.paid ticket17944))) (.cut 'Y' (.paid ticket17140) (.cut 'T' (.paid ticket17941) (.paid ticket17944)))) (.cut 'X' (.cut 'Y' (.paid ticket17140) (.cut 'T' (.paid ticket17941) (.paid ticket17944))) (.paid ticket17182))) _ (by decide +kernel)

theorem c35_74_55_1_3506_272 : Collar.PhysicalGood ⟨39190528, 39256064, 28901376, 28966912, 401408, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket17144) (.cut 'T' (.paid ticket17945) (.paid ticket17947))) (.cut 'X' (.paid ticket17184) (.paid ticket17184))) _ (by decide +kernel)

theorem c35_74_55_1_3506_283 : Collar.PhysicalGood ⟨39256064, 39288832, 28901376, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.cut 'X' (.paid ticket17934) (.paid ticket17934))) (.cut 'X' (.cut 'Y' (.paid ticket17137) (.paid ticket17939)) (.paid ticket17181))) _ (by decide +kernel)

theorem c35_74_55_1_3506_296 : Collar.PhysicalGood ⟨39288832, 39321600, 28901376, 28966912, 327680, 376832⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket17132) (.cut 'T' (.paid ticket17933) (.paid ticket17937))) (.paid ticket17181)) _ (by decide +kernel)

theorem c35_74_55_1_3506_303 : Collar.PhysicalGood ⟨39256064, 39321600, 28901376, 28966912, 376832, 425984⟩ :=
  Fast.mixed_good 74 55 Window74_55.horizontal Window74_55.vertical Window74_55.horizontal_eq Window74_55.vertical_eq Window74_55.horizontal_usable Window74_55.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket17182) (.paid ticket17182)) (.paid ticket17184)) (.paid ticket17183)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
