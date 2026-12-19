import SqPack.Draft.R32WArea1985
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea2050
import SqPack.Draft.R32WArea2058
import SqPack.Draft.R32WArea2131
import SqPack.Draft.R32WArea2132
import SqPack.Draft.R32WArea2263
import SqPack.Draft.R32WArea2269
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R32WArea2291
import SqPack.Draft.R32WArea2295
import SqPack.Draft.R32WArea2297
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_3072_2 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33619968, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63701) (.paid ticket63703)) (.paid ticket72628)) (.cut 'Y' (.cut 'T' (.paid ticket63701) (.cut 'X' (.paid ticket63703) (.cut 'Y' (.cut 'T' (.paid ticket63522) (.paid ticket63528)) (.paid ticket65870)))) (.cut 'T' (.paid ticket72627) (.paid ticket72631)))) _ (by decide +kernel)

theorem c35_79_64_4_3072_22 : Collar.PhysicalGood ⟨41549824, 41582592, 33554432, 33619968, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63704) (.cut 'X' (.paid ticket63707) (.cut 'Y' (.paid ticket63539) (.paid ticket65883)))) (.cut 'T' (.paid ticket72634) (.paid ticket72638))) _ (by decide +kernel)

theorem c35_79_64_4_3072_35 : Collar.PhysicalGood ⟨41582592, 41615360, 33554432, 33587200, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63533) (.paid ticket63536)) (.paid ticket65876)) (.cut 'Y' (.cut 'T' (.paid ticket63533) (.paid ticket63536)) (.cut 'T' (.paid ticket65875) (.paid ticket65879)))) _ (by decide +kernel)

theorem c35_79_64_4_3072_49 : Collar.PhysicalGood ⟨41582592, 41598976, 33554432, 33587200, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63538) (.paid ticket63541)) (.cut 'T' (.paid ticket65882) (.paid ticket65886))) _ (by decide +kernel)

theorem c35_79_64_4_3072_57 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33570816, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket63538) (.cut 'T' (.paid ticket63540) (.paid ticket63542))) _ (by decide +kernel)

theorem c35_79_64_4_3072_62 : Collar.PhysicalGood ⟨41598976, 41615360, 33570816, 33587200, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket65881) (.paid ticket65884)) (.cut 'X' (.cut 'T' (.paid ticket65885) (.paid ticket65887)) (.cut 'Y' (.cut 'T' (.paid ticket65621) (.paid ticket65624)) (.cut 'T' (.paid ticket68222) (.paid ticket68225))))) _ (by decide +kernel)

theorem c35_79_64_4_3072_77 : Collar.PhysicalGood ⟨41582592, 41615360, 33587200, 33619968, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket72634) (.cut 'X' (.paid ticket72638) (.cut 'Y' (.cut 'T' (.paid ticket72442) (.paid ticket72443)) (.cut 'T' (.paid ticket73219) (.paid ticket73221))))) _ (by decide +kernel)

theorem c35_79_64_4_3072_89 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket73449) (.cut 'Y' (.cut 'T' (.paid ticket73337) (.paid ticket73338)) (.cut 'T' (.paid ticket73516) (.paid ticket73518)))) _ (by decide +kernel)

theorem c35_79_64_4_3072_98 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket73452) (.paid ticket73454)) (.cut 'Y' (.cut 'T' (.paid ticket73339) (.cut 'X' (.paid ticket73341) (.cut 'T' (.paid ticket73340) (.paid ticket73342)))) (.paid ticket73519))) _ (by decide +kernel)

theorem c35_79_64_4_3072_56 : Collar.PhysicalGood ⟨41598976, 41615360, 33554432, 33587200, 6111232, 6160384⟩ :=
  fork 'Y' _ ⟨41598976, 41615360, 33554432, 33570816, 6111232, 6160384⟩ ⟨41598976, 41615360, 33570816, 33587200, 6111232, 6160384⟩ rfl c35_79_64_4_3072_57 c35_79_64_4_3072_62

theorem c35_79_64_4_3072_48 : Collar.PhysicalGood ⟨41582592, 41615360, 33554432, 33587200, 6111232, 6160384⟩ :=
  fork 'X' _ ⟨41582592, 41598976, 33554432, 33587200, 6111232, 6160384⟩ ⟨41598976, 41615360, 33554432, 33587200, 6111232, 6160384⟩ rfl c35_79_64_4_3072_49 c35_79_64_4_3072_56

theorem c35_79_64_4_3072_34 : Collar.PhysicalGood ⟨41582592, 41615360, 33554432, 33587200, 6062080, 6160384⟩ :=
  fork 'T' _ ⟨41582592, 41615360, 33554432, 33587200, 6062080, 6111232⟩ ⟨41582592, 41615360, 33554432, 33587200, 6111232, 6160384⟩ rfl c35_79_64_4_3072_35 c35_79_64_4_3072_48

theorem c35_79_64_4_3072_33 : Collar.PhysicalGood ⟨41582592, 41615360, 33554432, 33619968, 6062080, 6160384⟩ :=
  fork 'Y' _ ⟨41582592, 41615360, 33554432, 33587200, 6062080, 6160384⟩ ⟨41582592, 41615360, 33587200, 33619968, 6062080, 6160384⟩ rfl c35_79_64_4_3072_34 c35_79_64_4_3072_77

theorem c35_79_64_4_3072_21 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33619968, 6062080, 6160384⟩ :=
  fork 'X' _ ⟨41549824, 41582592, 33554432, 33619968, 6062080, 6160384⟩ ⟨41582592, 41615360, 33554432, 33619968, 6062080, 6160384⟩ rfl c35_79_64_4_3072_22 c35_79_64_4_3072_33

theorem c35_79_64_4_3072_1 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33619968, 5963776, 6160384⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 33554432, 33619968, 5963776, 6062080⟩ ⟨41549824, 41615360, 33554432, 33619968, 6062080, 6160384⟩ rfl c35_79_64_4_3072_2 c35_79_64_4_3072_21

theorem c35_79_64_4_3072_88 : Collar.PhysicalGood ⟨41549824, 41615360, 33619968, 33685504, 5963776, 6160384⟩ :=
  fork 'T' _ ⟨41549824, 41615360, 33619968, 33685504, 5963776, 6062080⟩ ⟨41549824, 41615360, 33619968, 33685504, 6062080, 6160384⟩ rfl c35_79_64_4_3072_89 c35_79_64_4_3072_98

theorem c35_79_64_4_3072_0 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33685504, 5963776, 6160384⟩ :=
  fork 'Y' _ ⟨41549824, 41615360, 33554432, 33619968, 5963776, 6160384⟩ ⟨41549824, 41615360, 33619968, 33685504, 5963776, 6160384⟩ rfl c35_79_64_4_3072_1 c35_79_64_4_3072_88

theorem m35_79_64_4_3072 : Collar.PhysicalGood ⟨41549824, 41615360, 33554432, 33685504, 5963776, 6160384⟩ := c35_79_64_4_3072_0

#print axioms m35_79_64_4_3072

end SqPack.Funded.Crop.PackedWall.Cert
