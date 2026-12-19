import SqPack.Draft.R32WArea338
import SqPack.Draft.R32WArea344
import SqPack.Draft.R32WArea345
import SqPack.Draft.R32WArea395
import SqPack.Draft.R32WArea424
import SqPack.Draft.R32WArea427
import SqPack.Draft.R32WArea433
import SqPack.Draft.R32WArea443
import SqPack.Draft.R32WArea457
import SqPack.Draft.R34WallWindow76_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_76_54_2_0_112 : Collar.PhysicalGood ⟨40108032, 40370176, 28573696, 28835840, 720896, 917504⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket13876) (.paid ticket13876)) (.cut 'X' (.paid ticket13878) (.paid ticket13878))) (.paid ticket13877)) _ (by decide +kernel)

theorem c35_76_54_2_0_123 : Collar.PhysicalGood ⟨39845888, 40108032, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket11033) (.cut 'Y' (.paid ticket10825) (.paid ticket12656))) (.cut 'T' (.cut 'Y' (.paid ticket10828) (.paid ticket12659)) (.cut 'X' (.paid ticket11038) (.paid ticket11038)))) _ (by decide +kernel)

theorem c35_76_54_2_0_136 : Collar.PhysicalGood ⟨40108032, 40370176, 28311552, 28573696, 917504, 1310720⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11033) (.paid ticket11033)) (.paid ticket11033)) (.cut 'X' (.paid ticket11035) (.paid ticket11035))) (.cut 'T' (.paid ticket11036) (.paid ticket11038))) _ (by decide +kernel)

theorem c35_76_54_2_0_151 : Collar.PhysicalGood ⟨39845888, 40108032, 28573696, 28835840, 917504, 1114112⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.paid ticket13879) (.cut 'Y' (.cut 'X' (.paid ticket13686) (.paid ticket13686)) (.paid ticket14625))) _ (by decide +kernel)

theorem c35_76_54_2_0_158 : Collar.PhysicalGood ⟨39845888, 40108032, 28573696, 28835840, 1114112, 1310720⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket13689) (.cut 'X' (.paid ticket13689) (.paid ticket13689))) (.cut 'X' (.paid ticket14628) (.paid ticket14628))) (.cut 'X' (.paid ticket13884) (.cut 'X' (.paid ticket13884) (.paid ticket13884)))) _ (by decide +kernel)

theorem c35_76_54_2_0_174 : Collar.PhysicalGood ⟨40108032, 40370176, 28573696, 28835840, 917504, 1114112⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13879) (.paid ticket13879)) (.paid ticket13879)) (.cut 'X' (.paid ticket13881) (.paid ticket13881))) _ (by decide +kernel)

theorem c35_76_54_2_0_183 : Collar.PhysicalGood ⟨40108032, 40370176, 28573696, 28835840, 1114112, 1310720⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket13688) (.paid ticket13691)) (.paid ticket13689)) (.paid ticket14628)) (.cut 'Y' (.cut 'Y' (.paid ticket13568) (.paid ticket14183)) (.paid ticket14632))) _ (by decide +kernel)

theorem c35_76_54_2_0_198 : Collar.PhysicalGood ⟨39845888, 40370176, 28311552, 28573696, 1310720, 1703936⟩ :=
  Fast.mixed_good 76 54 Window76_54.horizontal Window76_54.vertical Window76_54.horizontal_eq Window76_54.vertical_eq Window76_54.horizontal_usable Window76_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11040) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) (.cut 'T' (.paid ticket11039) (.paid ticket11041))) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket11042) (.paid ticket11042)) (.cut 'X' (.paid ticket11044) (.paid ticket11044))) (.paid ticket11043))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
