import SqPack.Draft.R32WArea1895
import SqPack.Draft.R32WArea1897
import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1910
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_5 : Collar.PhysicalGood ⟨37748736, 37781504, 33423360, 33488896, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60911) (.paid ticket60914)) _ (by decide +kernel)

theorem c35_72_63_4_41902_9 : Collar.PhysicalGood ⟨37781504, 37814272, 33423360, 33456128, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60788) (.paid ticket60792)) _ (by decide +kernel)

theorem c35_72_63_4_41902_13 : Collar.PhysicalGood ⟨37781504, 37814272, 33456128, 33488896, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61295) (.cut 'Y' (.paid ticket61211) (.cut 'T' (.paid ticket61428) (.cut 'X' (.paid ticket61429) (.cut 'Y' (.paid ticket61392) (.cut 'T' (.paid ticket61484) (.paid ticket61485))))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_27 : Collar.PhysicalGood ⟨37781504, 37797888, 33456128, 33488896, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket61214) (.cut 'T' (.paid ticket61430) (.paid ticket61431))) _ (by decide +kernel)

theorem c35_72_63_4_41902_32 : Collar.PhysicalGood ⟨37797888, 37814272, 33456128, 33488896, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61213) (.cut 'X' (.paid ticket61215) (.cut 'Y' (.paid ticket61177) (.cut 'T' (.paid ticket61380) (.paid ticket61381))))) (.cut 'T' (.cut 'X' (.paid ticket61430) (.paid ticket61430)) (.paid ticket61431))) _ (by decide +kernel)

theorem c35_72_63_4_41902_48 : Collar.PhysicalGood ⟨37748736, 37781504, 33423360, 33488896, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60794) (.paid ticket60795)) (.cut 'T' (.paid ticket61299) (.cut 'X' (.paid ticket61302) (.cut 'Y' (.cut 'T' (.paid ticket61218) (.paid ticket61219)) (.cut 'T' (.paid ticket61434) (.cut 'X' (.paid ticket61435) (.cut 'Y' (.paid ticket61395) (.paid ticket61490)))))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_69 : Collar.PhysicalGood ⟨37781504, 37814272, 33423360, 33456128, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket60794) (.cut 'Y' (.paid ticket60711) (.cut 'T' (.paid ticket61126) (.cut 'X' (.paid ticket61128) (.cut 'Y' (.paid ticket61076) (.paid ticket61167)))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_81 : Collar.PhysicalGood ⟨37781504, 37797888, 33423360, 33456128, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket60714) (.cut 'T' (.paid ticket61130) (.paid ticket61132))) _ (by decide +kernel)

theorem c35_72_63_4_41902_86 : Collar.PhysicalGood ⟨37797888, 37814272, 33423360, 33456128, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60713) (.cut 'X' (.paid ticket60715) (.cut 'Y' (.paid ticket60662) (.paid ticket61069)))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket61129) (.paid ticket61131)) (.paid ticket61130)) (.paid ticket61132))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
