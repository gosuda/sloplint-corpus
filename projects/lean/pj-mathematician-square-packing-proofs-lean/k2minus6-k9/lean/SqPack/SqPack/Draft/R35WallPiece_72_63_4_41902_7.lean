import SqPack.Draft.R32WArea1899
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1920
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_761 : Collar.PhysicalGood ⟨37748736, 37781504, 33456128, 33488896, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61226) (.paid ticket61226)) (.paid ticket61227)) (.cut 'T' (.paid ticket61441) (.paid ticket61442))) (.cut 'T' (.paid ticket61307) (.paid ticket61309))) (.cut 'T' (.paid ticket61310) (.paid ticket61312))) _ (by decide +kernel)

theorem c35_72_63_4_41902_778 : Collar.PhysicalGood ⟨37781504, 37814272, 33423360, 33488896, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60801) (.paid ticket60804)) (.cut 'T' (.paid ticket61308) (.paid ticket61311))) _ (by decide +kernel)

theorem c35_72_63_4_41902_789 : Collar.PhysicalGood ⟨37748736, 37781504, 33488896, 33521664, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61550) (.paid ticket61550)) (.paid ticket61552)) (.cut 'T' (.paid ticket61955) (.paid ticket61956))) (.cut 'Y' (.cut 'T' (.paid ticket61550) (.paid ticket61552)) (.cut 'T' (.paid ticket61955) (.paid ticket61956)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_806 : Collar.PhysicalGood ⟨37748736, 37781504, 33488896, 33521664, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61553) (.paid ticket61554)) (.cut 'T' (.paid ticket61957) (.paid ticket61958))) (.paid ticket61657)) _ (by decide +kernel)

theorem c35_72_63_4_41902_815 : Collar.PhysicalGood ⟨37748736, 37781504, 33521664, 33554432, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62167) (.paid ticket62169)) (.paid ticket62674)) (.paid ticket62311)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62170) (.paid ticket62172)) (.paid ticket62681)) (.paid ticket62315))) _ (by decide +kernel)

theorem c35_72_63_4_41902_830 : Collar.PhysicalGood ⟨37781504, 37814272, 33488896, 33554432, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61654) (.paid ticket61657)) (.cut 'T' (.paid ticket62311) (.paid ticket62315))) _ (by decide +kernel)

theorem c35_72_63_4_41902_837 : Collar.PhysicalGood ⟨37748736, 37814272, 33488896, 33554432, 5275648, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61659) (.paid ticket61662)) (.cut 'T' (.paid ticket62318) (.paid ticket62322))) (.cut 'Y' (.cut 'T' (.paid ticket61659) (.paid ticket61662)) (.paid ticket62319))) _ (by decide +kernel)

theorem c35_72_63_4_41902_851 : Collar.PhysicalGood ⟨37814272, 37879808, 33423360, 33488896, 5177344, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60797) (.paid ticket60800)) (.cut 'T' (.paid ticket61304) (.paid ticket61306))) (.cut 'T' (.paid ticket60916) (.paid ticket60919))) (.cut 'T' (.paid ticket60920) (.paid ticket60922))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
