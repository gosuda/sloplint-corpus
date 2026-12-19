import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea2010
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2027
import SqPack.Draft.R32WArea2037
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2063
import SqPack.Draft.R32WArea2067
import SqPack.Draft.R32WArea2068
import SqPack.Draft.R32WArea2069
import SqPack.Draft.R32WArea2083
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3888_4 : Collar.PhysicalGood ⟨41648128, 41656320, 33554432, 33570816, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63358) (.paid ticket63361)) (.cut 'T' (.paid ticket64496) (.paid ticket64497))) _ (by decide +kernel)

theorem c35_79_64_4_3888_11 : Collar.PhysicalGood ⟨41656320, 41664512, 33554432, 33570816, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63359) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64328) (.paid ticket64874)) (.cut 'Y' (.paid ticket64328) (.cut 'T' (.paid ticket64873) (.paid ticket64875)))) (.cut 'X' (.cut 'Y' (.paid ticket64330) (.cut 'T' (.paid ticket64876) (.paid ticket64877))) (.paid ticket64497)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_31 : Collar.PhysicalGood ⟨41648128, 41656320, 33554432, 33570816, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63363) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket64331) (.paid ticket64879)) (.cut 'Y' (.paid ticket64331) (.cut 'T' (.paid ticket64878) (.paid ticket64880)))) (.cut 'X' (.cut 'Y' (.paid ticket64334) (.cut 'T' (.paid ticket64883) (.paid ticket64885))) (.paid ticket64504)))) _ (by decide +kernel)

theorem c35_79_64_4_3888_50 : Collar.PhysicalGood ⟨41656320, 41664512, 33554432, 33570816, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket63363) (.cut 'T' (.paid ticket64499) (.paid ticket64504))) _ (by decide +kernel)

theorem c35_79_64_4_3888_57 : Collar.PhysicalGood ⟨41648128, 41656320, 33570816, 33587200, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65595) (.cut 'X' (.paid ticket65598) (.cut 'Y' (.cut 'T' (.paid ticket65387) (.paid ticket65391)) (.paid ticket66677)))) (.cut 'T' (.paid ticket68199) (.paid ticket68202))) _ (by decide +kernel)

theorem c35_79_64_4_3888_73 : Collar.PhysicalGood ⟨41656320, 41660416, 33570816, 33579008, 6012928, 6025216⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65380) (.paid ticket65384)) (.paid ticket66672)) _ (by decide +kernel)

theorem c35_79_64_4_3888_78 : Collar.PhysicalGood ⟨41660416, 41664512, 33570816, 33579008, 6012928, 6025216⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket65379) (.paid ticket65382)) (.cut 'X' (.paid ticket65384) (.cut 'Y' (.paid ticket65188) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket66027) (.paid ticket66230)) (.paid ticket66174)) (.paid ticket66176))))) (.cut 'T' (.paid ticket66671) (.paid ticket66674))) _ (by decide +kernel)

theorem c35_79_64_4_3888_98 : Collar.PhysicalGood ⟨41656320, 41660416, 33570816, 33579008, 6025216, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65387) (.cut 'X' (.paid ticket65391) (.cut 'Y' (.paid ticket65191) (.cut 'T' (.cut 'X' (.paid ticket66179) (.paid ticket66179)) (.paid ticket66180))))) (.cut 'T' (.paid ticket66676) (.paid ticket66680))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
