import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea821
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_3_111 : Collar.PhysicalGood ⟨39256064, 39272448, 31490048, 31522816, 167936, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26146) (.cut 'X' (.paid ticket26146) (.paid ticket26146))) (.cut 'X' (.paid ticket26147) (.paid ticket26147))) (.cut 'T' (.cut 'X' (.paid ticket26272) (.cut 'X' (.paid ticket26272) (.paid ticket26272))) (.cut 'X' (.paid ticket26273) (.paid ticket26273)))) _ (by decide +kernel)

theorem c35_74_60_1_3_130 : Collar.PhysicalGood ⟨39272448, 39288832, 31457280, 31522816, 155648, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket25737) (.cut 'T' (.paid ticket26089) (.paid ticket26091))) (.paid ticket25772)) (.cut 'X' (.paid ticket25774) (.paid ticket25774))) (.cut 'T' (.cut 'X' (.paid ticket26188) (.paid ticket26188)) (.paid ticket26190))) _ (by decide +kernel)

theorem c35_74_60_1_3_151 : Collar.PhysicalGood ⟨39256064, 39288832, 31457280, 31473664, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket25729) (.paid ticket25729)) (.paid ticket25729)) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26064) (.paid ticket26064)) (.paid ticket26064)) (.cut 'X' (.cut 'X' (.paid ticket26068) (.paid ticket26068)) (.paid ticket26068)))) _ (by decide +kernel)

theorem c35_74_60_1_3_169 : Collar.PhysicalGood ⟨39256064, 39288832, 31473664, 31481856, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26070) (.paid ticket26070)) (.paid ticket26070)) (.cut 'X' (.cut 'X' (.paid ticket26114) (.paid ticket26114)) (.paid ticket26114))) _ (by decide +kernel)

theorem c35_74_60_1_3_180 : Collar.PhysicalGood ⟨39256064, 39288832, 31481856, 31490048, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26116) (.paid ticket26116)) (.paid ticket26116)) (.cut 'X' (.cut 'X' (.paid ticket26129) (.paid ticket26129)) (.paid ticket26129))) _ (by decide +kernel)

theorem c35_74_60_1_3_191 : Collar.PhysicalGood ⟨39256064, 39288832, 31457280, 31490048, 192512, 204800⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket25777) (.paid ticket25777)) _ (by decide +kernel)

theorem c35_74_60_1_3_197 : Collar.PhysicalGood ⟨39256064, 39288832, 31490048, 31498240, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26132) (.paid ticket26132)) (.paid ticket26132)) (.cut 'X' (.cut 'X' (.paid ticket26252) (.paid ticket26252)) (.paid ticket26252))) _ (by decide +kernel)

theorem c35_74_60_1_3_208 : Collar.PhysicalGood ⟨39256064, 39288832, 31498240, 31506432, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26253) (.paid ticket26253)) (.paid ticket26253)) (.cut 'X' (.cut 'X' (.paid ticket26259) (.paid ticket26259)) (.paid ticket26259))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
