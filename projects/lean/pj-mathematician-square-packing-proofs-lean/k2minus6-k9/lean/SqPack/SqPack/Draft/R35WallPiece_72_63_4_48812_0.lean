import SqPack.Draft.R32WArea1286
import SqPack.Draft.R32WArea1290
import SqPack.Draft.R32WArea1305
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1325
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1329
import SqPack.Draft.R32WArea1346
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R32WArea1372
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_4 : Collar.PhysicalGood ⟨38010880, 38043648, 33030144, 33095680, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket41295) (.cut 'T' (.paid ticket42535) (.paid ticket42536))) _ (by decide +kernel)

theorem c35_72_63_4_48812_10 : Collar.PhysicalGood ⟨38043648, 38076416, 33030144, 33062912, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket41294) (.cut 'X' (.paid ticket41297) (.cut 'Y' (.paid ticket41182) (.cut 'T' (.paid ticket41784) (.paid ticket41786))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_20 : Collar.PhysicalGood ⟨38043648, 38076416, 33062912, 33095680, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42535) (.cut 'Y' (.cut 'T' (.paid ticket42428) (.paid ticket42430)) (.cut 'T' (.paid ticket44040) (.cut 'X' (.paid ticket44042) (.cut 'Y' (.cut 'T' (.paid ticket43906) (.paid ticket43907)) (.cut 'T' (.paid ticket44179) (.paid ticket44181))))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_38 : Collar.PhysicalGood ⟨38043648, 38060032, 33062912, 33095680, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42431) (.paid ticket42433)) (.cut 'T' (.paid ticket44043) (.paid ticket44045))) _ (by decide +kernel)

theorem c35_72_63_4_48812_47 : Collar.PhysicalGood ⟨38060032, 38076416, 33062912, 33079296, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket42431) (.cut 'Y' (.paid ticket42284) (.cut 'T' (.paid ticket43285) (.paid ticket43288)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_55 : Collar.PhysicalGood ⟨38060032, 38068224, 33062912, 33079296, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket42432) (.paid ticket42434)) _ (by decide +kernel)

theorem c35_72_63_4_48812_58 : Collar.PhysicalGood ⟨38068224, 38076416, 33062912, 33079296, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42286) (.paid ticket42288)) (.cut 'T' (.cut 'X' (.paid ticket43289) (.cut 'Y' (.paid ticket43098) (.cut 'T' (.paid ticket43625) (.paid ticket43626)))) (.cut 'X' (.paid ticket43290) (.cut 'Y' (.cut 'T' (.paid ticket43099) (.paid ticket43100)) (.paid ticket43627))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_78 : Collar.PhysicalGood ⟨38060032, 38076416, 33079296, 33095680, 5029888, 5054464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket44043) (.cut 'Y' (.cut 'T' (.paid ticket43908) (.cut 'X' (.paid ticket43909) (.paid ticket43909))) (.paid ticket44182))) _ (by decide +kernel)

theorem c35_72_63_4_48812_87 : Collar.PhysicalGood ⟨38060032, 38076416, 33079296, 33095680, 5054464, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43910) (.paid ticket43911)) (.cut 'T' (.paid ticket44183) (.paid ticket44185))) (.cut 'Y' (.cut 'T' (.paid ticket43910) (.paid ticket43911)) (.paid ticket44184))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
