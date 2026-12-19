import SqPack.Draft.R32WArea524
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea527
import SqPack.Draft.R32WArea528
import SqPack.Draft.R32WArea529
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_1_2197_221 : Collar.PhysicalGood ⟨38215680, 38223872, 28893184, 28897280, 180224, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16790) (.paid ticket16793)) (.cut 'T' (.paid ticket16794) (.paid ticket16796))) _ (by decide +kernel)

theorem c35_72_55_1_2197_229 : Collar.PhysicalGood ⟨38215680, 38223872, 28893184, 28897280, 192512, 198656⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket16797) (.cut 'Y' (.paid ticket16774) (.cut 'Y' (.cut 'X' (.paid ticket16877) (.cut 'T' (.paid ticket16876) (.paid ticket16878))) (.cut 'X' (.paid ticket16901) (.cut 'T' (.paid ticket16900) (.paid ticket16902)))))) _ (by decide +kernel)

theorem c35_72_55_1_2197_244 : Collar.PhysicalGood ⟨38215680, 38223872, 28893184, 28897280, 198656, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.paid ticket16802) (.cut 'X' (.cut 'T' (.paid ticket16801) (.paid ticket16803)) (.paid ticket16802))) _ (by decide +kernel)

theorem c35_72_55_1_2197_254 : Collar.PhysicalGood ⟨38223872, 38232064, 28893184, 28897280, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket16790) (.paid ticket16790)) (.paid ticket16790)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket16768) (.paid ticket16768)) (.paid ticket16768)) (.cut 'X' (.cut 'X' (.paid ticket16889) (.paid ticket16889)) (.paid ticket16889)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_271 : Collar.PhysicalGood ⟨38232064, 38240256, 28893184, 28897280, 180224, 186368⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.paid ticket16790) (.paid ticket16793)) _ (by decide +kernel)

theorem c35_72_55_1_2197_274 : Collar.PhysicalGood ⟨38223872, 38240256, 28893184, 28897280, 186368, 192512⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket16769) (.paid ticket16771)) (.cut 'X' (.paid ticket16770) (.paid ticket16770))) (.cut 'X' (.paid ticket16891) (.cut 'X' (.paid ticket16891) (.paid ticket16891)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_287 : Collar.PhysicalGood ⟨38223872, 38240256, 28893184, 28897280, 192512, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket16798) (.paid ticket16802)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket16797) (.paid ticket16800)) (.paid ticket16798)) (.paid ticket16802))) _ (by decide +kernel)

theorem c35_72_55_1_2197_300 : Collar.PhysicalGood ⟨38207488, 38215680, 28897280, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16926) (.cut 'T' (.paid ticket16929) (.paid ticket16931))) (.cut 'T' (.cut 'X' (.paid ticket16933) (.paid ticket16933)) (.cut 'X' (.paid ticket16938) (.paid ticket16938)))) _ (by decide +kernel)

theorem c35_72_55_1_2197_313 : Collar.PhysicalGood ⟨38215680, 38223872, 28897280, 28901376, 180224, 204800⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16926) (.paid ticket16930)) (.cut 'T' (.cut 'T' (.paid ticket16932) (.cut 'X' (.paid ticket16936) (.cut 'T' (.paid ticket16935) (.paid ticket16937)))) (.cut 'X' (.paid ticket16938) (.cut 'X' (.paid ticket16938) (.paid ticket16938))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
