import SqPack.Draft.R32WArea494
import SqPack.Draft.R32WArea498
import SqPack.Draft.R32WArea499
import SqPack.Draft.R32WArea500
import SqPack.Draft.R32WArea583
import SqPack.Draft.R32WArea616
import SqPack.Draft.R34WallWindow72_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_55_4_0_564 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 6553600, 6750208⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15964) (.paid ticket19728)) (.cut 'Y' (.cut 'T' (.paid ticket15963) (.paid ticket15967)) (.cut 'T' (.cut 'X' (.paid ticket19727) (.paid ticket19727)) (.cut 'X' (.paid ticket19730) (.paid ticket19730))))) _ (by decide +kernel)

theorem c35_72_55_4_0_579 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 6750208, 6946816⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket15969) (.paid ticket19732)) (.cut 'Y' (.cut 'T' (.paid ticket15968) (.cut 'Y' (.paid ticket15831) (.paid ticket18664))) (.cut 'T' (.paid ticket19731) (.paid ticket19733)))) _ (by decide +kernel)

theorem c35_72_55_4_0_592 : Collar.PhysicalGood ⟨37748736, 38273024, 28835840, 29360128, 6946816, 7340032⟩ :=
  Fast.mixed_good 72 55 Window72_55.horizontal Window72_55.vertical Window72_55.horizontal_eq Window72_55.vertical_eq Window72_55.horizontal_usable Window72_55.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket15970) (.paid ticket19735)) (.cut 'X' (.cut 'Y' (.paid ticket15970) (.paid ticket19735)) (.paid ticket16012))) (.cut 'X' (.cut 'Y' (.paid ticket15974) (.paid ticket19739)) (.cut 'Y' (.cut 'T' (.paid ticket15973) (.paid ticket15975)) (.paid ticket19739)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
