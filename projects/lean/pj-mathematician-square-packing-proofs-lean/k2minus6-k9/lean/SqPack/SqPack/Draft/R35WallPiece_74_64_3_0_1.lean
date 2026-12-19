import SqPack.Draft.R32WArea1993
import SqPack.Draft.R32WArea1996
import SqPack.Draft.R32WArea2293
import SqPack.Draft.R32WArea2298
import SqPack.Draft.R32WArea2301
import SqPack.Draft.R34WallWindow74_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_64_3_0_102 : Collar.PhysicalGood ⟨39059456, 39321600, 33554432, 33816576, 2883584, 3145728⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63785) (.cut 'T' (.paid ticket73382) (.paid ticket73384))) (.paid ticket63887)) (.paid ticket63890)) (.ordinary "C")) (.cut 'Y' (.cut 'T' (.paid ticket63887) (.paid ticket63890)) (.ordinary "C"))) _ (by decide +kernel)

theorem c35_74_64_3_0_119 : Collar.PhysicalGood ⟨39059456, 39321600, 33816576, 34078720, 2621440, 3145728⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

theorem c35_74_64_3_0_126 : Collar.PhysicalGood ⟨38797312, 38928384, 33554432, 33685504, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket63789) (.paid ticket73390)) (.cut 'Y' (.paid ticket63789) (.cut 'T' (.paid ticket73389) (.paid ticket73391)))) (.paid ticket63894)) _ (by decide +kernel)

theorem c35_74_64_3_0_137 : Collar.PhysicalGood ⟨38797312, 38928384, 33685504, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_74_64_3_0_146 : Collar.PhysicalGood ⟨38928384, 39059456, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket63892) (.paid ticket63894)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73538) (.ordinary "C")) (.paid ticket73562)) (.paid ticket73564)) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_3_0_166 : Collar.PhysicalGood ⟨38797312, 38928384, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.paid ticket73652) (.cut 'X' (.cut 'Y' (.paid ticket73566) (.ordinary "C")) (.cut 'Y' (.paid ticket73566) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_64_3_0_177 : Collar.PhysicalGood ⟨38928384, 39059456, 33554432, 33816576, 3407872, 3670016⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket63896) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket73565) (.ordinary "C")) (.cut 'Y' (.paid ticket73565) (.ordinary "C"))) (.cut 'X' (.cut 'Y' (.paid ticket73566) (.ordinary "C")) (.paid ticket73653)))) _ (by decide +kernel)

theorem c35_74_64_3_0_192 : Collar.PhysicalGood ⟨38797312, 39059456, 33816576, 34078720, 3145728, 3670016⟩ :=
  Fast.good "C" 74 64 Window74_64.horizontal Window74_64.vertical _ Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (by decide +kernel)

theorem c35_74_64_3_0_196 : Collar.PhysicalGood ⟨39059456, 39190528, 33554432, 33816576, 3145728, 3407872⟩ :=
  Fast.mixed_good 74 64 Window74_64.horizontal Window74_64.vertical Window74_64.horizontal_eq Window74_64.vertical_eq Window74_64.horizontal_usable Window74_64.vertical_usable (.cut 'Y' (.paid ticket63893) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket73563) (.ordinary "C")) (.cut 'Y' (.paid ticket73563) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
