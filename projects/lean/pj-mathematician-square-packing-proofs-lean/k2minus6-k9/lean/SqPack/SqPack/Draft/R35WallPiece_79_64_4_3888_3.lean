import SqPack.Draft.R32WArea2104
import SqPack.Draft.R32WArea2110
import SqPack.Draft.R32WArea2111
import SqPack.Draft.R32WArea2120
import SqPack.Draft.R32WArea2140
import SqPack.Draft.R32WArea2144
import SqPack.Draft.R32WArea2152
import SqPack.Draft.R32WArea2162
import SqPack.Draft.R32WArea2163
import SqPack.Draft.R32WArea2190
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_336 : Collar.PhysicalGood ⟨41660416, 41664512, 33579008, 33583104, 6037504, 6043648⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67861) (.cut 'Y' (.cut 'T' (.paid ticket67541) (.paid ticket67544)) (.paid ticket68870))) _ (by decide +kernel)

theorem c35_79_64_4_3888_343 : Collar.PhysicalGood ⟨41660416, 41664512, 33579008, 33583104, 6043648, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket67547) (.paid ticket67549)) (.paid ticket68873)) (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket67343) (.paid ticket68492)) (.paid ticket67547)) (.paid ticket67549)) (.cut 'T' (.paid ticket68872) (.paid ticket68875)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_360 : Collar.PhysicalGood ⟨41660416, 41664512, 33583104, 33587200, 6037504, 6049792⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70096) (.cut 'T' (.paid ticket70098) (.paid ticket70100))) _ (by decide +kernel)

theorem c35_79_64_4_3888_368 : Collar.PhysicalGood ⟨41656320, 41660416, 33579008, 33583104, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket67864) (.cut 'Y' (.cut 'T' (.paid ticket67550) (.paid ticket67553)) (.paid ticket68879))) _ (by decide +kernel)

theorem c35_79_64_4_3888_376 : Collar.PhysicalGood ⟨41656320, 41658368, 33579008, 33583104, 6055936, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket67866) (.paid ticket67868)) _ (by decide +kernel)

theorem c35_79_64_4_3888_379 : Collar.PhysicalGood ⟨41658368, 41660416, 33579008, 33583104, 6055936, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67556) (.cut 'Y' (.paid ticket67347) (.cut 'T' (.paid ticket68498) (.paid ticket68499)))) (.cut 'X' (.cut 'Y' (.paid ticket67348) (.paid ticket68500)) (.paid ticket67560))) (.cut 'T' (.paid ticket68886) (.paid ticket68889))) _ (by decide +kernel)

theorem c35_79_64_4_3888_396 : Collar.PhysicalGood ⟨41656320, 41660416, 33583104, 33587200, 6049792, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket70102) (.paid ticket70106)) _ (by decide +kernel)

theorem c35_79_64_4_3888_402 : Collar.PhysicalGood ⟨41660416, 41662464, 33579008, 33583104, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket67550) (.paid ticket67550)) (.cut 'T' (.paid ticket67552) (.paid ticket67554))) (.cut 'T' (.paid ticket68878) (.paid ticket68883))) _ (by decide +kernel)

theorem c35_79_64_4_3888_413 : Collar.PhysicalGood ⟨41662464, 41664512, 33579008, 33583104, 6049792, 6055936⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67550) (.paid ticket67553)) (.cut 'T' (.cut 'T' (.paid ticket68877) (.cut 'T' (.cut 'Y' (.paid ticket68633) (.paid ticket69210)) (.cut 'T' (.paid ticket68880) (.paid ticket68881)))) (.cut 'X' (.cut 'Y' (.paid ticket68636) (.paid ticket69212)) (.paid ticket68883)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_433 : Collar.PhysicalGood ⟨41660416, 41662464, 33579008, 33583104, 6055936, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket67556) (.paid ticket67560)) (.cut 'T' (.paid ticket68886) (.cut 'X' (.cut 'Y' (.paid ticket68639) (.paid ticket69216)) (.cut 'Y' (.paid ticket68639) (.cut 'T' (.paid ticket69215) (.paid ticket69217)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
