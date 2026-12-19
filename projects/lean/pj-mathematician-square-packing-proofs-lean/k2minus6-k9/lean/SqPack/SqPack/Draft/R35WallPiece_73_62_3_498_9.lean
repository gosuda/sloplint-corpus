import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1207
import SqPack.Draft.R32WArea1208
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1211
import SqPack.Draft.R32WArea1212
import SqPack.Draft.R32WArea1213
import SqPack.Draft.R32WArea1215
import SqPack.Draft.R32WArea1216
import SqPack.Draft.R32WArea1219
import SqPack.Draft.R32WArea1223
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_1019 : Collar.PhysicalGood ⟨38436864, 38453248, 32686080, 32702464, 4177920, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket38731) (.paid ticket38733)) (.cut 'Y' (.cut 'T' (.paid ticket38683) (.paid ticket38684)) (.cut 'T' (.cut 'X' (.paid ticket38783) (.cut 'Y' (.paid ticket38761) (.paid ticket38803))) (.cut 'X' (.paid ticket38785) (.paid ticket38785))))) _ (by decide +kernel)

theorem c35_73_62_3_498_1037 : Collar.PhysicalGood ⟨38453248, 38469632, 32669696, 32686080, 4161536, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38452) (.cut 'T' (.paid ticket38620) (.paid ticket38622))) (.cut 'Y' (.cut 'T' (.paid ticket38451) (.paid ticket38453)) (.paid ticket38621))) (.cut 'X' (.cut 'Y' (.paid ticket38454) (.cut 'T' (.paid ticket38623) (.paid ticket38624))) (.paid ticket38490))) _ (by decide +kernel)

theorem c35_73_62_3_498_1057 : Collar.PhysicalGood ⟨38453248, 38469632, 32686080, 32702464, 4161536, 4177920⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38681) (.paid ticket38681)) (.cut 'X' (.paid ticket38682) (.paid ticket38682))) (.cut 'T' (.cut 'T' (.paid ticket38779) (.paid ticket38781)) (.paid ticket38782))) (.paid ticket38730)) _ (by decide +kernel)

theorem c35_73_62_3_498_1072 : Collar.PhysicalGood ⟨38453248, 38469632, 32686080, 32702464, 4177920, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38683) (.paid ticket38684)) (.paid ticket38784)) (.paid ticket38732)) _ (by decide +kernel)

theorem c35_73_62_3_498_1081 : Collar.PhysicalGood ⟨38404096, 38436864, 32702464, 32768000, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38927) (.paid ticket38929)) _ (by decide +kernel)

theorem c35_73_62_3_498_1086 : Collar.PhysicalGood ⟨38436864, 38469632, 32702464, 32735232, 4063232, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.paid ticket38885) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38843) (.paid ticket38843)) (.cut 'X' (.paid ticket38844) (.paid ticket38844))) (.paid ticket39026))) _ (by decide +kernel)

theorem c35_73_62_3_498_1097 : Collar.PhysicalGood ⟨38436864, 38469632, 32702464, 32735232, 4096000, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket38886) (.paid ticket38888)) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket38845) (.paid ticket38846)) (.paid ticket38847)) (.paid ticket39027))) _ (by decide +kernel)

theorem c35_73_62_3_498_1108 : Collar.PhysicalGood ⟨38436864, 38469632, 32735232, 32768000, 4063232, 4128768⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket39157) (.paid ticket39159)) _ (by decide +kernel)

theorem c35_73_62_3_498_1112 : Collar.PhysicalGood ⟨38404096, 38436864, 32702464, 32768000, 4128768, 4194304⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38889) (.paid ticket38890)) (.cut 'T' (.paid ticket39160) (.cut 'X' (.paid ticket39162) (.paid ticket39162)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
