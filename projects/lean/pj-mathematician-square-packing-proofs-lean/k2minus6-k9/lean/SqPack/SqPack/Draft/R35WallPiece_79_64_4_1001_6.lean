import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2057
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2079
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_1001_644 : Collar.PhysicalGood ⟨41779200, 41795584, 33554432, 33570816, 5570560, 5595136⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63262) (.paid ticket63264)) (.cut 'T' (.paid ticket64400) (.paid ticket64402))) (.cut 'Y' (.paid ticket63263) (.cut 'T' (.paid ticket64400) (.cut 'X' (.cut 'Y' (.paid ticket64208) (.paid ticket64743)) (.paid ticket64402))))) _ (by decide +kernel)

theorem c35_79_64_4_1001_661 : Collar.PhysicalGood ⟨41779200, 41795584, 33554432, 33570816, 5595136, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63266) (.paid ticket63270)) (.cut 'T' (.paid ticket64405) (.cut 'X' (.cut 'Y' (.paid ticket64213) (.paid ticket64750)) (.paid ticket64408)))) (.cut 'Y' (.paid ticket63267) (.cut 'T' (.paid ticket64405) (.paid ticket64408)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_679 : Collar.PhysicalGood ⟨41779200, 41795584, 33570816, 33587200, 5570560, 5595136⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket65824) (.cut 'Y' (.cut 'T' (.paid ticket65515) (.paid ticket65517)) (.cut 'T' (.paid ticket68108) (.paid ticket68110)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_689 : Collar.PhysicalGood ⟨41779200, 41787392, 33570816, 33587200, 5595136, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65518) (.paid ticket65521)) (.cut 'T' (.paid ticket68111) (.cut 'T' (.paid ticket68113) (.paid ticket68115)))) _ (by decide +kernel)

theorem c35_79_64_4_1001_699 : Collar.PhysicalGood ⟨41787392, 41795584, 33570816, 33579008, 5595136, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket65518) (.cut 'Y' (.cut 'T' (.paid ticket65230) (.paid ticket65231)) (.paid ticket66525))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65232) (.paid ticket65233)) (.cut 'T' (.paid ticket66526) (.paid ticket66528))) (.paid ticket65521))) _ (by decide +kernel)

theorem c35_79_64_4_1001_716 : Collar.PhysicalGood ⟨41787392, 41795584, 33579008, 33587200, 5595136, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.paid ticket68111) (.paid ticket68114)) _ (by decide +kernel)

theorem c35_79_64_4_1001_720 : Collar.PhysicalGood ⟨41795584, 41811968, 33554432, 33570816, 5570560, 5619712⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63263) (.cut 'T' (.paid ticket64400) (.paid ticket64402))) (.paid ticket63470)) (.paid ticket63472)) _ (by decide +kernel)

theorem c35_79_64_4_1001_731 : Collar.PhysicalGood ⟨41795584, 41803776, 33570816, 33587200, 5570560, 5595136⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket65515) (.cut 'Y' (.cut 'T' (.paid ticket65224) (.paid ticket65227)) (.paid ticket66523))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65228) (.paid ticket65229)) (.paid ticket66524)) (.paid ticket65517))) (.paid ticket68109)) _ (by decide +kernel)

theorem c35_79_64_4_1001_748 : Collar.PhysicalGood ⟨41803776, 41811968, 33570816, 33587200, 5570560, 5595136⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.paid ticket65516) (.paid ticket68109)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
