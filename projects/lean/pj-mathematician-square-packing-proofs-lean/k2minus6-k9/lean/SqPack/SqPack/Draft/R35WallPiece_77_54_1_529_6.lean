import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea367
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea381
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea401
import SqPack.Draft.R34WallWindow77_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_54_1_529_656 : Collar.PhysicalGood ⟨40763392, 40828928, 28409856, 28426240, 229376, 253952⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12115) (.cut 'T' (.paid ticket12114) (.cut 'X' (.paid ticket12116) (.paid ticket12116)))) (.cut 'X' (.paid ticket12282) (.cut 'T' (.paid ticket12281) (.cut 'X' (.paid ticket12283) (.paid ticket12283))))) _ (by decide +kernel)

theorem c35_77_54_1_529_671 : Collar.PhysicalGood ⟨40763392, 40828928, 28426240, 28442624, 229376, 253952⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket12297) (.cut 'T' (.paid ticket12296) (.paid ticket12298))) (.paid ticket12361)) _ (by decide +kernel)

theorem c35_77_54_1_529_678 : Collar.PhysicalGood ⟨40763392, 40828928, 28377088, 28442624, 253952, 278528⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket11846) (.cut 'X' (.paid ticket11846) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11747) (.paid ticket11748)) (.paid ticket12187)) (.paid ticket11846)))) _ (by decide +kernel)

theorem c35_77_54_1_529_689 : Collar.PhysicalGood ⟨40763392, 40828928, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.paid ticket11848) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11847) (.cut 'Y' (.cut 'Y' (.paid ticket11707) (.cut 'T' (.paid ticket12062) (.paid ticket12066))) (.paid ticket12190))) (.cut 'X' (.paid ticket11847) (.paid ticket11847))) (.paid ticket11849))) _ (by decide +kernel)

theorem c35_77_54_1_529_707 : Collar.PhysicalGood ⟨40828928, 40894464, 28377088, 28442624, 229376, 278528⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket11743) (.paid ticket11746)) (.paid ticket12182)) (.paid ticket11843)) (.paid ticket11843)) (.paid ticket11843)) (.cut 'X' (.cut 'X' (.paid ticket11846) (.paid ticket11846)) (.paid ticket11846))) _ (by decide +kernel)

theorem c35_77_54_1_529_724 : Collar.PhysicalGood ⟨40828928, 40894464, 28377088, 28442624, 278528, 327680⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'X' (.paid ticket11847) (.paid ticket11847)) (.paid ticket11847)) (.paid ticket11847)) (.cut 'Y' (.paid ticket11752) (.paid ticket12194))) _ (by decide +kernel)

theorem c35_77_54_1_529_739 : Collar.PhysicalGood ⟨40632320, 40763392, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_77_54_1_529_741 : Collar.PhysicalGood ⟨40763392, 40828928, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.paid ticket12420) _ (by decide +kernel)

theorem c35_77_54_1_529_744 : Collar.PhysicalGood ⟨40828928, 40894464, 28442624, 28475392, 131072, 155648⟩ :=
  Fast.mixed_good 77 54 Window77_54.horizontal Window77_54.vertical Window77_54.horizontal_eq Window77_54.vertical_eq Window77_54.horizontal_usable Window77_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket12376) (.cut 'X' (.paid ticket12376) (.paid ticket12376))) (.cut 'X' (.paid ticket12848) (.cut 'X' (.paid ticket12848) (.paid ticket12848)))) (.cut 'X' (.paid ticket12421) (.paid ticket12421))) (.cut 'T' (.paid ticket12417) (.paid ticket12421))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
