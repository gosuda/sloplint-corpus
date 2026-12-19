import SqPack.Draft.R32WArea1998
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R32WArea2303
import SqPack.Draft.R32WArea2308
import SqPack.Draft.R32WArea2316
import SqPack.Draft.R32WArea2317
import SqPack.Draft.R32WArea2318
import SqPack.Draft.R32WArea2323
import SqPack.Draft.R32WArea2324
import SqPack.Draft.R32WArea2325
import SqPack.Draft.R34WallWindow70_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_64_4_738_2 : Collar.PhysicalGood ⟨36700160, 36962304, 33554432, 33816576, 6553600, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63984) (.cut 'X' (.paid ticket63986) (.cut 'Y' (.paid ticket63953) (.cut 'T' (.paid ticket73704) (.paid ticket73708))))) _ (by decide +kernel)

theorem c35_70_64_4_738_13 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74173) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket74421) (.paid ticket74423)) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_738_33 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 33947648, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket74172) (.cut 'X' (.paid ticket74175) (.cut 'Y' (.paid ticket74139) (.paid ticket74349)))) _ (by decide +kernel)

theorem c35_70_64_4_738_40 : Collar.PhysicalGood ⟨36831232, 36962304, 33947648, 34078720, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74422) (.ordinary "C")) (.cut 'Y' (.paid ticket74422) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74425) (.ordinary "C")) (.cut 'Y' (.paid ticket74425) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_4_738_57 : Collar.PhysicalGood ⟨36700160, 36831232, 33816576, 33947648, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket74178) (.cut 'X' (.paid ticket74182) (.cut 'Y' (.paid ticket74145) (.paid ticket74386)))) _ (by decide +kernel)

theorem c35_70_64_4_738_64 : Collar.PhysicalGood ⟨36700160, 36831232, 33947648, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_70_64_4_738_79 : Collar.PhysicalGood ⟨36831232, 36962304, 33816576, 34078720, 6946816, 7340032⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket74179) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket74428) (.ordinary "C")) (.cut 'Y' (.paid ticket74428) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket74431) (.ordinary "C")) (.cut 'Y' (.paid ticket74431) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_70_64_4_738_99 : Collar.PhysicalGood ⟨36962304, 37093376, 33554432, 33816576, 6553600, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'Y' (.paid ticket63949) (.cut 'T' (.paid ticket73697) (.cut 'X' (.paid ticket73701) (.cut 'Y' (.paid ticket73639) (.paid ticket73884))))) _ (by decide +kernel)

theorem c35_70_64_4_738_110 : Collar.PhysicalGood ⟨37093376, 37224448, 33554432, 33685504, 6553600, 6750208⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.cut 'T' (.paid ticket63947) (.paid ticket63950)) _ (by decide +kernel)

theorem c35_70_64_4_738_114 : Collar.PhysicalGood ⟨37093376, 37158912, 33554432, 33685504, 6750208, 6946816⟩ :=
  Fast.mixed_good 70 64 Window70_64.horizontal Window70_64.vertical Window70_64.horizontal_eq Window70_64.vertical_eq Window70_64.horizontal_usable Window70_64.vertical_usable (.paid ticket63951) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
