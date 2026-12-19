import SqPack.Draft.R32WArea1178
import SqPack.Draft.R32WArea1184
import SqPack.Draft.R32WArea1185
import SqPack.Draft.R32WArea1186
import SqPack.Draft.R34WallWindow74_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_62_1_0_126 : Collar.PhysicalGood ⟨39272448, 39288832, 32522240, 32538624, 131072, 180224⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket37903) (.cut 'T' (.paid ticket37911) (.cut 'X' (.paid ticket37912) (.paid ticket37912)))) (.cut 'Y' (.cut 'T' (.paid ticket37902) (.paid ticket37904)) (.cut 'T' (.paid ticket37911) (.paid ticket37912)))) (.cut 'X' (.paid ticket37906) (.paid ticket37906))) _ (by decide +kernel)

theorem c35_74_62_1_0_145 : Collar.PhysicalGood ⟨39256064, 39288832, 32505856, 32538624, 180224, 229376⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket37715) (.paid ticket37715)) (.paid ticket37716)) (.cut 'T' (.cut 'X' (.paid ticket37907) (.paid ticket37907)) (.paid ticket37908))) (.paid ticket37720)) _ (by decide +kernel)

theorem c35_74_62_1_0_161 : Collar.PhysicalGood ⟨39256064, 39272448, 32538624, 32555008, 131072, 180224⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.paid ticket37919) (.cut 'X' (.paid ticket37920) (.cut 'Y' (.cut 'T' (.paid ticket37916) (.paid ticket37917)) (.cut 'T' (.paid ticket37937) (.cut 'X' (.paid ticket37938) (.paid ticket37938)))))) _ (by decide +kernel)

theorem c35_74_62_1_0_174 : Collar.PhysicalGood ⟨39256064, 39272448, 32555008, 32571392, 131072, 180224⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.paid ticket37949) (.cut 'X' (.paid ticket37950) (.cut 'Y' (.cut 'T' (.paid ticket37945) (.cut 'X' (.paid ticket37946) (.paid ticket37946))) (.paid ticket37960)))) _ (by decide +kernel)

theorem c35_74_62_1_0_188 : Collar.PhysicalGood ⟨39272448, 39280640, 32538624, 32555008, 131072, 155648⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket37914) (.cut 'X' (.paid ticket37915) (.paid ticket37915))) (.cut 'T' (.paid ticket37935) (.cut 'X' (.paid ticket37936) (.paid ticket37936)))) _ (by decide +kernel)

theorem c35_74_62_1_0_200 : Collar.PhysicalGood ⟨39280640, 39288832, 32538624, 32546816, 131072, 155648⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.paid ticket37914) (.cut 'X' (.cut 'Y' (.paid ticket37913) (.cut 'T' (.paid ticket37931) (.paid ticket37932))) (.paid ticket37915))) _ (by decide +kernel)

theorem c35_74_62_1_0_209 : Collar.PhysicalGood ⟨39280640, 39288832, 32546816, 32555008, 131072, 155648⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'T' (.paid ticket37935) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37933) (.paid ticket37934)) (.cut 'T' (.paid ticket37941) (.paid ticket37942))) (.paid ticket37936))) _ (by decide +kernel)

theorem c35_74_62_1_0_220 : Collar.PhysicalGood ⟨39272448, 39288832, 32538624, 32555008, 155648, 180224⟩ :=
  Fast.mixed_good 74 62 Window74_62.horizontal Window74_62.vertical Window74_62.horizontal_eq Window74_62.vertical_eq Window74_62.horizontal_usable Window74_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket37916) (.cut 'X' (.paid ticket37917) (.paid ticket37917))) (.cut 'T' (.paid ticket37937) (.cut 'X' (.paid ticket37938) (.paid ticket37938)))) (.paid ticket37920)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
