import SqPack.Draft.R32WArea1232
import SqPack.Draft.R32WArea1249
import SqPack.Draft.R32WArea1250
import SqPack.Draft.R32WArea1251
import SqPack.Draft.R32WArea1256
import SqPack.Draft.R32WArea1260
import SqPack.Draft.R32WArea1261
import SqPack.Draft.R32WArea1268
import SqPack.Draft.R32WArea1272
import SqPack.Draft.R32WArea1278
import SqPack.Draft.R32WArea1280
import SqPack.Draft.R32WArea1283
import SqPack.Draft.R34WallWindow72_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_62_4_2917_4 : Collar.PhysicalGood ⟨38010880, 38076416, 32768000, 32899072, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket39425) (.paid ticket39426)) (.cut 'T' (.paid ticket40032) (.paid ticket40035))) _ (by decide +kernel)

theorem c35_72_62_4_2917_12 : Collar.PhysicalGood ⟨38076416, 38141952, 32768000, 32833536, 5373952, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket39425) (.paid ticket39426)) _ (by decide +kernel)

theorem c35_72_62_4_2917_16 : Collar.PhysicalGood ⟨38076416, 38141952, 32833536, 32899072, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40031) (.paid ticket40033)) (.cut 'Y' (.cut 'T' (.paid ticket39999) (.paid ticket40000)) (.cut 'T' (.paid ticket40207) (.paid ticket40208)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_27 : Collar.PhysicalGood ⟨38076416, 38141952, 32833536, 32899072, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40034) (.paid ticket40036)) (.cut 'Y' (.paid ticket40001) (.cut 'T' (.paid ticket40209) (.cut 'T' (.paid ticket40210) (.paid ticket40211))))) _ (by decide +kernel)

theorem c35_72_62_4_2917_38 : Collar.PhysicalGood ⟨38010880, 38141952, 32768000, 32899072, 5570560, 5767168⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket39427) (.paid ticket39429)) (.cut 'T' (.paid ticket40038) (.paid ticket40040))) (.cut 'Y' (.paid ticket39428) (.cut 'T' (.cut 'T' (.paid ticket40037) (.paid ticket40039)) (.cut 'X' (.paid ticket40040) (.paid ticket40040))))) _ (by decide +kernel)

theorem c35_72_62_4_2917_59 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40380) (.paid ticket40382)) (.cut 'Y' (.cut 'T' (.paid ticket40329) (.paid ticket40330)) (.cut 'T' (.paid ticket40587) (.paid ticket40590)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_70 : Collar.PhysicalGood ⟨38010880, 38076416, 32899072, 32964608, 5472256, 5570560⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket40332) (.cut 'T' (.paid ticket40592) (.paid ticket40594))) (.cut 'Y' (.cut 'T' (.paid ticket40331) (.paid ticket40333)) (.cut 'T' (.paid ticket40592) (.paid ticket40594)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_86 : Collar.PhysicalGood ⟨38010880, 38043648, 32964608, 32997376, 5373952, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'T' (.paid ticket40723) (.paid ticket40725)) _ (by decide +kernel)

theorem c35_72_62_4_2917_90 : Collar.PhysicalGood ⟨38010880, 38043648, 32997376, 33030144, 5373952, 5423104⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket40975) (.paid ticket40977)) (.cut 'Y' (.cut 'T' (.paid ticket40904) (.paid ticket40905)) (.cut 'T' (.paid ticket41056) (.paid ticket41058)))) _ (by decide +kernel)

theorem c35_72_62_4_2917_102 : Collar.PhysicalGood ⟨38010880, 38027264, 32997376, 33030144, 5423104, 5472256⟩ :=
  Fast.mixed_good 72 62 Window72_62.horizontal Window72_62.vertical Window72_62.horizontal_eq Window72_62.vertical_eq Window72_62.horizontal_usable Window72_62.vertical_usable (.cut 'Y' (.paid ticket40908) (.cut 'T' (.paid ticket41059) (.paid ticket41060))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
