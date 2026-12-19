import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1923
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1938
import SqPack.Draft.R32WArea1942
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1958
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_216 : Collar.PhysicalGood ⟨37781504, 37797888, 33488896, 33521664, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61538) (.paid ticket61540)) (.cut 'T' (.paid ticket61936) (.cut 'X' (.paid ticket61939) (.cut 'Y' (.cut 'T' (.paid ticket61883) (.paid ticket61884)) (.paid ticket62019))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_229 : Collar.PhysicalGood ⟨37797888, 37814272, 33488896, 33521664, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61538) (.cut 'Y' (.cut 'T' (.paid ticket61500) (.paid ticket61501)) (.paid ticket61861))) (.paid ticket61540)) (.cut 'T' (.cut 'T' (.paid ticket61935) (.paid ticket61938)) (.paid ticket61939))) _ (by decide +kernel)

theorem c35_72_63_4_41902_246 : Collar.PhysicalGood ⟨37781504, 37797888, 33488896, 33505280, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61541) (.cut 'Y' (.paid ticket61502) (.cut 'T' (.paid ticket61862) (.paid ticket61863)))) (.cut 'X' (.cut 'Y' (.paid ticket61503) (.cut 'T' (.paid ticket61864) (.paid ticket61865))) (.paid ticket61543))) _ (by decide +kernel)

theorem c35_72_63_4_41902_261 : Collar.PhysicalGood ⟨37781504, 37797888, 33505280, 33521664, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61885) (.paid ticket61886)) (.paid ticket62020)) (.cut 'T' (.paid ticket61940) (.paid ticket61943))) (.paid ticket61944)) _ (by decide +kernel)

theorem c35_72_63_4_41902_272 : Collar.PhysicalGood ⟨37797888, 37814272, 33488896, 33521664, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61541) (.paid ticket61543)) (.cut 'T' (.paid ticket61941) (.paid ticket61944))) _ (by decide +kernel)

theorem c35_72_63_4_41902_279 : Collar.PhysicalGood ⟨37781504, 37814272, 33521664, 33554432, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62148) (.paid ticket62150)) (.cut 'T' (.paid ticket62663) (.paid ticket62664))) (.cut 'T' (.paid ticket62300) (.paid ticket62303))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62151) (.paid ticket62154)) (.paid ticket62666)) (.paid ticket62304))) _ (by decide +kernel)

theorem c35_72_63_4_41902_302 : Collar.PhysicalGood ⟨37748736, 37765120, 33488896, 33521664, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket61545) (.cut 'T' (.paid ticket61945) (.cut 'X' (.paid ticket61946) (.cut 'Y' (.paid ticket61889) (.cut 'T' (.paid ticket62025) (.paid ticket62026)))))) _ (by decide +kernel)

theorem c35_72_63_4_41902_314 : Collar.PhysicalGood ⟨37765120, 37781504, 33488896, 33505280, 5079040, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61544) (.cut 'X' (.paid ticket61546) (.cut 'Y' (.paid ticket61504) (.paid ticket61866)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
