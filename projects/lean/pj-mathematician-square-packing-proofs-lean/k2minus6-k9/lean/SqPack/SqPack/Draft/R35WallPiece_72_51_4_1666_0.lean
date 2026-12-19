import SqPack.Draft.R32WArea0
import SqPack.Draft.R32WArea12
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea5
import SqPack.Draft.R32WArea7
import SqPack.Draft.R32WArea9
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_7 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket28) (.ordinary "L")) (.cut 'Y' (.paid ticket28) (.ordinary "L"))) (.ordinary "L")) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket30) (.ordinary "L")) (.ordinary "YLL")) (.ordinary "L"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_26 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.paid ticket414) _ (by decide +kernel)

theorem c35_72_51_4_1666_29 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6651904, 6701056⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'X' (.ordinary "YLL") (.paid ticket75)) (.ordinary "YLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_38 : Collar.PhysicalGood ⟨37748736, 37879808, 26738688, 26869760, 6701056, 6750208⟩ :=
  Fast.good "XXYLLYLLYLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_49 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.ordinary "L") (.paid ticket418)) _ (by decide +kernel)

theorem c35_72_51_4_1666_53 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket413) (.cut 'Y' (.paid ticket311) (.ordinary "L")))) _ (by decide +kernel)

theorem c35_72_51_4_1666_62 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 6651904, 6750208⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket75) (.paid ticket78)) (.cut 'T' (.cut 'Y' (.paid ticket314) (.paid ticket561)) (.cut 'Y' (.cut 'Y' (.paid ticket239) (.paid ticket442)) (.paid ticket562)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_77 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 27000832, 6553600, 6651904⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket73) (.ordinary "L")) (.cut 'X' (.paid ticket74) (.cut 'Y' (.ordinary "L") (.paid ticket183)))) (.cut 'T' (.paid ticket413) (.paid ticket415))) _ (by decide +kernel)

theorem c35_72_51_4_1666_93 : Collar.PhysicalGood ⟨38141952, 38207488, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.good "YLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_98 : Collar.PhysicalGood ⟨38207488, 38273024, 26738688, 26869760, 6553600, 6602752⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket180) (.paid ticket181))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket180) (.paid ticket181)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
