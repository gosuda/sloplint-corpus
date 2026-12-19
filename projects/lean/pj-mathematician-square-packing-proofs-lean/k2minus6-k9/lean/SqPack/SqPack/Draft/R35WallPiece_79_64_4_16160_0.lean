import SqPack.Draft.R32WArea2312
import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R34WallWindow79_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_79_64_4_16160_5 : Collar.PhysicalGood ⟨41418752, 41484288, 33816576, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74123) (.cut 'X' (.paid ticket74125) (.cut 'Y' (.cut 'T' (.paid ticket74060) (.paid ticket74061)) (.paid ticket74264)))) (.paid ticket74312)) _ (by decide +kernel)

theorem c35_79_64_4_16160_19 : Collar.PhysicalGood ⟨41484288, 41517056, 33816576, 33882112, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74058) (.paid ticket74059)) (.paid ticket74263)) _ (by decide +kernel)

theorem c35_79_64_4_16160_24 : Collar.PhysicalGood ⟨41517056, 41549824, 33816576, 33882112, 5767168, 5865472⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74058) (.cut 'Y' (.cut 'T' (.paid ticket73995) (.paid ticket73996)) (.paid ticket74189))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket73997) (.paid ticket73998)) (.paid ticket74190)) (.paid ticket74059))) (.paid ticket74263)) _ (by decide +kernel)

theorem c35_79_64_4_16160_42 : Collar.PhysicalGood ⟨41484288, 41517056, 33816576, 33882112, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74060) (.cut 'Y' (.cut 'T' (.paid ticket73999) (.paid ticket74000)) (.paid ticket74191))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74001) (.paid ticket74002)) (.paid ticket74192)) (.paid ticket74061))) (.paid ticket74264)) _ (by decide +kernel)

theorem c35_79_64_4_16160_59 : Collar.PhysicalGood ⟨41517056, 41549824, 33816576, 33882112, 5865472, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74060) (.paid ticket74061)) (.paid ticket74264)) _ (by decide +kernel)

theorem c35_79_64_4_16160_64 : Collar.PhysicalGood ⟨41484288, 41549824, 33882112, 33947648, 5767168, 5963776⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket74312) _ (by decide +kernel)

theorem c35_79_64_4_16160_69 : Collar.PhysicalGood ⟨41418752, 41451520, 33816576, 33882112, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74062) (.paid ticket74063)) (.paid ticket74265)) _ (by decide +kernel)

theorem c35_79_64_4_16160_74 : Collar.PhysicalGood ⟨41451520, 41484288, 33816576, 33882112, 5963776, 6062080⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket74062) (.cut 'Y' (.cut 'T' (.paid ticket74003) (.paid ticket74005)) (.paid ticket74193))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74006) (.paid ticket74008)) (.paid ticket74194)) (.paid ticket74063))) (.paid ticket74265)) _ (by decide +kernel)

theorem c35_79_64_4_16160_94 : Collar.PhysicalGood ⟨41418752, 41451520, 33816576, 33849344, 6062080, 6111232⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.paid ticket74064) (.cut 'Y' (.cut 'T' (.paid ticket74009) (.paid ticket74011)) (.cut 'T' (.paid ticket74195) (.paid ticket74196)))) _ (by decide +kernel)

theorem c35_79_64_4_16160_103 : Collar.PhysicalGood ⟨41418752, 41451520, 33816576, 33849344, 6111232, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74012) (.paid ticket74014)) (.cut 'T' (.cut 'T' (.paid ticket74197) (.cut 'T' (.paid ticket74199) (.paid ticket74200))) (.paid ticket74201))) (.paid ticket74065)) _ (by decide +kernel)

theorem c35_79_64_4_16160_116 : Collar.PhysicalGood ⟨41418752, 41451520, 33849344, 33882112, 6062080, 6160384⟩ :=
  Fast.mixed_good 79 64 Window79_64.horizontal Window79_64.vertical Window79_64.horizontal_eq Window79_64.vertical_eq Window79_64.horizontal_usable Window79_64.vertical_usable (.paid ticket74266) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
