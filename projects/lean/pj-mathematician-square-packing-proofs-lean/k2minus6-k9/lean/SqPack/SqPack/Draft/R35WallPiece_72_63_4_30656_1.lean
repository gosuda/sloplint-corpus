import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1877
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_30656_115 : Collar.PhysicalGood ⟨38043648, 38076416, 33390592, 33423360, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60419) (.paid ticket60421)) _ (by decide +kernel)

theorem c35_72_63_4_30656_122 : Collar.PhysicalGood ⟨38010880, 38027264, 33357824, 33390592, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59593) (.cut 'T' (.paid ticket59594) (.paid ticket59595))) (.paid ticket60069)) (.paid ticket59675)) (.cut 'T' (.paid ticket59677) (.paid ticket59679))) (.cut 'T' (.paid ticket60173) (.paid ticket60174))) _ (by decide +kernel)

theorem c35_72_63_4_30656_139 : Collar.PhysicalGood ⟨38027264, 38043648, 33357824, 33390592, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59675) (.paid ticket59678)) (.cut 'T' (.paid ticket60173) (.paid ticket60174))) _ (by decide +kernel)

theorem c35_72_63_4_30656_146 : Collar.PhysicalGood ⟨38010880, 38043648, 33357824, 33390592, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59680) (.paid ticket59681)) (.cut 'T' (.paid ticket60175) (.paid ticket60177))) (.cut 'Y' (.cut 'T' (.paid ticket59680) (.paid ticket59681)) (.paid ticket60176))) _ (by decide +kernel)

theorem c35_72_63_4_30656_159 : Collar.PhysicalGood ⟨38010880, 38043648, 33390592, 33423360, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60422) (.paid ticket60425)) _ (by decide +kernel)

theorem c35_72_63_4_30656_162 : Collar.PhysicalGood ⟨38043648, 38076416, 33357824, 33423360, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59825) (.paid ticket59827)) (.paid ticket59828)) (.cut 'T' (.paid ticket60422) (.paid ticket60425))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
