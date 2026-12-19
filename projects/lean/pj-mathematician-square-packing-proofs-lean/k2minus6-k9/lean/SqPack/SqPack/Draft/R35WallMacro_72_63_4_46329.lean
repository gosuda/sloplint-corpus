import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46329_2 : Collar.PhysicalGood ⟨37879808, 37945344, 33423360, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60788) (.paid ticket60792)) (.cut 'T' (.paid ticket61295) (.paid ticket61297))) (.paid ticket60912)) (.paid ticket60915)) (.cut 'T' (.cut 'T' (.paid ticket61792) (.paid ticket61795)) (.paid ticket61797))) _ (by decide +kernel)

theorem c35_72_63_4_46329_19 : Collar.PhysicalGood ⟨37945344, 38010880, 33423360, 33554432, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60912) (.paid ticket60915)) (.cut 'T' (.paid ticket61793) (.paid ticket61797))) _ (by decide +kernel)

theorem c35_72_63_4_46329_26 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60917) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803))) (.cut 'Y' (.cut 'T' (.paid ticket60917) (.paid ticket60921)) (.cut 'T' (.paid ticket61800) (.paid ticket61803)))) _ (by decide +kernel)

theorem c35_72_63_4_46329_1 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 4980736, 5177344⟩ :=
  fork 'X' _ ⟨37879808, 37945344, 33423360, 33554432, 4980736, 5177344⟩ ⟨37945344, 38010880, 33423360, 33554432, 4980736, 5177344⟩ rfl c35_72_63_4_46329_2 c35_72_63_4_46329_19

theorem c35_72_63_4_46329_0 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 4980736, 5373952⟩ :=
  fork 'T' _ ⟨37879808, 38010880, 33423360, 33554432, 4980736, 5177344⟩ ⟨37879808, 38010880, 33423360, 33554432, 5177344, 5373952⟩ rfl c35_72_63_4_46329_1 c35_72_63_4_46329_26

theorem m35_72_63_4_46329 : Collar.PhysicalGood ⟨37879808, 38010880, 33423360, 33554432, 4980736, 5373952⟩ := c35_72_63_4_46329_0

#print axioms m35_72_63_4_46329

end SqPack.Funded.Crop.PackedWall.Cert
