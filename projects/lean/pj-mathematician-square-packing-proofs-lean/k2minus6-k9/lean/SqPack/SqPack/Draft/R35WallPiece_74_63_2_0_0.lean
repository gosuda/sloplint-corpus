import SqPack.Draft.R32WArea1292
import SqPack.Draft.R32WArea1294
import SqPack.Draft.R32WArea1295
import SqPack.Draft.R32WArea1297
import SqPack.Draft.R32WArea1389
import SqPack.Draft.R32WArea1402
import SqPack.Draft.R32WArea1405
import SqPack.Draft.R32WArea1463
import SqPack.Draft.R32WArea1467
import SqPack.Draft.R32WArea1901
import SqPack.Draft.R34WallWindow74_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_63_2_0_4 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 524288, 917504⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41425) (.paid ticket41428)) (.cut 'T' (.paid ticket41429) (.paid ticket41431))) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_13 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 917504, 1310720⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket41432) (.cut 'Y' (.paid ticket44870) (.ordinary "C"))) (.cut 'Y' (.paid ticket41434) (.paid ticket44973))) (.cut 'T' (.paid ticket41515) (.paid ticket41517))) _ (by decide +kernel)

theorem c35_74_63_2_0_26 : Collar.PhysicalGood ⟨38797312, 39059456, 33292288, 33554432, 524288, 1310720⟩ :=
  Fast.good "C" 74 63 Window74_63.horizontal Window74_63.vertical _ Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (by decide +kernel)

theorem c35_74_63_2_0_29 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 524288, 917504⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket41425) (.cut 'Y' (.paid ticket41345) (.paid ticket44463))) (.paid ticket41430)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_38 : Collar.PhysicalGood ⟨39059456, 39321600, 33030144, 33292288, 917504, 1310720⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.paid ticket41432) (.paid ticket44972)) (.cut 'Y' (.paid ticket41434) (.paid ticket44973))) (.cut 'T' (.cut 'Y' (.paid ticket41435) (.paid ticket44974)) (.cut 'Y' (.paid ticket41437) (.paid ticket44976)))) _ (by decide +kernel)

theorem c35_74_63_2_0_53 : Collar.PhysicalGood ⟨39059456, 39321600, 33292288, 33554432, 524288, 1310720⟩ :=
  Fast.good "C" 74 63 Window74_63.horizontal Window74_63.vertical _ Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (by decide +kernel)

theorem c35_74_63_2_0_57 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket41439) (.cut 'T' (.paid ticket44977) (.paid ticket44979))) (.cut 'Y' (.paid ticket41439) (.cut 'T' (.paid ticket44977) (.paid ticket44979)))) _ (by decide +kernel)

theorem c35_74_63_2_0_68 : Collar.PhysicalGood ⟨38797312, 39059456, 33030144, 33292288, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket41441) (.paid ticket41443)) (.paid ticket44981)) (.cut 'Y' (.paid ticket41442) (.cut 'T' (.paid ticket44980) (.paid ticket44982)))) _ (by decide +kernel)

theorem c35_74_63_2_0_81 : Collar.PhysicalGood ⟨38797312, 38928384, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_92 : Collar.PhysicalGood ⟨38928384, 39059456, 33292288, 33554432, 1310720, 1703936⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46842) (.ordinary "C")) (.cut 'Y' (.paid ticket46842) (.ordinary "C"))) (.paid ticket46947)) (.ordinary "C")) _ (by decide +kernel)

theorem c35_74_63_2_0_104 : Collar.PhysicalGood ⟨38797312, 38928384, 33292288, 33554432, 1703936, 2097152⟩ :=
  Fast.mixed_good 74 63 Window74_63.horizontal Window74_63.vertical Window74_63.horizontal_eq Window74_63.vertical_eq Window74_63.horizontal_usable Window74_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46948) (.paid ticket46951)) (.cut 'T' (.ordinary "C") (.cut 'X' (.cut 'Y' (.paid ticket60861) (.ordinary "C")) (.cut 'Y' (.paid ticket60861) (.ordinary "C"))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
