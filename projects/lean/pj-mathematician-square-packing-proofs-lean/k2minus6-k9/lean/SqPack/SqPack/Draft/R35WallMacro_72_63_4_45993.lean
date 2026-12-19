import SqPack.Draft.R32WArea1455
import SqPack.Draft.R32WArea1461
import SqPack.Draft.R32WArea1465
import SqPack.Draft.R32WArea1563
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1823
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1874
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_45993_4 : Collar.PhysicalGood ⟨37945344, 37978112, 33292288, 33325056, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46580) (.paid ticket46583)) (.cut 'T' (.paid ticket50038) (.paid ticket50040))) (.paid ticket46753)) (.paid ticket46756)) _ (by decide +kernel)

theorem c35_72_63_4_45993_15 : Collar.PhysicalGood ⟨37945344, 37978112, 33325056, 33357824, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58167) (.paid ticket58169)) (.paid ticket59304)) (.cut 'T' (.paid ticket58351) (.paid ticket58353))) (.cut 'T' (.paid ticket58354) (.paid ticket58356))) _ (by decide +kernel)

theorem c35_72_63_4_45993_28 : Collar.PhysicalGood ⟨37978112, 38010880, 33292288, 33357824, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46754) (.cut 'T' (.paid ticket58352) (.paid ticket58355))) _ (by decide +kernel)

theorem c35_72_63_4_45993_33 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33357824, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket46759) (.paid ticket46762)) (.cut 'T' (.paid ticket58357) (.paid ticket58358))) (.paid ticket46901)) _ (by decide +kernel)

theorem c35_72_63_4_45993_42 : Collar.PhysicalGood ⟨37945344, 38010880, 33357824, 33423360, 4980736, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59845) (.paid ticket59846)) (.paid ticket60445)) (.paid ticket59985)) (.paid ticket59987)) _ (by decide +kernel)

theorem c35_72_63_4_45993_3 : Collar.PhysicalGood ⟨37945344, 37978112, 33292288, 33357824, 4980736, 5079040⟩ :=
  fork 'Y' _ ⟨37945344, 37978112, 33292288, 33325056, 4980736, 5079040⟩ ⟨37945344, 37978112, 33325056, 33357824, 4980736, 5079040⟩ rfl c35_72_63_4_45993_4 c35_72_63_4_45993_15

theorem c35_72_63_4_45993_2 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33357824, 4980736, 5079040⟩ :=
  fork 'X' _ ⟨37945344, 37978112, 33292288, 33357824, 4980736, 5079040⟩ ⟨37978112, 38010880, 33292288, 33357824, 4980736, 5079040⟩ rfl c35_72_63_4_45993_3 c35_72_63_4_45993_28

theorem c35_72_63_4_45993_1 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33357824, 4980736, 5177344⟩ :=
  fork 'T' _ ⟨37945344, 38010880, 33292288, 33357824, 4980736, 5079040⟩ ⟨37945344, 38010880, 33292288, 33357824, 5079040, 5177344⟩ rfl c35_72_63_4_45993_2 c35_72_63_4_45993_33

theorem c35_72_63_4_45993_0 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33423360, 4980736, 5177344⟩ :=
  fork 'Y' _ ⟨37945344, 38010880, 33292288, 33357824, 4980736, 5177344⟩ ⟨37945344, 38010880, 33357824, 33423360, 4980736, 5177344⟩ rfl c35_72_63_4_45993_1 c35_72_63_4_45993_42

theorem m35_72_63_4_45993 : Collar.PhysicalGood ⟨37945344, 38010880, 33292288, 33423360, 4980736, 5177344⟩ := c35_72_63_4_45993_0

#print axioms m35_72_63_4_45993

end SqPack.Funded.Crop.PackedWall.Cert
