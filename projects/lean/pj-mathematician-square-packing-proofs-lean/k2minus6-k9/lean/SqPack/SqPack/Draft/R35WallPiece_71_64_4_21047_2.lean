import SqPack.Draft.R32WArea2313
import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21047_213 : Collar.PhysicalGood ⟨37355520, 37388288, 33816576, 33849344, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket74094) (.cut 'Y' (.paid ticket74039) (.cut 'T' (.paid ticket74253) (.paid ticket74254)))) (.cut 'X' (.cut 'Y' (.paid ticket74040) (.cut 'T' (.paid ticket74255) (.paid ticket74257))) (.cut 'Y' (.paid ticket74040) (.paid ticket74256)))) _ (by decide +kernel)

theorem c35_71_64_4_21047_230 : Collar.PhysicalGood ⟨37355520, 37388288, 33849344, 33882112, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74289) (.paid ticket74290)) _ (by decide +kernel)

theorem c35_71_64_4_21047_233 : Collar.PhysicalGood ⟨37388288, 37421056, 33816576, 33882112, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74094) (.paid ticket74098)) (.cut 'T' (.paid ticket74289) (.paid ticket74290))) _ (by decide +kernel)

theorem c35_71_64_4_21047_240 : Collar.PhysicalGood ⟨37355520, 37421056, 33882112, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74385) (.paid ticket74395)) _ (by decide +kernel)

theorem c35_71_64_4_21047_244 : Collar.PhysicalGood ⟨37421056, 37486592, 33816576, 33882112, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74089) (.paid ticket74092)) (.cut 'T' (.cut 'X' (.paid ticket74287) (.paid ticket74287)) (.paid ticket74288))) (.paid ticket74144)) (.paid ticket74146)) _ (by decide +kernel)

theorem c35_71_64_4_21047_258 : Collar.PhysicalGood ⟨37421056, 37486592, 33882112, 33947648, 7143424, 7241728⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket74385) _ (by decide +kernel)

theorem c35_71_64_4_21047_259 : Collar.PhysicalGood ⟨37421056, 37486592, 33882112, 33947648, 7241728, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket74393) (.paid ticket74393)) (.cut 'X' (.paid ticket74396) (.paid ticket74396))) (.cut 'T' (.cut 'X' (.paid ticket74397) (.paid ticket74397)) (.cut 'X' (.paid ticket74398) (.paid ticket74398)))) (.cut 'T' (.paid ticket74399) (.paid ticket74401))) _ (by decide +kernel)

theorem c35_71_64_4_21047_278 : Collar.PhysicalGood ⟨37355520, 37486592, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
