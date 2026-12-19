import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1271
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1276
import SqPack.Draft.R32WArea1277
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1281
import SqPack.Draft.R32WArea1282
import SqPack.Draft.R32WArea1284
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_1524_325 : Collar.PhysicalGood ⟨38060032, 38076416, 32997376, 33030144, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40894) (.paid ticket40896)) (.cut 'T' (.cut 'T' (.paid ticket41044) (.paid ticket41046)) (.cut 'X' (.paid ticket41047) (.cut 'Y' (.paid ticket41001) (.cut 'T' (.paid ticket41089) (.paid ticket41090)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_341 : Collar.PhysicalGood ⟨38010880, 38043648, 32964608, 33030144, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40718) (.paid ticket40721)) (.cut 'T' (.paid ticket40970) (.cut 'X' (.paid ticket40973) (.cut 'Y' (.paid ticket40901) (.cut 'T' (.paid ticket41053) (.paid ticket41055)))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_355 : Collar.PhysicalGood ⟨38043648, 38076416, 32964608, 32997376, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket40717) (.paid ticket40720)) (.cut 'X' (.paid ticket40721) (.cut 'Y' (.paid ticket40674) (.cut 'T' (.paid ticket40846) (.paid ticket40848))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_368 : Collar.PhysicalGood ⟨38043648, 38060032, 32997376, 33030144, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40897) (.paid ticket40898)) (.cut 'T' (.paid ticket41049) (.paid ticket41051))) _ (by decide +kernel)

theorem c35_72_62_4_1524_375 : Collar.PhysicalGood ⟨38060032, 38076416, 32997376, 33030144, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40897) (.paid ticket40898)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket41048) (.paid ticket41050)) (.cut 'T' (.paid ticket41048) (.paid ticket41050))) (.cut 'X' (.cut 'Y' (.paid ticket41002) (.cut 'T' (.paid ticket41091) (.paid ticket41092))) (.paid ticket41051)))) _ (by decide +kernel)

theorem c35_72_62_4_1524_395 : Collar.PhysicalGood ⟨38043648, 38060032, 32997376, 33030144, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40900) (.paid ticket40903)) (.cut 'T' (.cut 'X' (.paid ticket41053) (.cut 'Y' (.paid ticket41003) (.cut 'T' (.paid ticket41093) (.paid ticket41094)))) (.cut 'X' (.paid ticket41055) (.cut 'Y' (.paid ticket41004) (.paid ticket41095))))) _ (by decide +kernel)

theorem c35_72_62_4_1524_412 : Collar.PhysicalGood ⟨38060032, 38076416, 32997376, 33030144, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket40900) (.cut 'T' (.paid ticket40899) (.paid ticket40902))) (.cut 'X' (.paid ticket40903) (.paid ticket40903))) (.cut 'T' (.cut 'T' (.paid ticket41052) (.paid ticket41054)) (.paid ticket41055))) _ (by decide +kernel)

theorem c35_72_62_4_1524_430 : Collar.PhysicalGood ⟨38076416, 38109184, 32899072, 32964608, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket40320) (.paid ticket40322)) (.cut 'T' (.paid ticket40581) (.paid ticket40582))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
