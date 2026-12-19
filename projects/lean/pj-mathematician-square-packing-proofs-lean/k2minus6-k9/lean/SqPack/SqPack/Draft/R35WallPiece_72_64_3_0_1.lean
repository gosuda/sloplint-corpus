import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow72_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_64_3_0_116 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63887) (.paid ticket63890)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63887) (.cut 'X' (.paid ticket63890) (.cut 'Y' (.paid ticket63786) (.cut 'T' (.paid ticket73385) (.paid ticket73387))))) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_72_64_3_0_133 : Collar.PhysicalGood ⟨38010880, 38273024, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_139 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63892) (.paid ticket63894)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_3_0_152 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_3_0_164 : Collar.PhysicalGood ⟨37748736, 37879808, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.cut 'X' (.cut 'Y' (.paid ticket73566) (.ordinary "C")) (.cut 'Y' (.paid ticket73566) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_3_0_175 : Collar.PhysicalGood ⟨37879808, 38010880, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.cut 'Y' (.paid ticket73565) (.ordinary "C"))) (.paid ticket73653))) _ (by decide +kernel)

theorem c35_72_64_3_0_186 : Collar.PhysicalGood ⟨37748736, 38010880, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

theorem c35_72_64_3_0_190 : Collar.PhysicalGood ⟨38010880, 38141952, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_3_0_201 : Collar.PhysicalGood ⟨38141952, 38273024, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_72_64_3_0_212 : Collar.PhysicalGood ⟨38010880, 38273024, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 72 64 Window72_64.horizontal Window72_64.vertical Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket63895) (.cut 'X' (.paid ticket63897) (.cut 'Y' (.paid ticket63795) (.paid ticket73399)))) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_72_64_3_0_229 : Collar.PhysicalGood ⟨38010880, 38273024, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 72 64 Window72_64.horizontal Window72_64.vertical _ Window72_64.horizontal_eq Window72_64.vertical_eq Window72_64.horizontal_usable Window72_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
