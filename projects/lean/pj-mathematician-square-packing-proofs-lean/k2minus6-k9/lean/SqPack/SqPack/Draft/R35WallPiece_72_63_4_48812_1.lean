import SqPack.Draft.R32WArea1284
import SqPack.Draft.R32WArea1287
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1299
import SqPack.Draft.R32WArea1301
import SqPack.Draft.R32WArea1302
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1306
import SqPack.Draft.R32WArea1310
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_101 : Collar.PhysicalGood ⟨38010880, 38043648, 33030144, 33095680, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41299) (.cut 'T' (.paid ticket41300) (.paid ticket41302))) (.cut 'T' (.paid ticket42537) (.cut 'X' (.paid ticket42539) (.cut 'Y' (.cut 'T' (.paid ticket42437) (.paid ticket42438)) (.cut 'T' (.paid ticket44048) (.cut 'T' (.paid ticket44050) (.paid ticket44052))))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_123 : Collar.PhysicalGood ⟨38043648, 38060032, 33030144, 33062912, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41187) (.cut 'T' (.paid ticket41788) (.paid ticket41790))) _ (by decide +kernel)

theorem c35_72_63_4_48812_129 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33046528, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41186) (.paid ticket41189)) _ (by decide +kernel)

theorem c35_72_63_4_48812_132 : Collar.PhysicalGood ⟨38060032, 38076416, 33046528, 33062912, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket41788) (.cut 'Y' (.paid ticket41658) (.cut 'T' (.paid ticket41934) (.paid ticket41936)))) (.cut 'X' (.paid ticket41790) (.cut 'Y' (.paid ticket41661) (.cut 'T' (.paid ticket41937) (.cut 'T' (.paid ticket41938) (.paid ticket41940)))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_150 : Collar.PhysicalGood ⟨38043648, 38060032, 33030144, 33062912, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41191) (.paid ticket41193)) (.cut 'T' (.paid ticket41791) (.cut 'X' (.paid ticket41792) (.cut 'Y' (.paid ticket41667) (.cut 'T' (.paid ticket41945) (.paid ticket41947)))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_164 : Collar.PhysicalGood ⟨38060032, 38076416, 33030144, 33046528, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41191) (.cut 'X' (.paid ticket41193) (.cut 'Y' (.paid ticket41110) (.cut 'T' (.paid ticket41597) (.paid ticket41598))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_174 : Collar.PhysicalGood ⟨38060032, 38076416, 33046528, 33062912, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41664) (.cut 'T' (.paid ticket41941) (.paid ticket41943))) (.cut 'Y' (.cut 'T' (.paid ticket41663) (.paid ticket41665)) (.cut 'T' (.cut 'X' (.paid ticket41941) (.paid ticket41941)) (.paid ticket41943)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_189 : Collar.PhysicalGood ⟨38060032, 38076416, 33046528, 33062912, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41666) (.paid ticket41668)) (.cut 'T' (.cut 'T' (.paid ticket41944) (.paid ticket41946)) (.cut 'X' (.paid ticket41947) (.paid ticket41947)))) (.cut 'Y' (.cut 'T' (.paid ticket41666) (.paid ticket41668)) (.cut 'T' (.paid ticket41945) (.paid ticket41947)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
