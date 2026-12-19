import SqPack.Draft.R32WArea2113
import SqPack.Draft.R32WArea2146
import SqPack.Draft.R32WArea2154
import SqPack.Draft.R32WArea2165
import SqPack.Draft.R32WArea2172
import SqPack.Draft.R32WArea2180
import SqPack.Draft.R32WArea2204
import SqPack.Draft.R32WArea2209
import SqPack.Draft.R32WArea2211
import SqPack.Draft.R32WArea2219
import SqPack.Draft.R32WArea2228
import SqPack.Draft.R32WArea2229
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_5592_942 : Collar.PhysicalGood ⟨41635840, 41639936, 33579008, 33583104, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket67620) (.paid ticket67624)) (.paid ticket67625)) (.cut 'T' (.paid ticket68949) (.paid ticket68950))) (.cut 'Y' (.paid ticket67622) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68686) (.paid ticket69280)) (.paid ticket68949)) (.paid ticket68950)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_961 : Collar.PhysicalGood ⟨41635840, 41639936, 33579008, 33583104, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket67627) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket68688) (.paid ticket69285)) (.cut 'T' (.paid ticket68952) (.paid ticket68956))) (.cut 'T' (.paid ticket68957) (.paid ticket68959)))) (.cut 'Y' (.paid ticket67627) (.cut 'T' (.paid ticket68953) (.paid ticket68958)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_981 : Collar.PhysicalGood ⟨41635840, 41639936, 33583104, 33587200, 6135808, 6141952⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket69761) (.paid ticket69762)) (.paid ticket71029)) (.cut 'Y' (.cut 'T' (.paid ticket69761) (.cut 'X' (.paid ticket69762) (.cut 'Y' (.cut 'T' (.paid ticket69518) (.paid ticket69520)) (.paid ticket70547)))) (.cut 'T' (.paid ticket71028) (.paid ticket71032)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1001 : Collar.PhysicalGood ⟨41635840, 41637888, 33583104, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket69764) (.cut 'T' (.paid ticket69768) (.paid ticket69770))) (.cut 'T' (.paid ticket71034) (.paid ticket71036))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1012 : Collar.PhysicalGood ⟨41637888, 41639936, 33583104, 33585152, 6141952, 6145024⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket69763) (.cut 'T' (.cut 'Y' (.paid ticket69523) (.paid ticket70550)) (.cut 'T' (.paid ticket69766) (.paid ticket69767)))) (.cut 'Y' (.paid ticket69522) (.cut 'T' (.cut 'X' (.paid ticket70549) (.paid ticket70549)) (.paid ticket70551)))) _ (by decide +kernel)

theorem c35_79_64_4_5592_1029 : Collar.PhysicalGood ⟨41637888, 41639936, 33583104, 33585152, 6145024, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket69525) (.cut 'T' (.cut 'X' (.paid ticket70552) (.paid ticket70552)) (.paid ticket70553))) (.paid ticket69769)) _ (by decide +kernel)

theorem c35_79_64_4_5592_1038 : Collar.PhysicalGood ⟨41637888, 41639936, 33585152, 33587200, 6141952, 6148096⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket71034) (.cut 'X' (.paid ticket71036) (.cut 'Y' (.cut 'T' (.paid ticket70765) (.cut 'X' (.cut 'Y' (.paid ticket70707) (.paid ticket71305)) (.paid ticket70766))) (.paid ticket71336)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
