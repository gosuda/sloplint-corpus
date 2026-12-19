import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_2_0_117 : Collar.PhysicalGood ⟨38928384, 39059456, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46948) (.paid ticket46951)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

theorem c35_74_63_2_0_132 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41439) (.cut 'T' (.paid ticket44977) (.paid ticket44979))) (.cut 'Y' (.paid ticket41439) (.cut 'T' (.paid ticket44977) (.paid ticket44979)))) _ (by decide +kernel)

theorem c35_74_63_2_0_143 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41442) (.cut 'T' (.paid ticket44980) (.paid ticket44982))) (.cut 'Y' (.paid ticket41442) (.cut 'T' (.paid ticket44980) (.paid ticket44982)))) _ (by decide +kernel)

theorem c35_74_63_2_0_156 : Collar.PhysicalGood ⟨39059456, 39190528, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_167 : Collar.PhysicalGood ⟨39190528, 39321600, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.cut 'X' (.paid ticket46947) (.cut 'Y' (.cut 'T' (.paid ticket46844) (.paid ticket46846)) (.cut 'T' (.ordinary "C") (.paid ticket59937))))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_188 : Collar.PhysicalGood ⟨39059456, 39190528, 33292288, 33423360, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46847) (.paid ticket59939)) (.cut 'Y' (.paid ticket46847) (.paid ticket59939))) (.cut 'T' (.paid ticket46950) (.paid ticket46952))) _ (by decide +kernel)

theorem c35_74_63_2_0_199 : Collar.PhysicalGood ⟨39059456, 39190528, 33423360, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C")))) _ (by decide +kernel)

theorem c35_74_63_2_0_209 : Collar.PhysicalGood ⟨39190528, 39321600, 33292288, 33423360, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46847) (.paid ticket59939)) (.cut 'Y' (.paid ticket46847) (.cut 'T' (.paid ticket59938) (.paid ticket59940)))) (.paid ticket46951)) _ (by decide +kernel)

theorem c35_74_63_2_0_220 : Collar.PhysicalGood ⟨39190528, 39321600, 33423360, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C")))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
