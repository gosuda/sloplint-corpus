import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R32WArea1954
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R32WArea1965
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_103 : Collar.PhysicalGood ⟨37781504, 37797888, 33456128, 33488896, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61216) (.paid ticket61217)) (.cut 'T' (.cut 'X' (.paid ticket61432) (.cut 'Y' (.paid ticket61393) (.cut 'T' (.paid ticket61486) (.paid ticket61487)))) (.cut 'X' (.cut 'Y' (.paid ticket61394) (.cut 'T' (.paid ticket61488) (.paid ticket61489))) (.paid ticket61433)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_122 : Collar.PhysicalGood ⟨37797888, 37814272, 33456128, 33488896, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61216) (.paid ticket61216)) (.paid ticket61217)) (.cut 'T' (.paid ticket61432) (.paid ticket61433))) _ (by decide +kernel)

theorem c35_72_63_4_41902_131 : Collar.PhysicalGood ⟨37781504, 37814272, 33456128, 33488896, 5128192, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61218) (.cut 'Y' (.paid ticket61178) (.paid ticket61382))) (.paid ticket61219)) (.cut 'T' (.paid ticket61434) (.paid ticket61435))) (.cut 'T' (.paid ticket61301) (.paid ticket61303))) _ (by decide +kernel)

theorem c35_72_63_4_41902_149 : Collar.PhysicalGood ⟨37748736, 37781504, 33488896, 33521664, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61644) (.cut 'X' (.paid ticket61646) (.cut 'Y' (.paid ticket61542) (.cut 'T' (.paid ticket61941) (.cut 'X' (.paid ticket61944) (.cut 'Y' (.paid ticket61887) (.cut 'T' (.paid ticket62021) (.cut 'X' (.paid ticket62022) (.paid ticket62022))))))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_167 : Collar.PhysicalGood ⟨37748736, 37781504, 33521664, 33554432, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket62301) (.cut 'Y' (.cut 'T' (.paid ticket62148) (.paid ticket62150)) (.cut 'T' (.cut 'X' (.paid ticket62663) (.cut 'Y' (.paid ticket62534) (.paid ticket62888))) (.paid ticket62664)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_181 : Collar.PhysicalGood ⟨37748736, 37765120, 33521664, 33554432, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket62151) (.paid ticket62154)) (.cut 'T' (.cut 'X' (.paid ticket62665) (.cut 'Y' (.paid ticket62535) (.cut 'T' (.paid ticket62889) (.paid ticket62890)))) (.cut 'X' (.paid ticket62667) (.paid ticket62667)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_196 : Collar.PhysicalGood ⟨37765120, 37781504, 33521664, 33554432, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket62151) (.paid ticket62151)) (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket62153) (.paid ticket62153)) (.cut 'X' (.paid ticket62155) (.paid ticket62155))) (.paid ticket62156))) (.cut 'T' (.paid ticket62665) (.paid ticket62667))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
