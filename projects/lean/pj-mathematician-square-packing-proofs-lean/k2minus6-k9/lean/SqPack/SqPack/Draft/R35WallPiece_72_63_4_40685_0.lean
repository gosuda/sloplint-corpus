import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1818
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1854
import SqPack.Draft.R32WArea1867
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1882
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R32WArea1894
import SqPack.Draft.R32WArea1895
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_2 : Collar.PhysicalGood ⟨37748736, 37814272, 33292288, 33357824, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46902) (.cut 'X' (.paid ticket46904) (.cut 'Y' (.cut 'T' (.paid ticket46766) (.paid ticket46769)) (.cut 'T' (.paid ticket58361) (.cut 'X' (.paid ticket58362) (.cut 'Y' (.paid ticket58195) (.cut 'T' (.paid ticket59330) (.paid ticket59332)))))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_21 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33423360, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59854) (.cut 'T' (.paid ticket60451) (.paid ticket60454))) _ (by decide +kernel)

theorem c35_72_63_4_40685_27 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33390592, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59853) (.paid ticket59856)) _ (by decide +kernel)

theorem c35_72_63_4_40685_31 : Collar.PhysicalGood ⟨37781504, 37814272, 33390592, 33423360, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60451) (.cut 'Y' (.paid ticket60371) (.cut 'T' (.paid ticket60617) (.cut 'X' (.paid ticket60618) (.cut 'Y' (.paid ticket60558) (.paid ticket60653)))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_42 : Collar.PhysicalGood ⟨37781504, 37814272, 33390592, 33423360, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60374) (.cut 'T' (.paid ticket60619) (.paid ticket60621))) (.cut 'Y' (.cut 'T' (.paid ticket60373) (.cut 'X' (.paid ticket60375) (.paid ticket60375))) (.cut 'T' (.paid ticket60619) (.paid ticket60621)))) _ (by decide +kernel)

theorem c35_72_63_4_40685_58 : Collar.PhysicalGood ⟨37748736, 37781504, 33357824, 33423360, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59857) (.paid ticket59858)) (.cut 'T' (.cut 'T' (.paid ticket60455) (.paid ticket60458)) (.cut 'X' (.paid ticket60459) (.cut 'Y' (.paid ticket60379) (.cut 'T' (.paid ticket60625) (.cut 'X' (.paid ticket60627) (.paid ticket60627))))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_77 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33390592, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59857) (.cut 'Y' (.cut 'T' (.paid ticket59744) (.paid ticket59746)) (.cut 'T' (.paid ticket60232) (.cut 'X' (.paid ticket60234) (.paid ticket60234))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_88 : Collar.PhysicalGood ⟨37781504, 37814272, 33357824, 33390592, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59750) (.cut 'T' (.paid ticket60235) (.paid ticket60237))) (.cut 'Y' (.cut 'T' (.paid ticket59749) (.cut 'X' (.paid ticket59751) (.paid ticket59751))) (.cut 'T' (.paid ticket60235) (.paid ticket60237)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
