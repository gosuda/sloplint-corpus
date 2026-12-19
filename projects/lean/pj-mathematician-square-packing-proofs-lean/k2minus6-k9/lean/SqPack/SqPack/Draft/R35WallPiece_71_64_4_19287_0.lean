import SqPack.Draft.R32WArea2314
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2320
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2322
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_19287_2 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74163) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_19287_20 : Collar.PhysicalGood ⟨37617664, 37748736, 33816576, 33947648, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74162) (.cut 'X' (.paid ticket74164) (.cut 'Y' (.cut 'T' (.paid ticket74126) (.cut 'X' (.paid ticket74128) (.cut 'Y' (.cut 'T' (.paid ticket74064) (.paid ticket74065)) (.paid ticket74266)))) (.paid ticket74315)))) _ (by decide +kernel)

theorem c35_71_64_4_19287_35 : Collar.PhysicalGood ⟨37617664, 37748736, 33947648, 34078720, 5767168, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74410) (.ordinary "C")) (.cut 'Y' (.paid ticket74410) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74413) (.ordinary "C")) (.cut 'Y' (.paid ticket74413) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_71_64_4_19287_53 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket74166) _ (by decide +kernel)

theorem c35_71_64_4_19287_54 : Collar.PhysicalGood ⟨37486592, 37617664, 33816576, 33947648, 6356992, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket74170) (.cut 'Y' (.cut 'T' (.paid ticket74132) (.cut 'X' (.paid ticket74134) (.cut 'Y' (.cut 'T' (.paid ticket74072) (.paid ticket74073)) (.cut 'T' (.paid ticket74273) (.paid ticket74274))))) (.cut 'T' (.cut 'T' (.paid ticket74320) (.paid ticket74324)) (.paid ticket74328)))) _ (by decide +kernel)

theorem c35_71_64_4_19287_73 : Collar.PhysicalGood ⟨37486592, 37617664, 33947648, 34078720, 6160384, 6553600⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74416) (.ordinary "C")) (.cut 'Y' (.paid ticket74416) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74419) (.ordinary "C")) (.cut 'Y' (.paid ticket74419) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_71_64_4_19287_91 : Collar.PhysicalGood ⟨37617664, 37683200, 33816576, 33947648, 6160384, 6356992⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74129) (.cut 'X' (.paid ticket74131) (.cut 'Y' (.cut 'T' (.paid ticket74068) (.paid ticket74069)) (.cut 'T' (.paid ticket74269) (.paid ticket74270))))) (.paid ticket74318)) _ (by decide +kernel)

theorem c35_71_64_4_19287_107 : Collar.PhysicalGood ⟨37683200, 37715968, 33816576, 33882112, 6160384, 6258688⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74066) (.paid ticket74067)) (.cut 'T' (.paid ticket74267) (.paid ticket74268))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
