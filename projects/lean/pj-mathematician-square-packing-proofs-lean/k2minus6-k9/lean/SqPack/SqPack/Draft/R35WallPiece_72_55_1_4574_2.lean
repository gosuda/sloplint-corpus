import SqPack.Draft.R32WArea534
import SqPack.Draft.R32WArea535
import SqPack.Draft.R32WArea550
import SqPack.Draft.R32WArea557
import SqPack.Draft.R32WArea558
import SqPack.Draft.R32WArea560
import SqPack.Draft.R32WArea562
import SqPack.Draft.R32WArea563
import SqPack.Draft.R32WArea564
import SqPack.Draft.R32WArea567
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_4574_204 : Collar.PhysicalGood ⟨38141952, 38174720, 28901376, 28934144, 327680, 352256⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17131) (.cut 'Y' (.paid ticket17092) (.cut 'T' (.paid ticket17618) (.paid ticket17621)))) (.cut 'Y' (.paid ticket17094) (.cut 'X' (.paid ticket17622) (.cut 'X' (.paid ticket17622) (.paid ticket17622))))) _ (by decide +kernel)

theorem c35_72_55_1_4574_219 : Collar.PhysicalGood ⟨38141952, 38174720, 28901376, 28934144, 352256, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17137) (.cut 'T' (.paid ticket17136) (.paid ticket17138))) _ (by decide +kernel)

theorem c35_72_55_1_4574_224 : Collar.PhysicalGood ⟨38174720, 38207488, 28901376, 28934144, 327680, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket17131) (.paid ticket17135)) (.cut 'T' (.cut 'X' (.paid ticket17131) (.paid ticket17131)) (.paid ticket17135))) (.paid ticket17132)) (.cut 'T' (.cut 'Y' (.paid ticket17095) (.paid ticket17623)) (.paid ticket17138))) _ (by decide +kernel)

theorem c35_72_55_1_4574_243 : Collar.PhysicalGood ⟨38141952, 38174720, 28934144, 28966912, 327680, 352256⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket17933) (.cut 'X' (.paid ticket17933) (.cut 'X' (.paid ticket17933) (.cut 'Y' (.cut 'T' (.paid ticket17878) (.paid ticket17879)) (.paid ticket18153))))) (.cut 'X' (.paid ticket17937) (.cut 'X' (.paid ticket17937) (.paid ticket17937)))) _ (by decide +kernel)

theorem c35_72_55_1_4574_260 : Collar.PhysicalGood ⟨38141952, 38174720, 28934144, 28966912, 352256, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket17939) (.cut 'T' (.paid ticket17938) (.paid ticket17940))) _ (by decide +kernel)

theorem c35_72_55_1_4574_266 : Collar.PhysicalGood ⟨38174720, 38207488, 28934144, 28966912, 327680, 352256⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket17933) (.cut 'X' (.paid ticket17933) (.paid ticket17933))) (.paid ticket17933)) (.cut 'X' (.cut 'X' (.paid ticket17937) (.paid ticket17937)) (.paid ticket17937))) _ (by decide +kernel)

theorem c35_72_55_1_4574_281 : Collar.PhysicalGood ⟨38174720, 38207488, 28934144, 28950528, 352256, 364544⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket17824) (.paid ticket17826)) (.paid ticket17825)) (.cut 'X' (.cut 'T' (.paid ticket18003) (.paid ticket18005)) (.paid ticket18004))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket18046) (.paid ticket18046)) (.paid ticket18048)) (.paid ticket18047))) _ (by decide +kernel)

theorem c35_72_55_1_4574_300 : Collar.PhysicalGood ⟨38174720, 38207488, 28950528, 28966912, 352256, 364544⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.paid ticket18155) _ (by decide +kernel)

theorem c35_72_55_1_4574_301 : Collar.PhysicalGood ⟨38174720, 38207488, 28934144, 28966912, 364544, 376832⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket17883) (.paid ticket17883)) (.paid ticket18156)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
