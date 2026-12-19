import SqPack.Draft.R32WArea56
import SqPack.Draft.R32WArea57
import SqPack.Draft.R32WArea72
import SqPack.Draft.R32WArea73
import SqPack.Draft.R32WArea77
import SqPack.Draft.R32WArea89
import SqPack.Draft.R32WArea93
import SqPack.Draft.R34WallWindow74_52
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_52_3_0_11 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27328512, 2097152, 2129920⟩ :=
  Fast.good "XTXLLXLLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_3_0_20 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27328512, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.ordinary "XLL") (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket1832)))) (.paid ticket1831)) _ (by decide +kernel)

theorem c35_74_52_3_0_31 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27328512, 2097152, 2162688⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_3_0_34 : Collar.PhysicalGood ⟨38797312, 39059456, 27328512, 27394048, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket2335) (.ordinary "L")) (.cut 'X' (.paid ticket2336) (.ordinary "L"))) (.ordinary "L")) _ (by decide +kernel)

theorem c35_74_52_3_0_43 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27525120, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2476) (.paid ticket2477)) (.ordinary "L")) (.paid ticket2873)) (.paid ticket2993)) _ (by decide +kernel)

theorem c35_74_52_3_0_56 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27328512, 2162688, 2195456⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.ordinary "L") (.cut 'X' (.ordinary "L") (.paid ticket1833))) (.ordinary "YXLTLLL")) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_74_52_3_0_73 : Collar.PhysicalGood ⟨38797312, 38928384, 27262976, 27328512, 2195456, 2228224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.ordinary "L") (.paid ticket1816)) (.ordinary "L")) (.cut 'Y' (.paid ticket1817) (.ordinary "L"))) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_74_52_3_0_86 : Collar.PhysicalGood ⟨38928384, 39059456, 27262976, 27328512, 2162688, 2228224⟩ :=
  Fast.good "TLL" 74 52 Window74_52.horizontal Window74_52.vertical _ Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (by decide +kernel)

theorem c35_74_52_3_0_89 : Collar.PhysicalGood ⟨38797312, 39059456, 27328512, 27394048, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "TLL") (.paid ticket2337)) (.ordinary "L")) _ (by decide +kernel)

theorem c35_74_52_3_0_96 : Collar.PhysicalGood ⟨38797312, 39059456, 27394048, 27525120, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 52 Window74_52.horizontal Window74_52.vertical Window74_52.horizontal_eq Window74_52.vertical_eq Window74_52.horizontal_usable Window74_52.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket2478) (.paid ticket2479)) (.ordinary "L")) (.paid ticket2874)) (.paid ticket2994)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
