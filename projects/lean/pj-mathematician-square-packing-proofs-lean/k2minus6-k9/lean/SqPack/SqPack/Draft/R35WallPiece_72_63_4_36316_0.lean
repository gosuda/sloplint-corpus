import SqPack.Draft.R32WArea1293
import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1388
import SqPack.Draft.R32WArea1391
import SqPack.Draft.R32WArea1397
import SqPack.Draft.R32WArea1401
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1410
import SqPack.Draft.R32WArea1412
import SqPack.Draft.R32WArea1414
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1421
import SqPack.Draft.R32WArea1425
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R32WArea1437
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_36316_2 : Collar.PhysicalGood ⟨37748736, 37879808, 33030144, 33161216, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket41484) (.cut 'Y' (.paid ticket41388) (.cut 'T' (.paid ticket44516) (.paid ticket44519)))) _ (by decide +kernel)

theorem c35_72_63_4_36316_9 : Collar.PhysicalGood ⟨37748736, 37879808, 33030144, 33161216, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket41486) (.paid ticket41488)) (.cut 'Y' (.cut 'T' (.paid ticket41392) (.paid ticket41394)) (.cut 'T' (.paid ticket44521) (.cut 'X' (.paid ticket44523) (.cut 'Y' (.paid ticket44435) (.cut 'T' (.paid ticket44731) (.paid ticket44733))))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_29 : Collar.PhysicalGood ⟨37748736, 37814272, 33161216, 33226752, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket44935) (.paid ticket44937)) _ (by decide +kernel)

theorem c35_72_63_4_36316_32 : Collar.PhysicalGood ⟨37748736, 37814272, 33226752, 33292288, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket45385) (.cut 'Y' (.paid ticket45281) (.cut 'T' (.paid ticket45734) (.paid ticket45736)))) (.cut 'X' (.paid ticket45387) (.cut 'Y' (.paid ticket45285) (.cut 'T' (.paid ticket45738) (.cut 'T' (.paid ticket45740) (.paid ticket45742)))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_50 : Collar.PhysicalGood ⟨37814272, 37879808, 33161216, 33226752, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket44934) (.paid ticket44936)) (.cut 'X' (.paid ticket44937) (.cut 'Y' (.paid ticket44835) (.cut 'T' (.paid ticket45121) (.cut 'T' (.paid ticket45123) (.paid ticket45125)))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_65 : Collar.PhysicalGood ⟨37814272, 37847040, 33226752, 33292288, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket45280) (.paid ticket45283)) (.cut 'T' (.cut 'T' (.paid ticket45733) (.paid ticket45735)) (.cut 'X' (.paid ticket45736) (.cut 'Y' (.paid ticket45627) (.cut 'T' (.paid ticket45994) (.cut 'T' (.paid ticket45995) (.paid ticket45997))))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_83 : Collar.PhysicalGood ⟨37847040, 37879808, 33226752, 33259520, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket45279) (.paid ticket45282)) (.cut 'X' (.paid ticket45283) (.cut 'Y' (.paid ticket45191) (.cut 'T' (.paid ticket45484) (.paid ticket45485))))) _ (by decide +kernel)

theorem c35_72_63_4_36316_95 : Collar.PhysicalGood ⟨37847040, 37879808, 33259520, 33292288, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket45624) (.paid ticket45625)) (.cut 'T' (.cut 'T' (.paid ticket45990) (.paid ticket45992)) (.cut 'X' (.paid ticket45993) (.paid ticket45993)))) (.cut 'Y' (.cut 'T' (.paid ticket45624) (.paid ticket45625)) (.cut 'T' (.paid ticket45991) (.paid ticket45993)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
