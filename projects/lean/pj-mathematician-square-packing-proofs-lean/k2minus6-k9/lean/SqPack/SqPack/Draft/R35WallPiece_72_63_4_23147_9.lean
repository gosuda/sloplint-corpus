import SqPack.Draft.R32WArea1480
import SqPack.Draft.R32WArea1487
import SqPack.Draft.R32WArea1488
import SqPack.Draft.R32WArea1497
import SqPack.Draft.R32WArea1506
import SqPack.Draft.R32WArea1516
import SqPack.Draft.R32WArea1533
import SqPack.Draft.R32WArea1543
import SqPack.Draft.R32WArea1544
import SqPack.Draft.R32WArea1553
import SqPack.Draft.R32WArea1591
import SqPack.Draft.R32WArea1641
import SqPack.Draft.R32WArea1653
import SqPack.Draft.R32WArea1700
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1753
import SqPack.Draft.R32WArea1780
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_23147_971 : Collar.PhysicalGood ⟨38084608, 38092800, 33300480, 33308672, 4366336, 4378624⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47372) (.paid ticket47374)) (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47929) (.paid ticket47931)) (.paid ticket48525)) (.paid ticket48194)) (.paid ticket48195))) (.cut 'T' (.paid ticket47613) (.paid ticket47615))) _ (by decide +kernel)

theorem c35_72_63_4_23147_988 : Collar.PhysicalGood ⟨38084608, 38092800, 33300480, 33308672, 4378624, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47375) (.paid ticket47377)) (.cut 'T' (.paid ticket48197) (.paid ticket48199))) (.paid ticket47616)) _ (by decide +kernel)

theorem c35_72_63_4_23147_1001 : Collar.PhysicalGood ⟨38076416, 38084608, 33308672, 33316864, 4341760, 4354048⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49709) (.cut 'Y' (.cut 'T' (.paid ticket49402) (.paid ticket49404)) (.cut 'T' (.cut 'T' (.paid ticket52900) (.paid ticket52903)) (.cut 'X' (.paid ticket52904) (.paid ticket52904))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1015 : Collar.PhysicalGood ⟨38076416, 38080512, 33308672, 33316864, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49406) (.paid ticket49408)) (.cut 'T' (.paid ticket52905) (.cut 'X' (.paid ticket52907) (.cut 'Y' (.paid ticket52534) (.paid ticket54428))))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1027 : Collar.PhysicalGood ⟨38080512, 38084608, 33308672, 33312768, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49406) (.cut 'Y' (.cut 'T' (.paid ticket49077) (.paid ticket49078)) (.paid ticket50914))) (.cut 'X' (.cut 'Y' (.paid ticket49079) (.cut 'T' (.paid ticket50915) (.paid ticket50916))) (.cut 'T' (.paid ticket49407) (.paid ticket49409)))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1044 : Collar.PhysicalGood ⟨38080512, 38084608, 33312768, 33316864, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket52905) (.paid ticket52907)) _ (by decide +kernel)

theorem c35_72_63_4_23147_1048 : Collar.PhysicalGood ⟨38076416, 38084608, 33316864, 33325056, 4341760, 4354048⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55673) (.paid ticket55674)) (.cut 'T' (.paid ticket56971) (.paid ticket56973))) (.cut 'Y' (.cut 'T' (.paid ticket55673) (.paid ticket55674)) (.paid ticket56972))) _ (by decide +kernel)

theorem c35_72_63_4_23147_1061 : Collar.PhysicalGood ⟨38076416, 38084608, 33316864, 33325056, 4354048, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55675) (.paid ticket55675)) (.paid ticket55677)) (.paid ticket56975)) (.paid ticket56119)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
