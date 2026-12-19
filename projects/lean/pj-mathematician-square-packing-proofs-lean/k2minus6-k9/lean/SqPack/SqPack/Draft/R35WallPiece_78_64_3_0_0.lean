import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow78_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_64_3_0_2 : Collar.PhysicalGood ⟨40894464, 41418752, 33554432, 34078720, 2097152, 2621440⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'T' (.ordinary "C") (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket63780) (.ordinary "C")) (.ordinary "C")) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_78_64_3_0_14 : Collar.PhysicalGood ⟨40894464, 41418752, 33554432, 34078720, 2621440, 2883584⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63882) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63885) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_78_64_3_0_25 : Collar.PhysicalGood ⟨40894464, 41418752, 33554432, 34078720, 2883584, 3145728⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket63887) (.ordinary "C")) (.ordinary "C")) (.cut 'Y' (.cut 'Y' (.paid ticket63890) (.ordinary "C")) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_78_64_3_0_41 : Collar.PhysicalGood ⟨40894464, 41025536, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_3_0_52 : Collar.PhysicalGood ⟨41025536, 41156608, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_3_0_63 : Collar.PhysicalGood ⟨40894464, 41156608, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.paid ticket73652)) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_78_64_3_0_78 : Collar.PhysicalGood ⟨40894464, 41156608, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 78 64 Window78_64.horizontal Window78_64.vertical _ Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (by decide +kernel)

theorem c35_78_64_3_0_82 : Collar.PhysicalGood ⟨41156608, 41287680, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_3_0_93 : Collar.PhysicalGood ⟨41287680, 41418752, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_78_64_3_0_104 : Collar.PhysicalGood ⟨41156608, 41418752, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 78 64 Window78_64.horizontal Window78_64.vertical Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653))) (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_78_64_3_0_115 : Collar.PhysicalGood ⟨41156608, 41418752, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 78 64 Window78_64.horizontal Window78_64.vertical _ Window78_64.horizontal_eq Window78_64.vertical_eq Window78_64.horizontal_usable Window78_64.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
