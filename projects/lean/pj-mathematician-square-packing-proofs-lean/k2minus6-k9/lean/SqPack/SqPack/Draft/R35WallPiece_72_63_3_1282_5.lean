import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_531 : Collar.PhysicalGood ⟨38109184, 38141952, 33325056, 33357824, 4161536, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket58092) (.paid ticket58094)) (.cut 'T' (.paid ticket58095) (.paid ticket58097))) (.paid ticket59233)) (.cut 'Y' (.cut 'T' (.paid ticket58093) (.paid ticket58096)) (.paid ticket59233))) _ (by decide +kernel)

theorem c35_72_63_3_1282_548 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33423360, 4063232, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59806) (.cut 'X' (.paid ticket59807) (.cut 'Y' (.paid ticket59653) (.cut 'T' (.paid ticket60153) (.cut 'X' (.paid ticket60154) (.paid ticket60154)))))) (.cut 'T' (.cut 'X' (.paid ticket60405) (.paid ticket60405)) (.paid ticket60406))) _ (by decide +kernel)

theorem c35_72_63_3_1282_565 : Collar.PhysicalGood ⟨38109184, 38141952, 33357824, 33423360, 4063232, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59806) (.paid ticket59807)) (.cut 'T' (.paid ticket60405) (.paid ticket60406))) _ (by decide +kernel)

theorem c35_72_63_3_1282_572 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4128768, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59808) (.paid ticket59808)) (.cut 'T' (.cut 'X' (.paid ticket59810) (.paid ticket59810)) (.paid ticket59812))) (.cut 'T' (.paid ticket60407) (.paid ticket60409))) (.cut 'Y' (.cut 'T' (.paid ticket59808) (.paid ticket59811)) (.paid ticket60408))) _ (by decide +kernel)

theorem c35_72_63_3_1282_592 : Collar.PhysicalGood ⟨38010880, 38141952, 33423360, 33554432, 3932160, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60883) (.cut 'T' (.paid ticket60885) (.paid ticket60887))) (.cut 'T' (.paid ticket61768) (.cut 'X' (.paid ticket61770) (.paid ticket61770)))) (.cut 'Y' (.cut 'T' (.paid ticket60883) (.paid ticket60886)) (.cut 'T' (.paid ticket61768) (.paid ticket61770)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_614 : Collar.PhysicalGood ⟨38010880, 38076416, 33423360, 33488896, 4063232, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60888) (.cut 'Y' (.cut 'T' (.paid ticket60743) (.cut 'T' (.paid ticket60744) (.paid ticket60745))) (.paid ticket61258))) _ (by decide +kernel)

theorem c35_72_63_3_1282_623 : Collar.PhysicalGood ⟨38010880, 38076416, 33423360, 33488896, 4128768, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60747) (.cut 'T' (.paid ticket61259) (.cut 'T' (.paid ticket61261) (.paid ticket61262)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60746) (.paid ticket60746)) (.paid ticket60748)) (.paid ticket61260))) _ (by decide +kernel)

theorem c35_72_63_3_1282_638 : Collar.PhysicalGood ⟨38010880, 38076416, 33488896, 33554432, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61771) (.paid ticket61773)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
