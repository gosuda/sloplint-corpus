import SqPack.Draft.R32WArea336
import SqPack.Draft.R32WArea341
import SqPack.Draft.R32WArea342
import SqPack.Draft.R32WArea347
import SqPack.Draft.R32WArea374
import SqPack.Draft.R32WArea394
import SqPack.Draft.R32WArea398
import SqPack.Draft.R32WArea399
import SqPack.Draft.R32WArea416
import SqPack.Draft.R32WArea431
import SqPack.Draft.R32WArea436
import SqPack.Draft.R32WArea460
import SqPack.Draft.R34WallWindow79_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_54_4_0_5 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10941) (.paid ticket12766)) (.paid ticket11125)) (.cut 'T' (.cut 'Y' (.paid ticket13801) (.paid ticket14738)) (.paid ticket13962))) _ (by decide +kernel)

theorem c35_79_54_4_0_16 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28835840, 4194304, 4390912⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11120) (.paid ticket11125)) (.cut 'T' (.paid ticket13958) (.paid ticket13962))) (.cut 'Y' (.cut 'T' (.paid ticket11120) (.paid ticket11125)) (.cut 'T' (.paid ticket13958) (.paid ticket13962)))) _ (by decide +kernel)

theorem c35_79_54_4_0_32 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11126) (.paid ticket11128)) (.cut 'T' (.cut 'X' (.paid ticket11126) (.paid ticket11126)) (.cut 'X' (.paid ticket11128) (.paid ticket11128)))) _ (by decide +kernel)

theorem c35_79_54_4_0_43 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 4390912, 4587520⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13963) (.paid ticket13967)) (.cut 'T' (.cut 'Y' (.paid ticket13805) (.paid ticket14743)) (.cut 'Y' (.paid ticket13807) (.paid ticket14744)))) _ (by decide +kernel)

theorem c35_79_54_4_0_56 : Collar.PhysicalGood ⟨41418752, 41943040, 28311552, 28573696, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket11129) (.paid ticket11134)) (.cut 'T' (.cut 'X' (.paid ticket11129) (.paid ticket11130)) (.cut 'Y' (.cut 'X' (.paid ticket10954) (.paid ticket10954)) (.cut 'X' (.paid ticket12776) (.paid ticket12776))))) _ (by decide +kernel)

theorem c35_79_54_4_0_71 : Collar.PhysicalGood ⟨41418752, 41943040, 28573696, 28835840, 4587520, 4784128⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket13968) (.paid ticket13972)) (.cut 'T' (.cut 'Y' (.paid ticket13810) (.paid ticket14746)) (.cut 'Y' (.paid ticket13814) (.paid ticket14750)))) _ (by decide +kernel)

theorem c35_79_54_4_0_84 : Collar.PhysicalGood ⟨41418752, 41680896, 28311552, 28573696, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.paid ticket10957) (.paid ticket12777)) (.cut 'Y' (.paid ticket10960) (.paid ticket12780))) _ (by decide +kernel)

theorem c35_79_54_4_0_91 : Collar.PhysicalGood ⟨41680896, 41943040, 28311552, 28573696, 4784128, 4980736⟩ :=
  Fast.mixed_good 79 54 Window79_54.horizontal Window79_54.vertical Window79_54.horizontal_eq Window79_54.vertical_eq Window79_54.horizontal_usable Window79_54.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket10957) (.paid ticket10957)) (.cut 'Y' (.paid ticket12612) (.paid ticket13329))) (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket10775) (.cut 'T' (.paid ticket10774) (.paid ticket10778))) (.cut 'X' (.paid ticket11975) (.paid ticket11975))) (.paid ticket12780))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
