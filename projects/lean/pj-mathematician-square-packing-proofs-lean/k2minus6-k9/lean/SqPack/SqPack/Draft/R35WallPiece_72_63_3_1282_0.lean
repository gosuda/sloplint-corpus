import SqPack.Draft.R32WArea1446
import SqPack.Draft.R32WArea1453
import SqPack.Draft.R32WArea1459
import SqPack.Draft.R32WArea1460
import SqPack.Draft.R32WArea1464
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1486
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1561
import SqPack.Draft.R32WArea1815
import SqPack.Draft.R32WArea1822
import SqPack.Draft.R32WArea1850
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1868
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1873
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_4 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33423360, 3932160, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46984) _ (by decide +kernel)

theorem c35_72_63_3_1282_7 : Collar.PhysicalGood ⟨38076416, 38141952, 33292288, 33357824, 3932160, 3997696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46872) _ (by decide +kernel)

theorem c35_72_63_3_1282_8 : Collar.PhysicalGood ⟨38076416, 38141952, 33292288, 33357824, 3997696, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46875) (.cut 'Y' (.cut 'T' (.paid ticket46718) (.paid ticket46720)) (.cut 'T' (.paid ticket58309) (.cut 'X' (.paid ticket58311) (.cut 'Y' (.cut 'T' (.paid ticket58084) (.paid ticket58085)) (.cut 'T' (.paid ticket59222) (.cut 'X' (.paid ticket59224) (.paid ticket59224)))))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_28 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 3932160, 3997696⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59961) (.cut 'Y' (.cut 'T' (.paid ticket59800) (.cut 'X' (.paid ticket59802) (.cut 'Y' (.paid ticket59652) (.cut 'T' (.paid ticket60151) (.cut 'X' (.paid ticket60152) (.paid ticket60152)))))) (.cut 'T' (.cut 'X' (.paid ticket60399) (.paid ticket60399)) (.paid ticket60401)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_48 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33423360, 3997696, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59804) (.cut 'T' (.paid ticket60402) (.cut 'X' (.paid ticket60404) (.cut 'Y' (.paid ticket60316) (.cut 'T' (.paid ticket60559) (.paid ticket60560)))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_59 : Collar.PhysicalGood ⟨38109184, 38141952, 33357824, 33423360, 3997696, 4063232⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59803) (.paid ticket59803)) (.paid ticket59805)) (.cut 'T' (.paid ticket60402) (.paid ticket60404))) _ (by decide +kernel)

theorem c35_72_63_3_1282_69 : Collar.PhysicalGood ⟨38010880, 38076416, 33292288, 33423360, 4063232, 4194304⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46877) (.cut 'T' (.paid ticket59965) (.cut 'X' (.paid ticket59967) (.cut 'Y' (.paid ticket59809) (.cut 'T' (.paid ticket60407) (.cut 'X' (.paid ticket60409) (.cut 'Y' (.paid ticket60317) (.paid ticket60561)))))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_87 : Collar.PhysicalGood ⟨38076416, 38109184, 33292288, 33357824, 4063232, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46876) _ (by decide +kernel)

theorem c35_72_63_3_1282_90 : Collar.PhysicalGood ⟨38109184, 38141952, 33292288, 33325056, 4063232, 4096000⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket46721) (.cut 'Y' (.paid ticket46514) (.cut 'T' (.paid ticket49975) (.paid ticket49976)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_98 : Collar.PhysicalGood ⟨38109184, 38125568, 33292288, 33325056, 4096000, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket46723) _ (by decide +kernel)

theorem c35_72_63_3_1282_100 : Collar.PhysicalGood ⟨38125568, 38141952, 33292288, 33308672, 4096000, 4128768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46516) (.cut 'X' (.paid ticket46518) (.cut 'Y' (.paid ticket46298) (.cut 'T' (.paid ticket47573) (.cut 'X' (.paid ticket47574) (.cut 'Y' (.paid ticket47309) (.cut 'T' (.paid ticket48121) (.paid ticket48122)))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
