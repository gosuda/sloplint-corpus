import SqPack.Draft.R32WArea718
import SqPack.Draft.R32WArea719
import SqPack.Draft.R32WArea720
import SqPack.Draft.R32WArea761
import SqPack.Draft.R32WArea762
import SqPack.Draft.R34WallWindow72_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_59_3_0_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 2097152, 4194304⟩ :=
  Fast.mixed_good 72 59 Window72_59.horizontal Window72_59.vertical Window72_59.horizontal_eq Window72_59.vertical_eq Window72_59.horizontal_usable Window72_59.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket23000) (.paid ticket23002)) (.cut 'T' (.paid ticket24373) (.paid ticket24376))) (.paid ticket23038)) (.paid ticket23045)) (.cut 'T' (.paid ticket23052) (.cut 'X' (.paid ticket23056) (.cut 'Y' (.paid ticket23012) (.paid ticket24386))))) _ (by decide +kernel)

theorem m35_72_59_3_0 : Collar.PhysicalGood ⟨37748736, 38273024, 30932992, 31457280, 2097152, 4194304⟩ := c35_72_59_3_0_0

#print axioms m35_72_59_3_0

end SqPack.Funded.Crop.PackedWall.Cert
