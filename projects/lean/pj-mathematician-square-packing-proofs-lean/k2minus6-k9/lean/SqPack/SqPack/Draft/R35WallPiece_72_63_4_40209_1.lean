import SqPack.Draft.R32WArea1401
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40209_108 : Collar.PhysicalGood ⟨37879808, 37945344, 33161216, 33226752, 5668864, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket44846) (.paid ticket44848)) (.paid ticket45131)) (.paid ticket44942)) _ (by decide +kernel)

theorem c35_72_63_4_40209_115 : Collar.PhysicalGood ⟨37879808, 37945344, 33226752, 33292288, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket45389) (.paid ticket45391)) _ (by decide +kernel)

theorem c35_72_63_4_40209_118 : Collar.PhysicalGood ⟨37945344, 38010880, 33161216, 33292288, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket44939) (.paid ticket44942)) (.paid ticket45390)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
