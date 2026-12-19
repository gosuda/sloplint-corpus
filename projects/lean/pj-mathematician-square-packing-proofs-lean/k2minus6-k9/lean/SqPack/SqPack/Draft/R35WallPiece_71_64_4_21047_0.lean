import SqPack.Draft.R32WArea2315
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2321
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_21047_2 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_71_64_4_21047_21 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 33947648, 6553600, 6750208⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket74172) _ (by decide +kernel)

theorem c35_71_64_4_21047_22 : Collar.PhysicalGood ⟨37355520, 37486592, 33816576, 33947648, 6750208, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket74175) (.cut 'Y' (.cut 'T' (.paid ticket74138) (.cut 'X' (.paid ticket74140) (.cut 'Y' (.cut 'T' (.paid ticket74080) (.paid ticket74081)) (.cut 'T' (.paid ticket74281) (.paid ticket74282))))) (.cut 'T' (.cut 'T' (.paid ticket74347) (.paid ticket74351)) (.paid ticket74357)))) _ (by decide +kernel)

theorem c35_71_64_4_21047_41 : Collar.PhysicalGood ⟨37355520, 37486592, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_71_64_4_21047_59 : Collar.PhysicalGood ⟨37224448, 37355520, 33816576, 33947648, 6946816, 7143424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.paid ticket74178) _ (by decide +kernel)

theorem c35_71_64_4_21047_61 : Collar.PhysicalGood ⟨37224448, 37289984, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.paid ticket74181) (.paid ticket74183)) _ (by decide +kernel)

theorem c35_71_64_4_21047_64 : Collar.PhysicalGood ⟨37289984, 37355520, 33816576, 33947648, 7143424, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket74144) (.cut 'X' (.paid ticket74146) (.cut 'Y' (.cut 'T' (.paid ticket74094) (.paid ticket74098)) (.cut 'T' (.paid ticket74289) (.paid ticket74290))))) (.cut 'T' (.cut 'T' (.paid ticket74384) (.paid ticket74389)) (.paid ticket74395))) _ (by decide +kernel)

theorem c35_71_64_4_21047_81 : Collar.PhysicalGood ⟨37224448, 37355520, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74427) (.paid ticket74429)) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
