import SqPack.Draft.R32WArea337
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea348
import SqPack.Draft.R32WArea349
import SqPack.Draft.R32WArea350
import SqPack.Draft.R32WArea351
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea401
import SqPack.Draft.R32WArea437
import SqPack.Draft.R32WArea438
import SqPack.Draft.R34WallWindow70_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_54_4_0_103 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 6160384, 6553600⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11165) (.paid ticket11165)) (.paid ticket14003)) (.cut 'X' (.paid ticket11225) (.cut 'Y' (.paid ticket11170) (.paid ticket14007)))) _ (by decide +kernel)

theorem c35_70_54_4_0_115 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket11226) (.cut 'Y' (.cut 'T' (.paid ticket11174) (.paid ticket11178)) (.paid ticket14010))) (.cut 'X' (.paid ticket11230) (.cut 'X' (.paid ticket11229) (.cut 'X' (.paid ticket11229) (.cut 'Y' (.cut 'T' (.paid ticket11180) (.paid ticket11183)) (.paid ticket14015)))))) _ (by decide +kernel)

theorem c35_70_54_4_0_135 : Collar.PhysicalGood ⟨36700160, 37224448, 28311552, 28835840, 6946816, 7143424⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'X' (.paid ticket11232) (.cut 'X' (.cut 'Y' (.paid ticket11187) (.paid ticket14018)) (.cut 'X' (.cut 'Y' (.paid ticket11187) (.paid ticket14018)) (.cut 'Y' (.cut 'T' (.paid ticket11185) (.paid ticket11188)) (.paid ticket14018))))) _ (by decide +kernel)

theorem c35_70_54_4_0_151 : Collar.PhysicalGood ⟨36700160, 36962304, 28311552, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'Y' (.paid ticket11192) (.paid ticket14021)) _ (by decide +kernel)

theorem c35_70_54_4_0_155 : Collar.PhysicalGood ⟨36962304, 37224448, 28311552, 28573696, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket11023) (.cut 'T' (.paid ticket11022) (.paid ticket11024))) (.paid ticket12832)) (.cut 'Y' (.cut 'X' (.paid ticket11026) (.cut 'T' (.paid ticket11025) (.cut 'Y' (.paid ticket10803) (.paid ticket11994)))) (.paid ticket12833))) _ (by decide +kernel)

theorem c35_70_54_4_0_172 : Collar.PhysicalGood ⟨36962304, 37224448, 28573696, 28835840, 7143424, 7340032⟩ :=
  Fast.mixed_good 70 54 Window70_54.horizontal Window70_54.vertical Window70_54.horizontal_eq Window70_54.vertical_eq Window70_54.horizontal_usable Window70_54.vertical_usable (.cut 'T' (.paid ticket14020) (.paid ticket14023)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
