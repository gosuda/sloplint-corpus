import SqPack.Draft.R32WArea1863
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1866
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1881
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_11755_117 : Collar.PhysicalGood ⟨37912576, 37928960, 33374208, 33390592, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60141) (.cut 'T' (.paid ticket60292) (.paid ticket60293))) (.paid ticket60202)) (.paid ticket60204)) _ (by decide +kernel)

theorem c35_72_63_4_11755_126 : Collar.PhysicalGood ⟨37928960, 37945344, 33357824, 33390592, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59628) (.cut 'X' (.paid ticket59629) (.paid ticket59629))) (.paid ticket60102)) (.paid ticket59703)) (.cut 'T' (.paid ticket59706) (.paid ticket59708))) (.cut 'T' (.paid ticket60202) (.paid ticket60204))) _ (by decide +kernel)

theorem c35_72_63_4_11755_144 : Collar.PhysicalGood ⟨37912576, 37945344, 33390592, 33423360, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket60347) (.paid ticket60349)) (.paid ticket60348)) (.paid ticket60350)) (.cut 'T' (.paid ticket60596) (.paid ticket60598))) (.cut 'Y' (.cut 'T' (.paid ticket60348) (.paid ticket60350)) (.cut 'T' (.paid ticket60596) (.paid ticket60598)))) _ (by decide +kernel)

theorem c35_72_63_4_11755_163 : Collar.PhysicalGood ⟨37912576, 37945344, 33390592, 33423360, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60351) (.paid ticket60353)) (.cut 'T' (.paid ticket60599) (.paid ticket60600))) (.paid ticket60436)) _ (by decide +kernel)

theorem c35_72_63_4_11755_176 : Collar.PhysicalGood ⟨37879808, 37896192, 33357824, 33390592, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59711) (.cut 'T' (.paid ticket60205) (.paid ticket60207))) _ (by decide +kernel)

theorem c35_72_63_4_11755_182 : Collar.PhysicalGood ⟨37896192, 37912576, 33357824, 33374208, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59710) (.cut 'X' (.paid ticket59713) (.cut 'Y' (.paid ticket59634) (.cut 'T' (.paid ticket60107) (.paid ticket60109))))) _ (by decide +kernel)

theorem c35_72_63_4_11755_191 : Collar.PhysicalGood ⟨37896192, 37912576, 33374208, 33390592, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket60205) (.cut 'Y' (.cut 'T' (.paid ticket60142) (.paid ticket60143)) (.paid ticket60294))) (.cut 'X' (.cut 'Y' (.paid ticket60144) (.cut 'T' (.paid ticket60295) (.paid ticket60296))) (.paid ticket60207))) _ (by decide +kernel)

theorem c35_72_63_4_11755_207 : Collar.PhysicalGood ⟨37879808, 37896192, 33357824, 33390592, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59714) (.paid ticket59716)) (.cut 'T' (.cut 'T' (.paid ticket60208) (.paid ticket60210)) (.cut 'X' (.paid ticket60211) (.paid ticket60211)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
