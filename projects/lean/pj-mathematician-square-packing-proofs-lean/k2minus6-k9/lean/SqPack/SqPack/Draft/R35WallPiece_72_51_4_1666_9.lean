import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea3
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_953 : Collar.PhysicalGood ⟨37781504, 37814272, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TYTLLLYTLLL") (.cut 'T' (.paid ticket223) (.paid ticket225))) _ (by decide +kernel)

theorem c35_72_51_4_1666_968 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7290880, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.paid ticket224)) _ (by decide +kernel)

theorem c35_72_51_4_1666_973 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket335) (.paid ticket337)) (.paid ticket336)) (.paid ticket573)) (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket574)) (.paid ticket437)) (.paid ticket437))) _ (by decide +kernel)

theorem c35_72_51_4_1666_990 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket95) (.paid ticket96)) (.cut 'T' (.paid ticket435) (.paid ticket437))) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket435) (.paid ticket437)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_1006 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 7143424, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.paid ticket54) (.paid ticket215)) (.cut 'Y' (.ordinary "L") (.paid ticket218)))) (.cut 'X' (.cut 'T' (.paid ticket432) (.paid ticket434)) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_72_51_4_1666_1025 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 27000832, 7241728, 7340032⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.paid ticket436)) (.cut 'Y' (.ordinary "TYLLYLL") (.cut 'T' (.paid ticket435) (.paid ticket437)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_1044 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 7143424, 7241728⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket900) (.paid ticket902)) (.cut 'T' (.paid ticket900) (.paid ticket902))) (.cut 'X' (.paid ticket1575) (.paid ticket1575))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
