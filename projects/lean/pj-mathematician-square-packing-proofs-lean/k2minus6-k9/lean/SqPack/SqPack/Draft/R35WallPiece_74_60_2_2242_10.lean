import SqPack.Draft.R32WArea808
import SqPack.Draft.R32WArea810
import SqPack.Draft.R32WArea825
import SqPack.Draft.R32WArea826
import SqPack.Draft.R32WArea828
import SqPack.Draft.R32WArea837
import SqPack.Draft.R32WArea838
import SqPack.Draft.R32WArea852
import SqPack.Draft.R32WArea853
import SqPack.Draft.R32WArea854
import SqPack.Draft.R32WArea872
import SqPack.Draft.R32WArea874
import SqPack.Draft.R32WArea887
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_2242_1085 : Collar.PhysicalGood ⟨39124992, 39190528, 31653888, 31719424, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27906) (.paid ticket27907)) (.cut 'T' (.paid ticket28388) (.paid ticket28389))) (.paid ticket27996)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27909) (.paid ticket27911)) (.cut 'T' (.paid ticket28390) (.paid ticket28392))) (.paid ticket27997))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1108 : Collar.PhysicalGood ⟨39190528, 39256064, 31457280, 31522816, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket25872) (.paid ticket25874)) _ (by decide +kernel)

theorem c35_74_60_2_2242_1112 : Collar.PhysicalGood ⟨39190528, 39256064, 31522816, 31588352, 1310720, 1409024⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26425) (.paid ticket26428)) (.cut 'T' (.paid ticket26812) (.paid ticket26814))) (.cut 'Y' (.paid ticket26426) (.paid ticket26813))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1123 : Collar.PhysicalGood ⟨39190528, 39256064, 31522816, 31588352, 1409024, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket26431) (.paid ticket26433)) (.cut 'T' (.paid ticket26816) (.paid ticket26819))) (.paid ticket26502)) _ (by decide +kernel)

theorem c35_74_60_2_2242_1132 : Collar.PhysicalGood ⟨39256064, 39321600, 31457280, 31588352, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket25873) (.cut 'T' (.paid ticket26501) (.paid ticket26502))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1137 : Collar.PhysicalGood ⟨39190528, 39321600, 31457280, 31588352, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25875) (.paid ticket25876)) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket26435) (.cut 'T' (.paid ticket26822) (.paid ticket26824))) (.paid ticket26504)) (.paid ticket26506))) (.paid ticket25930)) _ (by decide +kernel)

theorem c35_74_60_2_2242_1153 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31719424, 1310720, 1507328⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket27291) (.paid ticket27293)) (.paid ticket27294)) (.cut 'T' (.paid ticket27993) (.paid ticket27995))) (.cut 'T' (.paid ticket27352) (.paid ticket27354))) _ (by decide +kernel)

theorem c35_74_60_2_2242_1166 : Collar.PhysicalGood ⟨39190528, 39321600, 31588352, 31719424, 1507328, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket27295) (.paid ticket27296)) (.cut 'T' (.paid ticket27996) (.paid ticket27997))) (.paid ticket27356)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
