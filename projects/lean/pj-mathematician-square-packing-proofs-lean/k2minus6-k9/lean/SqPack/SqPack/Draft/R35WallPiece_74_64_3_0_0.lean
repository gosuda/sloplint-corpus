import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_3_0_2 : Collar.PhysicalGood ⟨38797312, 39321600, 33554432, 34078720, 2097152, 2621440⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'T' (.ordinary "C") (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.ordinary "C")) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_74_64_3_0_17 : Collar.PhysicalGood ⟨38797312, 38928384, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63882) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket63784) (.ordinary "C")) (.paid ticket63885))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_3_0_30 : Collar.PhysicalGood ⟨38928384, 39059456, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63881) (.paid ticket63883)) (.paid ticket63885)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_3_0_38 : Collar.PhysicalGood ⟨38797312, 38928384, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63887) (.cut 'T' (.paid ticket63889) (.cut 'T' (.cut 'Y' (.paid ticket63787) (.paid ticket73386)) (.cut 'Y' (.paid ticket63788) (.paid ticket73388))))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_3_0_51 : Collar.PhysicalGood ⟨38928384, 39059456, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63887) (.cut 'Y' (.paid ticket63785) (.paid ticket73383))) (.cut 'X' (.cut 'Y' (.paid ticket63786) (.cut 'T' (.cut 'X' (.paid ticket73385) (.paid ticket73385)) (.paid ticket73387))) (.paid ticket63890))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_3_0_68 : Collar.PhysicalGood ⟨38797312, 39059456, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

theorem c35_74_64_3_0_72 : Collar.PhysicalGood ⟨39059456, 39190528, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket63881) (.cut 'Y' (.paid ticket63783) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket63784) (.ordinary "C")) (.cut 'Y' (.paid ticket63784) (.ordinary "C")))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_64_3_0_87 : Collar.PhysicalGood ⟨39190528, 39321600, 33554432, 33816576, 2621440, 2883584⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63782) (.ordinary "C")) (.cut 'Y' (.paid ticket63782) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket63784) (.ordinary "C")) (.paid ticket63885))) (.ordinary "C")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
