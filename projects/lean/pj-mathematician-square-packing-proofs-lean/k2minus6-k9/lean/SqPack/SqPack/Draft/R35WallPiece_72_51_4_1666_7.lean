import SqPack.Draft.R32WArea1
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea24
import SqPack.Draft.R32WArea27
import SqPack.Draft.R32WArea28
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow72_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_51_4_1666_749 : Collar.PhysicalGood ⟨38010880, 38273024, 26738688, 26869760, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.ordinary "TLL") (.cut 'T' (.cut 'Y' (.ordinary "XLTLL") (.cut 'X' (.paid ticket209) (.paid ticket209))) (.cut 'X' (.ordinary "L") (.cut 'Y' (.paid ticket51) (.paid ticket212))))) _ (by decide +kernel)

theorem c35_72_51_4_1666_768 : Collar.PhysicalGood ⟨38010880, 38273024, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket428) (.paid ticket430)) (.cut 'T' (.paid ticket428) (.paid ticket430))) _ (by decide +kernel)

theorem c35_72_51_4_1666_777 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket895) (.cut 'T' (.paid ticket894) (.paid ticket896))) (.cut 'X' (.paid ticket1570) (.paid ticket1570))) _ (by decide +kernel)

theorem c35_72_51_4_1666_786 : Collar.PhysicalGood ⟨37748736, 38010880, 27000832, 27262976, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket897) (.paid ticket899)) (.paid ticket1573)) (.cut 'Y' (.cut 'T' (.paid ticket897) (.paid ticket899)) (.paid ticket1573))) _ (by decide +kernel)

theorem c35_72_51_4_1666_798 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 6946816, 7045120⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket769) (.paid ticket771)) (.paid ticket770)) (.cut 'X' (.paid ticket1233) (.paid ticket1233))) (.cut 'X' (.paid ticket1570) (.paid ticket1570))) _ (by decide +kernel)

theorem c35_72_51_4_1666_811 : Collar.PhysicalGood ⟨38010880, 38273024, 27000832, 27262976, 7045120, 7143424⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket772) (.paid ticket774)) (.paid ticket773)) (.cut 'X' (.paid ticket1235) (.paid ticket1235))) (.cut 'X' (.paid ticket1573) (.paid ticket1573))) _ (by decide +kernel)

theorem c35_72_51_4_1666_831 : Collar.PhysicalGood ⟨37748736, 37814272, 26738688, 26869760, 7143424, 7192576⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.ordinary "L") (.paid ticket55)) (.ordinary "TLL")) (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket214) (.paid ticket216)))) _ (by decide +kernel)

theorem c35_72_51_4_1666_846 : Collar.PhysicalGood ⟨37814272, 37879808, 26738688, 26869760, 7143424, 7192576⟩ :=
  Fast.mixed_good 72 51 Window72_51.horizontal Window72_51.vertical Window72_51.horizontal_eq Window72_51.vertical_eq Window72_51.horizontal_usable Window72_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket53) (.paid ticket55)) (.ordinary "TLL")) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
