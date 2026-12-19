import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_4_823_306 : Collar.PhysicalGood ⟨41123840, 41156608, 33816576, 33882112, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74082) (.cut 'Y' (.paid ticket74033) (.cut 'T' (.paid ticket74240) (.paid ticket74241)))) (.cut 'X' (.cut 'Y' (.paid ticket74034) (.cut 'T' (.paid ticket74242) (.paid ticket74243))) (.paid ticket74084))) (.cut 'T' (.paid ticket74283) (.paid ticket74284))) _ (by decide +kernel)

theorem c35_78_64_4_823_326 : Collar.PhysicalGood ⟨41091072, 41123840, 33816576, 33882112, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74085) (.cut 'Y' (.paid ticket74035) (.cut 'T' (.paid ticket74244) (.paid ticket74245)))) (.cut 'X' (.cut 'Y' (.paid ticket74036) (.cut 'T' (.paid ticket74246) (.paid ticket74247))) (.paid ticket74087))) (.cut 'T' (.paid ticket74285) (.paid ticket74286))) _ (by decide +kernel)

theorem c35_78_64_4_823_345 : Collar.PhysicalGood ⟨41123840, 41156608, 33816576, 33882112, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74085) (.paid ticket74087)) (.cut 'T' (.paid ticket74285) (.paid ticket74286))) _ (by decide +kernel)

theorem c35_78_64_4_823_352 : Collar.PhysicalGood ⟨41091072, 41156608, 33882112, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74366) (.paid ticket74376)) _ (by decide +kernel)

theorem c35_78_64_4_823_359 : Collar.PhysicalGood ⟨41025536, 41058304, 33816576, 33882112, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket74090) (.cut 'T' (.paid ticket74287) (.cut 'X' (.paid ticket74288) (.paid ticket74288)))) _ (by decide +kernel)

theorem c35_78_64_4_823_367 : Collar.PhysicalGood ⟨41058304, 41091072, 33816576, 33849344, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74089) (.cut 'Y' (.paid ticket74037) (.cut 'T' (.paid ticket74248) (.paid ticket74249)))) (.cut 'X' (.cut 'Y' (.paid ticket74038) (.cut 'T' (.paid ticket74250) (.paid ticket74252))) (.cut 'Y' (.paid ticket74038) (.paid ticket74251)))) _ (by decide +kernel)

theorem c35_78_64_4_823_384 : Collar.PhysicalGood ⟨41058304, 41091072, 33849344, 33882112, 7143424, 7241728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74287) (.paid ticket74288)) _ (by decide +kernel)

theorem c35_78_64_4_823_389 : Collar.PhysicalGood ⟨41025536, 41058304, 33816576, 33849344, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74094) (.cut 'Y' (.paid ticket74039) (.cut 'T' (.paid ticket74253) (.paid ticket74254)))) (.cut 'X' (.cut 'Y' (.paid ticket74040) (.cut 'T' (.paid ticket74255) (.paid ticket74257))) (.cut 'Y' (.paid ticket74040) (.paid ticket74256)))) _ (by decide +kernel)

theorem c35_78_64_4_823_406 : Collar.PhysicalGood ⟨41025536, 41058304, 33849344, 33882112, 7241728, 7340032⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.paid ticket74289) (.paid ticket74290)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
