import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1936
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1939
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1950
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_321 : Collar.PhysicalGood ⟨37765120, 37781504, 33505280, 33521664, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61888) (.cut 'T' (.paid ticket62023) (.cut 'X' (.paid ticket62024) (.cut 'Y' (.paid ticket62013) (.paid ticket62061))))) (.paid ticket61945)) (.paid ticket61946)) _ (by decide +kernel)

theorem c35_72_63_4_41902_336 : Collar.PhysicalGood ⟨37748736, 37765120, 33488896, 33505280, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61547) (.cut 'X' (.paid ticket61549) (.cut 'Y' (.paid ticket61505) (.cut 'T' (.paid ticket61867) (.paid ticket61868))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_345 : Collar.PhysicalGood ⟨37748736, 37765120, 33505280, 33521664, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket61947) (.paid ticket61950)) (.cut 'Y' (.cut 'T' (.paid ticket61890) (.paid ticket61891)) (.paid ticket62027))) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket61951) (.paid ticket61951)) (.cut 'X' (.paid ticket61953) (.paid ticket61953))) (.paid ticket61954))) _ (by decide +kernel)

theorem c35_72_63_4_41902_364 : Collar.PhysicalGood ⟨37765120, 37781504, 33488896, 33521664, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61547) (.paid ticket61549)) (.cut 'T' (.paid ticket61948) (.paid ticket61952))) _ (by decide +kernel)

theorem c35_72_63_4_41902_374 : Collar.PhysicalGood ⟨37748736, 37765120, 33521664, 33538048, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket62157) (.cut 'Y' (.paid ticket62068) (.paid ticket62414))) (.cut 'X' (.cut 'Y' (.paid ticket62069) (.cut 'T' (.paid ticket62415) (.cut 'T' (.paid ticket62416) (.paid ticket62417)))) (.cut 'T' (.paid ticket62159) (.paid ticket62161)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_391 : Collar.PhysicalGood ⟨37748736, 37765120, 33538048, 33554432, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket62668) (.paid ticket62669)) _ (by decide +kernel)

theorem c35_72_63_4_41902_394 : Collar.PhysicalGood ⟨37765120, 37781504, 33521664, 33554432, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62157) (.paid ticket62160)) (.cut 'T' (.paid ticket62668) (.paid ticket62669))) _ (by decide +kernel)

theorem c35_72_63_4_41902_402 : Collar.PhysicalGood ⟨37748736, 37765120, 33521664, 33554432, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62070) (.cut 'X' (.paid ticket62072) (.paid ticket62072))) (.paid ticket62419)) (.paid ticket62162)) (.cut 'T' (.paid ticket62164) (.paid ticket62166))) (.cut 'T' (.paid ticket62670) (.paid ticket62672))) _ (by decide +kernel)

theorem c35_72_63_4_41902_419 : Collar.PhysicalGood ⟨37765120, 37781504, 33521664, 33554432, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62162) (.paid ticket62165)) (.paid ticket62671)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
