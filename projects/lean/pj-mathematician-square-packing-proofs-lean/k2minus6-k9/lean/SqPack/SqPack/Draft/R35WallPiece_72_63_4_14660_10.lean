import SqPack.Draft.R32WArea1639
import SqPack.Draft.R32WArea1640
import SqPack.Draft.R32WArea1648
import SqPack.Draft.R32WArea1672
import SqPack.Draft.R32WArea1681
import SqPack.Draft.R32WArea1688
import SqPack.Draft.R32WArea1689
import SqPack.Draft.R32WArea1696
import SqPack.Draft.R32WArea1712
import SqPack.Draft.R32WArea1719
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_14660_1088 : Collar.PhysicalGood ⟨37961728, 37962752, 33312768, 33314816, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket52481) (.cut 'T' (.paid ticket53803) (.paid ticket53804))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1094 : Collar.PhysicalGood ⟨37962752, 37963776, 33312768, 33313792, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52480) (.paid ticket52483)) _ (by decide +kernel)

theorem c35_72_63_4_14660_1097 : Collar.PhysicalGood ⟨37962752, 37963776, 33313792, 33314816, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket53803) (.cut 'Y' (.paid ticket53520) (.cut 'T' (.paid ticket54025) (.cut 'X' (.paid ticket54026) (.paid ticket54026))))) (.cut 'X' (.cut 'Y' (.paid ticket53521) (.cut 'T' (.paid ticket54027) (.paid ticket54028))) (.paid ticket53804))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1116 : Collar.PhysicalGood ⟨37961728, 37962752, 33314816, 33316864, 4857856, 4860928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket54286) (.cut 'T' (.paid ticket55027) (.paid ticket55029))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1121 : Collar.PhysicalGood ⟨37962752, 37963776, 33314816, 33316864, 4857856, 4860928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket54285) (.cut 'Y' (.paid ticket54062) (.cut 'T' (.paid ticket54807) (.paid ticket54808)))) (.cut 'X' (.paid ticket54288) (.cut 'Y' (.cut 'T' (.paid ticket54063) (.paid ticket54064)) (.paid ticket54809)))) (.cut 'T' (.paid ticket55027) (.paid ticket55029))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1141 : Collar.PhysicalGood ⟨37961728, 37962752, 33314816, 33316864, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket54289) (.cut 'X' (.paid ticket54291) (.cut 'Y' (.paid ticket54067) (.cut 'T' (.paid ticket54811) (.paid ticket54812))))) (.cut 'T' (.cut 'X' (.paid ticket55030) (.paid ticket55030)) (.paid ticket55032))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1156 : Collar.PhysicalGood ⟨37962752, 37963776, 33314816, 33316864, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket54065) (.paid ticket54066)) (.paid ticket54810)) (.paid ticket54289)) (.cut 'T' (.paid ticket54290) (.paid ticket54292))) (.cut 'T' (.paid ticket55030) (.paid ticket55032))) _ (by decide +kernel)

theorem c35_72_63_4_14660_1173 : Collar.PhysicalGood ⟨37963776, 37965824, 33312768, 33314816, 4857856, 4860928⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52476) (.paid ticket52478)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket53519) (.cut 'T' (.paid ticket54023) (.paid ticket54024))) (.paid ticket53799)) (.paid ticket53801))) (.paid ticket52750)) _ (by decide +kernel)

theorem c35_72_63_4_14660_1188 : Collar.PhysicalGood ⟨37963776, 37965824, 33312768, 33314816, 4860928, 4864000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket52479) (.paid ticket52482)) (.paid ticket52483)) (.cut 'T' (.paid ticket53803) (.paid ticket53804))) (.paid ticket52752)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
