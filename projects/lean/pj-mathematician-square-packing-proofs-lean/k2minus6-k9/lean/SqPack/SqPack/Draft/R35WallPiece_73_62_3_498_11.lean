import SqPack.Draft.R32WArea1200
import SqPack.Draft.R32WArea1201
import SqPack.Draft.R32WArea1202
import SqPack.Draft.R32WArea1205
import SqPack.Draft.R32WArea1206
import SqPack.Draft.R32WArea1207
import SqPack.Draft.R32WArea1208
import SqPack.Draft.R32WArea1209
import SqPack.Draft.R32WArea1210
import SqPack.Draft.R32WArea1211
import SqPack.Draft.R34WallWindow73_62
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_62_3_498_1237 : Collar.PhysicalGood ⟨38477824, 38486016, 32669696, 32686080, 4063232, 4079616⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38408) (.cut 'T' (.paid ticket38565) (.paid ticket38566))) (.paid ticket38435)) (.cut 'X' (.cut 'Y' (.paid ticket38409) (.paid ticket38567)) (.paid ticket38436))) (.cut 'T' (.cut 'T' (.paid ticket38602) (.paid ticket38604)) (.paid ticket38605))) _ (by decide +kernel)

theorem c35_73_62_3_498_1258 : Collar.PhysicalGood ⟨38469632, 38477824, 32669696, 32677888, 4079616, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.paid ticket38437) (.paid ticket38439)) _ (by decide +kernel)

theorem c35_73_62_3_498_1261 : Collar.PhysicalGood ⟨38469632, 38477824, 32677888, 32686080, 4079616, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38582) (.cut 'T' (.paid ticket38642) (.paid ticket38644))) (.cut 'Y' (.cut 'T' (.paid ticket38581) (.paid ticket38583)) (.paid ticket38643))) (.cut 'X' (.cut 'Y' (.paid ticket38584) (.cut 'T' (.paid ticket38645) (.paid ticket38646))) (.paid ticket38608))) _ (by decide +kernel)

theorem c35_73_62_3_498_1280 : Collar.PhysicalGood ⟨38477824, 38486016, 32669696, 32686080, 4079616, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38437) (.paid ticket38439)) (.paid ticket38607)) _ (by decide +kernel)

theorem c35_73_62_3_498_1286 : Collar.PhysicalGood ⟨38469632, 38486016, 32686080, 32702464, 4063232, 4079616⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket38661) (.paid ticket38661)) (.cut 'X' (.paid ticket38662) (.paid ticket38662))) (.paid ticket38764)) (.paid ticket38718)) _ (by decide +kernel)

theorem c35_73_62_3_498_1297 : Collar.PhysicalGood ⟨38469632, 38486016, 32686080, 32702464, 4079616, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38649) (.paid ticket38650)) (.paid ticket38749)) (.paid ticket38663)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38651) (.paid ticket38652)) (.paid ticket38750)) (.paid ticket38664))) (.paid ticket38766)) (.paid ticket38720)) _ (by decide +kernel)

theorem c35_73_62_3_498_1316 : Collar.PhysicalGood ⟨38486016, 38502400, 32669696, 32702464, 4063232, 4096000⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket38479) (.paid ticket38480)) (.paid ticket38719)) _ (by decide +kernel)

theorem c35_73_62_3_498_1324 : Collar.PhysicalGood ⟨38469632, 38486016, 32669696, 32686080, 4096000, 4112384⟩ :=
  Fast.mixed_good 73 62 Window73_62.horizontal Window73_62.vertical Window73_62.horizontal_eq Window73_62.vertical_eq Window73_62.horizontal_usable Window73_62.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket38440) (.cut 'T' (.paid ticket38442) (.paid ticket38443))) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket38585) (.cut 'T' (.paid ticket38647) (.paid ticket38648))) (.paid ticket38609)) (.cut 'T' (.paid ticket38610) (.paid ticket38612)))) (.paid ticket38481)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
