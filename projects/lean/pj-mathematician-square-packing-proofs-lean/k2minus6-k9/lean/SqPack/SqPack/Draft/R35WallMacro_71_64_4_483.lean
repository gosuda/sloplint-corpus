import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1983
import SqPack.Draft.R32WArea1990
import SqPack.Draft.R32WArea1994
import SqPack.Draft.R32WArea1997
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2022
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2028
import SqPack.Draft.R32WArea2038
import SqPack.Draft.R32WArea2047
import SqPack.Draft.R32WArea2056
import SqPack.Draft.R32WArea2078
import SqPack.Draft.R32WArea2128
import SqPack.Draft.R32WArea2268
import SqPack.Draft.R32WArea2294
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_483_1 : Collar.PhysicalGood ⟨37486592, 37552128, 33554432, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63927) _ (by decide +kernel)

theorem c35_71_64_4_483_4 : Collar.PhysicalGood ⟨37552128, 37617664, 33554432, 33619968, 5373952, 5472256⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63827) _ (by decide +kernel)

theorem c35_71_64_4_483_6 : Collar.PhysicalGood ⟨37552128, 37584896, 33554432, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63830) _ (by decide +kernel)

theorem c35_71_64_4_483_9 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33587200, 5472256, 5521408⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63684) _ (by decide +kernel)

theorem c35_71_64_4_483_11 : Collar.PhysicalGood ⟨37584896, 37601280, 33554432, 33587200, 5521408, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket63686) _ (by decide +kernel)

theorem c35_71_64_4_483_14 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33570816, 5521408, 5545984⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63467) (.cut 'Y' (.paid ticket63254) (.cut 'T' (.paid ticket64392) (.paid ticket64394)))) _ (by decide +kernel)

theorem c35_71_64_4_483_22 : Collar.PhysicalGood ⟨37601280, 37609472, 33554432, 33570816, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket63258) (.cut 'T' (.paid ticket64396) (.paid ticket64399))) _ (by decide +kernel)

theorem c35_71_64_4_483_28 : Collar.PhysicalGood ⟨37609472, 37617664, 33554432, 33562624, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket63257) (.paid ticket63260)) _ (by decide +kernel)

theorem c35_71_64_4_483_32 : Collar.PhysicalGood ⟨37609472, 37617664, 33562624, 33570816, 5545984, 5558272⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket64396) (.cut 'Y' (.paid ticket64200) (.cut 'T' (.paid ticket64733) (.cut 'X' (.paid ticket64735) (.paid ticket64735))))) _ (by decide +kernel)

theorem c35_71_64_4_483_41 : Collar.PhysicalGood ⟨37609472, 37617664, 33562624, 33570816, 5558272, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket64202) (.cut 'T' (.paid ticket64736) (.cut 'X' (.paid ticket64738) (.cut 'Y' (.paid ticket64637) (.paid ticket64927))))) (.cut 'Y' (.cut 'T' (.paid ticket64201) (.cut 'X' (.paid ticket64203) (.paid ticket64203))) (.paid ticket64737))) _ (by decide +kernel)

theorem c35_71_64_4_483_59 : Collar.PhysicalGood ⟨37601280, 37617664, 33570816, 33587200, 5521408, 5545984⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket65819) (.cut 'Y' (.cut 'T' (.paid ticket65505) (.cut 'X' (.paid ticket65508) (.cut 'T' (.paid ticket65507) (.paid ticket65509)))) (.paid ticket68104))) _ (by decide +kernel)

theorem c35_71_64_4_483_71 : Collar.PhysicalGood ⟨37601280, 37609472, 33570816, 33587200, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket65511) (.cut 'X' (.paid ticket65514) (.cut 'Y' (.paid ticket65221) (.paid ticket66522)))) (.paid ticket68106)) _ (by decide +kernel)

theorem c35_71_64_4_483_80 : Collar.PhysicalGood ⟨37609472, 37617664, 33570816, 33587200, 5545984, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket65217) (.paid ticket65219)) (.paid ticket66521)) (.cut 'Y' (.paid ticket65218) (.paid ticket66521))) (.paid ticket65514)) (.paid ticket68106)) _ (by decide +kernel)

theorem c35_71_64_4_483_93 : Collar.PhysicalGood ⟨37584896, 37617664, 33587200, 33619968, 5472256, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket72594) (.paid ticket72597)) _ (by decide +kernel)

theorem c35_71_64_4_483_96 : Collar.PhysicalGood ⟨37552128, 37617664, 33619968, 33685504, 5373952, 5570560⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73435) _ (by decide +kernel)

theorem c35_71_64_4_483_31 : Collar.PhysicalGood ⟨37609472, 37617664, 33562624, 33570816, 5545984, 5570560⟩ :=
  fork 'T' _ ⟨37609472, 37617664, 33562624, 33570816, 5545984, 5558272⟩ ⟨37609472, 37617664, 33562624, 33570816, 5558272, 5570560⟩ rfl c35_71_64_4_483_32 c35_71_64_4_483_41

theorem c35_71_64_4_483_27 : Collar.PhysicalGood ⟨37609472, 37617664, 33554432, 33570816, 5545984, 5570560⟩ :=
  fork 'Y' _ ⟨37609472, 37617664, 33554432, 33562624, 5545984, 5570560⟩ ⟨37609472, 37617664, 33562624, 33570816, 5545984, 5570560⟩ rfl c35_71_64_4_483_28 c35_71_64_4_483_31

theorem c35_71_64_4_483_21 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33570816, 5545984, 5570560⟩ :=
  fork 'X' _ ⟨37601280, 37609472, 33554432, 33570816, 5545984, 5570560⟩ ⟨37609472, 37617664, 33554432, 33570816, 5545984, 5570560⟩ rfl c35_71_64_4_483_22 c35_71_64_4_483_27

theorem c35_71_64_4_483_13 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33570816, 5521408, 5570560⟩ :=
  fork 'T' _ ⟨37601280, 37617664, 33554432, 33570816, 5521408, 5545984⟩ ⟨37601280, 37617664, 33554432, 33570816, 5545984, 5570560⟩ rfl c35_71_64_4_483_14 c35_71_64_4_483_21

theorem c35_71_64_4_483_70 : Collar.PhysicalGood ⟨37601280, 37617664, 33570816, 33587200, 5545984, 5570560⟩ :=
  fork 'X' _ ⟨37601280, 37609472, 33570816, 33587200, 5545984, 5570560⟩ ⟨37609472, 37617664, 33570816, 33587200, 5545984, 5570560⟩ rfl c35_71_64_4_483_71 c35_71_64_4_483_80

theorem c35_71_64_4_483_58 : Collar.PhysicalGood ⟨37601280, 37617664, 33570816, 33587200, 5521408, 5570560⟩ :=
  fork 'T' _ ⟨37601280, 37617664, 33570816, 33587200, 5521408, 5545984⟩ ⟨37601280, 37617664, 33570816, 33587200, 5545984, 5570560⟩ rfl c35_71_64_4_483_59 c35_71_64_4_483_70

theorem c35_71_64_4_483_12 : Collar.PhysicalGood ⟨37601280, 37617664, 33554432, 33587200, 5521408, 5570560⟩ :=
  fork 'Y' _ ⟨37601280, 37617664, 33554432, 33570816, 5521408, 5570560⟩ ⟨37601280, 37617664, 33570816, 33587200, 5521408, 5570560⟩ rfl c35_71_64_4_483_13 c35_71_64_4_483_58

theorem c35_71_64_4_483_10 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33587200, 5521408, 5570560⟩ :=
  fork 'X' _ ⟨37584896, 37601280, 33554432, 33587200, 5521408, 5570560⟩ ⟨37601280, 37617664, 33554432, 33587200, 5521408, 5570560⟩ rfl c35_71_64_4_483_11 c35_71_64_4_483_12

theorem c35_71_64_4_483_8 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33587200, 5472256, 5570560⟩ :=
  fork 'T' _ ⟨37584896, 37617664, 33554432, 33587200, 5472256, 5521408⟩ ⟨37584896, 37617664, 33554432, 33587200, 5521408, 5570560⟩ rfl c35_71_64_4_483_9 c35_71_64_4_483_10

theorem c35_71_64_4_483_7 : Collar.PhysicalGood ⟨37584896, 37617664, 33554432, 33619968, 5472256, 5570560⟩ :=
  fork 'Y' _ ⟨37584896, 37617664, 33554432, 33587200, 5472256, 5570560⟩ ⟨37584896, 37617664, 33587200, 33619968, 5472256, 5570560⟩ rfl c35_71_64_4_483_8 c35_71_64_4_483_93

theorem c35_71_64_4_483_5 : Collar.PhysicalGood ⟨37552128, 37617664, 33554432, 33619968, 5472256, 5570560⟩ :=
  fork 'X' _ ⟨37552128, 37584896, 33554432, 33619968, 5472256, 5570560⟩ ⟨37584896, 37617664, 33554432, 33619968, 5472256, 5570560⟩ rfl c35_71_64_4_483_6 c35_71_64_4_483_7

theorem c35_71_64_4_483_3 : Collar.PhysicalGood ⟨37552128, 37617664, 33554432, 33619968, 5373952, 5570560⟩ :=
  fork 'T' _ ⟨37552128, 37617664, 33554432, 33619968, 5373952, 5472256⟩ ⟨37552128, 37617664, 33554432, 33619968, 5472256, 5570560⟩ rfl c35_71_64_4_483_4 c35_71_64_4_483_5

theorem c35_71_64_4_483_2 : Collar.PhysicalGood ⟨37552128, 37617664, 33554432, 33685504, 5373952, 5570560⟩ :=
  fork 'Y' _ ⟨37552128, 37617664, 33554432, 33619968, 5373952, 5570560⟩ ⟨37552128, 37617664, 33619968, 33685504, 5373952, 5570560⟩ rfl c35_71_64_4_483_3 c35_71_64_4_483_96

theorem c35_71_64_4_483_0 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33685504, 5373952, 5570560⟩ :=
  fork 'X' _ ⟨37486592, 37552128, 33554432, 33685504, 5373952, 5570560⟩ ⟨37552128, 37617664, 33554432, 33685504, 5373952, 5570560⟩ rfl c35_71_64_4_483_1 c35_71_64_4_483_2

theorem m35_71_64_4_483 : Collar.PhysicalGood ⟨37486592, 37617664, 33554432, 33685504, 5373952, 5570560⟩ := c35_71_64_4_483_0

#print axioms m35_71_64_4_483

end SqPack.Funded.Crop.PackedWall.Cert
