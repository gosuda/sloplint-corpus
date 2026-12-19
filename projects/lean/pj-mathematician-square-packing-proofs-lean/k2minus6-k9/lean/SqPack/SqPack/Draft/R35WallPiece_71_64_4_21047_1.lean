import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21047_101 : Collar.PhysicalGood ⟨37355520, 37421056, 33816576, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74141) (.cut 'X' (.paid ticket74143) (.cut 'Y' (.cut 'T' (.paid ticket74085) (.paid ticket74087)) (.cut 'T' (.paid ticket74285) (.paid ticket74286))))) (.cut 'T' (.cut 'T' (.paid ticket74365) (.paid ticket74370)) (.paid ticket74376))) _ (by decide +kernel)

theorem c35_71_64_4_21047_121 : Collar.PhysicalGood ⟨37421056, 37453824, 33816576, 33882112, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74082) (.paid ticket74084)) (.cut 'T' (.paid ticket74283) (.paid ticket74284))) _ (by decide +kernel)

theorem c35_71_64_4_21047_128 : Collar.PhysicalGood ⟨37453824, 37486592, 33816576, 33882112, 6946816, 7045120⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74082) (.cut 'Y' (.paid ticket74033) (.cut 'T' (.paid ticket74240) (.paid ticket74241)))) (.cut 'X' (.cut 'Y' (.paid ticket74034) (.cut 'T' (.paid ticket74242) (.paid ticket74243))) (.paid ticket74084))) (.cut 'T' (.paid ticket74283) (.paid ticket74284))) _ (by decide +kernel)

theorem c35_71_64_4_21047_148 : Collar.PhysicalGood ⟨37421056, 37453824, 33816576, 33882112, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74085) (.cut 'Y' (.paid ticket74035) (.cut 'T' (.paid ticket74244) (.paid ticket74245)))) (.cut 'X' (.cut 'Y' (.paid ticket74036) (.cut 'T' (.paid ticket74246) (.paid ticket74247))) (.paid ticket74087))) (.cut 'T' (.paid ticket74285) (.paid ticket74286))) _ (by decide +kernel)

theorem c35_71_64_4_21047_167 : Collar.PhysicalGood ⟨37453824, 37486592, 33816576, 33882112, 7045120, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74085) (.paid ticket74087)) (.cut 'T' (.cut 'X' (.paid ticket74285) (.paid ticket74285)) (.paid ticket74286))) _ (by decide +kernel)

theorem c35_71_64_4_21047_176 : Collar.PhysicalGood ⟨37421056, 37486592, 33882112, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74366) (.paid ticket74376)) _ (by decide +kernel)

theorem c35_71_64_4_21047_183 : Collar.PhysicalGood ⟨37355520, 37388288, 33816576, 33882112, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74089) (.paid ticket74092)) (.cut 'T' (.paid ticket74287) (.paid ticket74288))) _ (by decide +kernel)

theorem c35_71_64_4_21047_191 : Collar.PhysicalGood ⟨37388288, 37421056, 33816576, 33849344, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74089) (.cut 'Y' (.paid ticket74037) (.cut 'T' (.paid ticket74248) (.paid ticket74249)))) (.cut 'X' (.cut 'Y' (.paid ticket74038) (.cut 'T' (.paid ticket74250) (.paid ticket74252))) (.cut 'Y' (.paid ticket74038) (.paid ticket74251)))) _ (by decide +kernel)

theorem c35_71_64_4_21047_208 : Collar.PhysicalGood ⟨37388288, 37421056, 33849344, 33882112, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74287) (.paid ticket74288)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
