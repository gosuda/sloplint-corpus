import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea404
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_2_326 : Collar.PhysicalGood ⟨40566784, 40583168, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.paid ticket10638) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_77_54_1_2_343 : Collar.PhysicalGood ⟨40583168, 40599552, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.paid ticket10638) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_77_54_1_2_361 : Collar.PhysicalGood ⟨40599552, 40615936, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.paid ticket10638) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_77_54_1_2_378 : Collar.PhysicalGood ⟨40615936, 40632320, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.paid ticket10638) (.cut 'Y' (.paid ticket10588) (.paid ticket11327))) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_77_54_1_2_398 : Collar.PhysicalGood ⟨40370176, 40632320, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12419) (.paid ticket12419)) (.paid ticket12419)) (.cut 'X' (.cut 'X' (.paid ticket12427) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.paid ticket12427))) (.paid ticket12420)) _ (by decide +kernel)

theorem c35_77_54_1_2_413 : Collar.PhysicalGood ⟨40370176, 40632320, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12947) (.paid ticket12947)) (.paid ticket12947)) (.cut 'X' (.cut 'X' (.paid ticket12954) (.paid ticket12954)) (.paid ticket12954))) (.paid ticket12948)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
