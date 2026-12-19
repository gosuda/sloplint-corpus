import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea6
import SqPack.Draft.R32WArea7
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_654 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7045120, 7094272⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47) (.paid ticket49)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_663 : Collar.PhysicalGood ⟨37748736, 37781504, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.good "XYTLLTLLYTLLTLL" 72 51 Window72_51.horizontal Window72_51.vertical _ Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (by decide +kernel)

theorem c35_72_51_4_1666_678 : Collar.PhysicalGood ⟨37781504, 37814272, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.ordinary "L") (.paid ticket213))) _ (by decide +kernel)

theorem c35_72_51_4_1666_685 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50) (.paid ticket52)) (.ordinary "TLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_692 : Collar.PhysicalGood ⟨37748736, 37879808, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket428) (.paid ticket430)) _ (by decide +kernel)

theorem c35_72_51_4_1666_695 : Collar.PhysicalGood ⟨37879808, 38010880, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket89) (.paid ticket91)) (.cut 'T' (.cut 'X' (.paid ticket428) (.paid ticket428)) (.cut 'X' (.paid ticket430) (.paid ticket431)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_709 : Collar.PhysicalGood ⟨38010880, 38141952, 26738688, 26869760, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'T' (.paid ticket86) (.ordinary "L")) _ (by decide +kernel)

theorem c35_72_51_4_1666_713 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6946816, 6995968⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket43) (.paid ticket203)) (.ordinary "YTLLTLL")) _ (by decide +kernel)

theorem c35_72_51_4_1666_724 : Collar.PhysicalGood ⟨38141952, 38273024, 26738688, 26869760, 6995968, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket206) (.paid ticket206))) _ (by decide +kernel)

theorem c35_72_51_4_1666_733 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.paid ticket325) (.paid ticket325)) (.paid ticket567)) (.cut 'Y' (.cut 'Y' (.paid ticket245) (.paid ticket446)) (.paid ticket568))) (.cut 'T' (.paid ticket425) (.paid ticket427))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
