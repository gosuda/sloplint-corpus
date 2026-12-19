import SqPack.Draft.R32WArea2245
import SqPack.Draft.R32WArea2255
import SqPack.Draft.R32WArea2277
import SqPack.Draft.R32WArea2283
import SqPack.Draft.R32WArea2288
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_4353_994 : Collar.PhysicalGood ⟨37445632, 37453824, 33587200, 33603584, 6111232, 6135808⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket72163) (.paid ticket72165)) (.cut 'X' (.cut 'T' (.paid ticket72166) (.paid ticket72168)) (.cut 'Y' (.cut 'T' (.paid ticket71846) (.paid ticket71847)) (.paid ticket72881)))) (.paid ticket73061)) _ (by decide +kernel)

theorem c35_71_64_4_4353_1012 : Collar.PhysicalGood ⟨37437440, 37445632, 33587200, 33595392, 6135808, 6148096⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket72169) (.paid ticket72171)) (.cut 'T' (.cut 'X' (.paid ticket72172) (.paid ticket72172)) (.cut 'X' (.paid ticket72173) (.paid ticket72173)))) (.paid ticket72174)) _ (by decide +kernel)

theorem c35_71_64_4_4353_1025 : Collar.PhysicalGood ⟨37437440, 37445632, 33587200, 33595392, 6148096, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket72175) (.paid ticket72177)) (.cut 'Y' (.cut 'T' (.paid ticket71852) (.paid ticket71853)) (.paid ticket72886))) _ (by decide +kernel)

theorem c35_71_64_4_4353_1034 : Collar.PhysicalGood ⟨37437440, 37445632, 33595392, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73065) _ (by decide +kernel)

theorem c35_71_64_4_4353_1036 : Collar.PhysicalGood ⟨37445632, 37453824, 33587200, 33595392, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71848) (.paid ticket71850)) (.paid ticket72884)) (.cut 'Y' (.cut 'T' (.paid ticket71848) (.paid ticket71850)) (.paid ticket72884))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket71852) (.paid ticket71853)) (.paid ticket72886)) (.paid ticket72176))) _ (by decide +kernel)

theorem c35_71_64_4_4353_1055 : Collar.PhysicalGood ⟨37445632, 37453824, 33595392, 33603584, 6135808, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73065) _ (by decide +kernel)

theorem c35_71_64_4_4353_1056 : Collar.PhysicalGood ⟨37437440, 37453824, 33603584, 33619968, 6111232, 6160384⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket73220) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
