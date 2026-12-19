import SqPack.Draft.R32WArea1443
import SqPack.Draft.R32WArea1448
import SqPack.Draft.R32WArea1473
import SqPack.Draft.R32WArea1477
import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1494
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1498
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1511
import SqPack.Draft.R32WArea1512
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R32WArea1522
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_869 : Collar.PhysicalGood ⟨38076416, 38080512, 33300480, 33304576, 4378624, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47375) (.cut 'X' (.paid ticket47377) (.cut 'Y' (.paid ticket47273) (.cut 'T' (.paid ticket47823) (.paid ticket47824))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_879 : Collar.PhysicalGood ⟨38076416, 38080512, 33304576, 33308672, 4378624, 4384768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48197) (.cut 'Y' (.cut 'T' (.paid ticket47935) (.paid ticket47938)) (.cut 'T' (.cut 'T' (.paid ticket48529) (.paid ticket48531)) (.cut 'X' (.paid ticket48532) (.paid ticket48532))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_893 : Collar.PhysicalGood ⟨38076416, 38078464, 33304576, 33308672, 4384768, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47939) (.paid ticket47940)) (.cut 'T' (.paid ticket48533) (.cut 'X' (.paid ticket48534) (.cut 'Y' (.paid ticket48384) (.paid ticket48720))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_904 : Collar.PhysicalGood ⟨38078464, 38080512, 33304576, 33308672, 4384768, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47939) (.cut 'Y' (.paid ticket47875) (.paid ticket48361))) (.paid ticket47940)) (.cut 'T' (.paid ticket48533) (.paid ticket48534))) _ (by decide +kernel)

theorem c35_72_63_4_23147_916 : Collar.PhysicalGood ⟨38080512, 38084608, 33300480, 33304576, 4378624, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket47272) (.cut 'T' (.paid ticket47821) (.cut 'X' (.paid ticket47822) (.paid ticket47822)))) (.paid ticket47375)) (.paid ticket47377)) _ (by decide +kernel)

theorem c35_72_63_4_23147_928 : Collar.PhysicalGood ⟨38080512, 38084608, 33304576, 33308672, 4378624, 4384768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket47934) (.paid ticket47934)) (.cut 'X' (.paid ticket47936) (.paid ticket47936))) (.paid ticket47937)) (.paid ticket47938)) (.cut 'T' (.paid ticket48530) (.paid ticket48532))) (.cut 'T' (.paid ticket48196) (.paid ticket48198))) _ (by decide +kernel)

theorem c35_72_63_4_23147_947 : Collar.PhysicalGood ⟨38080512, 38084608, 33304576, 33308672, 4384768, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47939) (.paid ticket47940)) (.cut 'T' (.paid ticket48533) (.paid ticket48534))) (.paid ticket48199)) _ (by decide +kernel)

theorem c35_72_63_4_23147_957 : Collar.PhysicalGood ⟨38084608, 38092800, 33292288, 33300480, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46206) (.paid ticket46207)) (.cut 'T' (.cut 'X' (.paid ticket47155) (.paid ticket47155)) (.paid ticket47156))) (.paid ticket46340)) (.paid ticket46343)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
