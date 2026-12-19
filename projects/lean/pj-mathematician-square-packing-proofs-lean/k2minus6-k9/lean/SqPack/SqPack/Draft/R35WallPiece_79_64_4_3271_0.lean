import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea2009
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2031
import SqPack.Draft.R32WArea2032
import SqPack.Draft.R32WArea2042
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2130
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3271_3 : Collar.PhysicalGood ⟨41648128, 41664512, 33554432, 33570816, 5963776, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket63516) (.paid ticket63519)) (.cut 'Y' (.paid ticket63351) (.cut 'T' (.paid ticket64485) (.paid ticket64488)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_13 : Collar.PhysicalGood ⟨41648128, 41656320, 33554432, 33570816, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63355) (.cut 'T' (.paid ticket64491) (.paid ticket64494))) _ (by decide +kernel)

theorem c35_79_64_4_3271_18 : Collar.PhysicalGood ⟨41656320, 41664512, 33554432, 33570816, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63354) (.paid ticket63356)) (.cut 'T' (.paid ticket64491) (.cut 'X' (.paid ticket64494) (.cut 'Y' (.paid ticket64325) (.cut 'T' (.cut 'X' (.paid ticket64871) (.paid ticket64871)) (.paid ticket64872)))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_34 : Collar.PhysicalGood ⟨41648128, 41664512, 33570816, 33587200, 5963776, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65866) (.cut 'Y' (.cut 'T' (.paid ticket65585) (.paid ticket65588)) (.paid ticket68187))) _ (by decide +kernel)

theorem c35_79_64_4_3271_41 : Collar.PhysicalGood ⟨41648128, 41664512, 33570816, 33587200, 5988352, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65591) (.paid ticket65593)) (.paid ticket68193)) (.cut 'Y' (.cut 'T' (.paid ticket65591) (.cut 'X' (.paid ticket65593) (.cut 'Y' (.cut 'T' (.paid ticket65372) (.paid ticket65377)) (.paid ticket66666)))) (.cut 'T' (.paid ticket68192) (.paid ticket68196)))) _ (by decide +kernel)

theorem c35_79_64_4_3271_63 : Collar.PhysicalGood ⟨41664512, 41672704, 33554432, 33570816, 5963776, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63350) (.paid ticket63353)) (.cut 'T' (.cut 'T' (.paid ticket64484) (.paid ticket64486)) (.cut 'X' (.paid ticket64488) (.cut 'Y' (.paid ticket64318) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64708) (.paid ticket65027)) (.paid ticket64867)) (.paid ticket64868)))))) _ (by decide +kernel)

theorem c35_79_64_4_3271_82 : Collar.PhysicalGood ⟨41672704, 41680896, 33554432, 33570816, 5963776, 5988352⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63351) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64315) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64706) (.paid ticket65023)) (.paid ticket64865)) (.paid ticket64866))) (.cut 'T' (.paid ticket64484) (.paid ticket64486))) (.cut 'T' (.paid ticket64487) (.paid ticket64489)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
