import SqPack.Draft.R32WArea1442
import SqPack.Draft.R32WArea1447
import SqPack.Draft.R32WArea1472
import SqPack.Draft.R32WArea1478
import SqPack.Draft.R32WArea1486
import SqPack.Draft.R32WArea1503
import SqPack.Draft.R32WArea1504
import SqPack.Draft.R32WArea1542
import SqPack.Draft.R32WArea1552
import SqPack.Draft.R32WArea1652
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1752
import SqPack.Draft.R32WArea1779
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_3_1282_227 : Collar.PhysicalGood ⟨38133760, 38141952, 33300480, 33308672, 4128768, 4145152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket47575) (.cut 'Y' (.cut 'T' (.paid ticket47310) (.paid ticket47311)) (.paid ticket48123))) (.cut 'X' (.cut 'Y' (.paid ticket47312) (.cut 'T' (.paid ticket48124) (.paid ticket48125))) (.cut 'T' (.paid ticket47576) (.paid ticket47578)))) _ (by decide +kernel)

theorem c35_72_63_3_1282_245 : Collar.PhysicalGood ⟨38125568, 38133760, 33292288, 33308672, 4145152, 4161536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket46305) (.cut 'T' (.paid ticket47579) (.cut 'X' (.paid ticket47580) (.cut 'Y' (.paid ticket47316) (.cut 'T' (.paid ticket48127) (.paid ticket48129)))))) _ (by decide +kernel)

theorem c35_72_63_3_1282_257 : Collar.PhysicalGood ⟨38133760, 38141952, 33292288, 33300480, 4145152, 4161536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46304) (.cut 'Y' (.paid ticket46174) (.cut 'T' (.cut 'T' (.paid ticket47115) (.paid ticket47116)) (.paid ticket47117)))) (.cut 'X' (.cut 'Y' (.paid ticket46175) (.cut 'T' (.paid ticket47118) (.paid ticket47119))) (.paid ticket46306))) _ (by decide +kernel)

theorem c35_72_63_3_1282_274 : Collar.PhysicalGood ⟨38133760, 38141952, 33300480, 33308672, 4145152, 4161536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47313) (.paid ticket47314)) (.paid ticket48126)) (.paid ticket47579)) (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket47315) (.paid ticket47315)) (.paid ticket47317)) (.paid ticket48128)) (.paid ticket47580))) _ (by decide +kernel)

theorem c35_72_63_3_1282_292 : Collar.PhysicalGood ⟨38125568, 38141952, 33308672, 33325056, 4128768, 4145152⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49673) (.paid ticket49674)) (.cut 'T' (.cut 'X' (.paid ticket56078) (.cut 'Y' (.paid ticket55657) (.paid ticket56955))) (.cut 'X' (.paid ticket56080) (.paid ticket56080)))) (.cut 'Y' (.cut 'T' (.paid ticket49673) (.paid ticket49674)) (.paid ticket56079))) _ (by decide +kernel)

theorem c35_72_63_3_1282_311 : Collar.PhysicalGood ⟨38125568, 38141952, 33308672, 33325056, 4145152, 4161536⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket49675) (.cut 'Y' (.paid ticket49370) (.paid ticket52866))) (.cut 'X' (.paid ticket49677) (.paid ticket49677))) (.cut 'T' (.paid ticket56081) (.paid ticket56083))) (.cut 'Y' (.cut 'T' (.paid ticket49675) (.paid ticket49677)) (.paid ticket56082))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
