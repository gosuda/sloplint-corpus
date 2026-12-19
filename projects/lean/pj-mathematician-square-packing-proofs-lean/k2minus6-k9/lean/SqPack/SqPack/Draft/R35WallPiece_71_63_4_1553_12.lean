import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1904
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1916
import SqPack.Draft.R32WArea1927
import SqPack.Draft.R32WArea1931
import SqPack.Draft.R32WArea1944
import SqPack.Draft.R32WArea1947
import SqPack.Draft.R32WArea1948
import SqPack.Draft.R32WArea1960
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_1553_1284 : Collar.PhysicalGood ⟨37617664, 37650432, 33521664, 33554432, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket62211) (.paid ticket62213)) (.cut 'T' (.paid ticket62722) (.paid ticket62724))) (.paid ticket62339)) (.paid ticket62342)) _ (by decide +kernel)

theorem c35_71_63_4_1553_1295 : Collar.PhysicalGood ⟨37650432, 37683200, 33488896, 33554432, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61680) (.paid ticket61684)) (.cut 'T' (.paid ticket62339) (.paid ticket62342))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1304 : Collar.PhysicalGood ⟨37683200, 37748736, 33423360, 33488896, 5570560, 5668864⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket60736) (.cut 'T' (.paid ticket61152) (.paid ticket61153))) (.paid ticket60815)) (.paid ticket60817)) (.cut 'T' (.paid ticket61323) (.paid ticket61325))) (.cut 'Y' (.cut 'T' (.paid ticket60815) (.paid ticket60817)) (.paid ticket61324))) _ (by decide +kernel)

theorem c35_71_63_4_1553_1323 : Collar.PhysicalGood ⟨37683200, 37748736, 33423360, 33488896, 5668864, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60819) (.paid ticket60822)) (.paid ticket61327)) (.paid ticket60932)) _ (by decide +kernel)

theorem c35_71_63_4_1553_1330 : Collar.PhysicalGood ⟨37683200, 37748736, 33488896, 33554432, 5570560, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61674) (.paid ticket61677)) (.cut 'T' (.paid ticket62333) (.paid ticket62336))) (.paid ticket61810)) (.paid ticket61812)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
