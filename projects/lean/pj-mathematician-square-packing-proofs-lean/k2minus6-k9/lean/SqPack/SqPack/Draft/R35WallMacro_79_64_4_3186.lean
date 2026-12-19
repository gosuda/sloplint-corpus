import SqPack.Draft.R32WArea1979
import SqPack.Draft.R32WArea1980
import SqPack.Draft.R32WArea1984
import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea2015
import SqPack.Draft.R32WArea2043
import SqPack.Draft.R32WArea2049
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2084
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2287
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3186_2 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33587200, 5963776, 6012928⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63517) (.paid ticket63520)) (.paid ticket65867)) (.cut 'Y' (.cut 'T' (.paid ticket63517) (.paid ticket63520)) (.cut 'T' (.paid ticket65866) (.paid ticket65868)))) _ (by decide +kernel)

theorem c35_79_64_4_3186_16 : Collar.PhysicalGood ⟨41615360, 41631744, 33554432, 33587200, 6012928, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63522) (.paid ticket63528)) (.cut 'T' (.paid ticket65869) (.paid ticket65872))) _ (by decide +kernel)

theorem c35_79_64_4_3186_24 : Collar.PhysicalGood ⟨41631744, 41648128, 33554432, 33570816, 6012928, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket63522) (.cut 'Y' (.paid ticket63359) (.cut 'T' (.paid ticket64496) (.paid ticket64497)))) (.cut 'X' (.cut 'T' (.paid ticket63527) (.paid ticket63530)) (.cut 'Y' (.cut 'T' (.paid ticket63362) (.paid ticket63366)) (.cut 'T' (.paid ticket64499) (.paid ticket64504))))) _ (by decide +kernel)

theorem c35_79_64_4_3186_44 : Collar.PhysicalGood ⟨41631744, 41648128, 33570816, 33587200, 6012928, 6037504⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65869) (.cut 'Y' (.cut 'T' (.paid ticket65595) (.paid ticket65598)) (.paid ticket68200))) _ (by decide +kernel)

theorem c35_79_64_4_3186_51 : Collar.PhysicalGood ⟨41631744, 41648128, 33570816, 33587200, 6037504, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket65871) (.paid ticket65873)) (.cut 'Y' (.cut 'T' (.paid ticket65600) (.cut 'X' (.paid ticket65601) (.cut 'Y' (.cut 'T' (.paid ticket65400) (.paid ticket65402)) (.paid ticket66690)))) (.cut 'T' (.paid ticket68204) (.paid ticket68206)))) _ (by decide +kernel)

theorem c35_79_64_4_3186_68 : Collar.PhysicalGood ⟨41615360, 41648128, 33587200, 33619968, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket72626) (.paid ticket72629)) (.cut 'X' (.cut 'T' (.paid ticket72630) (.paid ticket72632)) (.cut 'Y' (.cut 'T' (.paid ticket72431) (.paid ticket72433)) (.cut 'T' (.paid ticket73211) (.paid ticket73213))))) _ (by decide +kernel)

theorem c35_79_64_4_3186_43 : Collar.PhysicalGood ⟨41631744, 41648128, 33570816, 33587200, 6012928, 6062080⟩ :=
  fork 'T' _ ⟨41631744, 41648128, 33570816, 33587200, 6012928, 6037504⟩ ⟨41631744, 41648128, 33570816, 33587200, 6037504, 6062080⟩ rfl c35_79_64_4_3186_44 c35_79_64_4_3186_51

theorem c35_79_64_4_3186_23 : Collar.PhysicalGood ⟨41631744, 41648128, 33554432, 33587200, 6012928, 6062080⟩ :=
  fork 'Y' _ ⟨41631744, 41648128, 33554432, 33570816, 6012928, 6062080⟩ ⟨41631744, 41648128, 33570816, 33587200, 6012928, 6062080⟩ rfl c35_79_64_4_3186_24 c35_79_64_4_3186_43

theorem c35_79_64_4_3186_15 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33587200, 6012928, 6062080⟩ :=
  fork 'X' _ ⟨41615360, 41631744, 33554432, 33587200, 6012928, 6062080⟩ ⟨41631744, 41648128, 33554432, 33587200, 6012928, 6062080⟩ rfl c35_79_64_4_3186_16 c35_79_64_4_3186_23

theorem c35_79_64_4_3186_1 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33587200, 5963776, 6062080⟩ :=
  fork 'T' _ ⟨41615360, 41648128, 33554432, 33587200, 5963776, 6012928⟩ ⟨41615360, 41648128, 33554432, 33587200, 6012928, 6062080⟩ rfl c35_79_64_4_3186_2 c35_79_64_4_3186_15

theorem c35_79_64_4_3186_0 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33619968, 5963776, 6062080⟩ :=
  fork 'Y' _ ⟨41615360, 41648128, 33554432, 33587200, 5963776, 6062080⟩ ⟨41615360, 41648128, 33587200, 33619968, 5963776, 6062080⟩ rfl c35_79_64_4_3186_1 c35_79_64_4_3186_68

theorem m35_79_64_4_3186 : Collar.PhysicalGood ⟨41615360, 41648128, 33554432, 33619968, 5963776, 6062080⟩ := c35_79_64_4_3186_0

#print axioms m35_79_64_4_3186

end SqPack.Funded.Crop.PackedWall.Cert
