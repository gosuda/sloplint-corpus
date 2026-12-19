import SqPack.Draft.R32WArea1026
import SqPack.Draft.R32WArea1027
import SqPack.Draft.R32WArea1038
import SqPack.Draft.R32WArea1039
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_1_1715_115 : Collar.PhysicalGood ⟨39272448, 39280640, 32047104, 32055296, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket32856) (.paid ticket32859)) (.cut 'T' (.paid ticket32860) (.paid ticket32862))) _ (by decide +kernel)

theorem c35_74_61_1_1715_122 : Collar.PhysicalGood ⟨39280640, 39288832, 32047104, 32055296, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket32844) (.paid ticket32847)) (.cut 'T' (.cut 'T' (.paid ticket32849) (.paid ticket32852)) (.paid ticket32854))) (.cut 'T' (.paid ticket32857) (.paid ticket32861))) _ (by decide +kernel)

theorem c35_74_61_1_1715_135 : Collar.PhysicalGood ⟨39272448, 39288832, 32047104, 32055296, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket32863) (.cut 'X' (.paid ticket32864) (.cut 'X' (.paid ticket32864) (.paid ticket32864)))) (.cut 'X' (.paid ticket32865) (.paid ticket32865))) (.cut 'X' (.cut 'T' (.paid ticket32866) (.paid ticket32868)) (.paid ticket32867))) _ (by decide +kernel)

theorem c35_74_61_1_1715_155 : Collar.PhysicalGood ⟨39272448, 39280640, 32055296, 32063488, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33220) (.cut 'T' (.paid ticket33223) (.cut 'X' (.paid ticket33225) (.paid ticket33225)))) (.cut 'X' (.cut 'T' (.paid ticket33226) (.cut 'T' (.paid ticket33228) (.paid ticket33230))) (.cut 'T' (.paid ticket33226) (.paid ticket33229)))) _ (by decide +kernel)

theorem c35_74_61_1_1715_172 : Collar.PhysicalGood ⟨39272448, 39280640, 32055296, 32063488, 155648, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33231) (.paid ticket33234)) (.cut 'T' (.paid ticket33235) (.paid ticket33237))) _ (by decide +kernel)

theorem c35_74_61_1_1715_179 : Collar.PhysicalGood ⟨39280640, 39288832, 32055296, 32063488, 131072, 180224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33220) (.paid ticket33224)) (.cut 'T' (.paid ticket33226) (.paid ticket33229))) (.cut 'T' (.paid ticket33232) (.paid ticket33236))) _ (by decide +kernel)

theorem c35_74_61_1_1715_190 : Collar.PhysicalGood ⟨39272448, 39288832, 32055296, 32063488, 180224, 229376⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket33238) (.cut 'X' (.paid ticket33239) (.cut 'X' (.paid ticket33239) (.paid ticket33239)))) (.cut 'X' (.paid ticket33240) (.paid ticket33240))) (.cut 'X' (.cut 'T' (.paid ticket33241) (.paid ticket33243)) (.paid ticket33242))) _ (by decide +kernel)

theorem c35_74_61_1_1715_211 : Collar.PhysicalGood ⟨39272448, 39280640, 32063488, 32071680, 131072, 155648⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket33269) (.cut 'T' (.paid ticket33271) (.cut 'X' (.paid ticket33272) (.paid ticket33272)))) (.cut 'X' (.paid ticket33274) (.cut 'T' (.paid ticket33273) (.paid ticket33275)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
