import SqPack.Draft.R32WArea804
import SqPack.Draft.R32WArea805
import SqPack.Draft.R32WArea807
import SqPack.Draft.R32WArea814
import SqPack.Draft.R32WArea815
import SqPack.Draft.R32WArea816
import SqPack.Draft.R32WArea817
import SqPack.Draft.R32WArea818
import SqPack.Draft.R32WArea820
import SqPack.Draft.R32WArea821
import SqPack.Draft.R32WArea822
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_3_220 : Collar.PhysicalGood ⟨39256064, 39288832, 31506432, 31514624, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26260) (.paid ticket26260)) (.paid ticket26260)) (.cut 'X' (.cut 'X' (.paid ticket26312) (.paid ticket26312)) (.paid ticket26312))) _ (by decide +kernel)

theorem c35_74_60_1_3_231 : Collar.PhysicalGood ⟨39256064, 39288832, 31514624, 31522816, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26313) (.paid ticket26313)) (.paid ticket26313)) (.cut 'X' (.cut 'X' (.paid ticket26319) (.paid ticket26319)) (.paid ticket26319))) _ (by decide +kernel)

theorem c35_74_60_1_3_242 : Collar.PhysicalGood ⟨39256064, 39288832, 31490048, 31522816, 192512, 204800⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket26150) (.paid ticket26150)) (.paid ticket26152)) (.paid ticket26276)) (.paid ticket26193)) _ (by decide +kernel)

theorem c35_74_60_1_3_251 : Collar.PhysicalGood ⟨39256064, 39288832, 31457280, 31522816, 204800, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25778) (.paid ticket25780)) (.cut 'T' (.cut 'X' (.paid ticket26194) (.cut 'Y' (.paid ticket26153) (.paid ticket26277))) (.paid ticket26196))) _ (by decide +kernel)

theorem c35_74_60_1_3_265 : Collar.PhysicalGood ⟨39288832, 39305216, 31457280, 31522816, 131072, 155648⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket25731) (.paid ticket26083)) (.cut 'X' (.paid ticket25771) (.paid ticket25771))) (.cut 'T' (.paid ticket26183) (.paid ticket26187))) (.paid ticket25832)) _ (by decide +kernel)

theorem c35_74_60_1_3_278 : Collar.PhysicalGood ⟨39288832, 39305216, 31457280, 31522816, 155648, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25772) (.paid ticket25772)) (.cut 'X' (.paid ticket25774) (.paid ticket25774))) (.cut 'X' (.cut 'T' (.paid ticket26188) (.paid ticket26190)) (.paid ticket26189))) _ (by decide +kernel)

theorem c35_74_60_1_3_291 : Collar.PhysicalGood ⟨39305216, 39321600, 31457280, 31522816, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25833) _ (by decide +kernel)

theorem c35_74_60_1_3_295 : Collar.PhysicalGood ⟨39288832, 39321600, 31457280, 31490048, 180224, 192512⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.paid ticket25775) (.paid ticket25775)) (.paid ticket25775)) _ (by decide +kernel)

theorem c35_74_60_1_3_300 : Collar.PhysicalGood ⟨39288832, 39321600, 31457280, 31490048, 192512, 204800⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket25740) (.cut 'Y' (.paid ticket26078) (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket26117) (.paid ticket26117)) (.paid ticket26117)) (.cut 'X' (.cut 'X' (.paid ticket26130) (.paid ticket26130)) (.paid ticket26130))))) _ (by decide +kernel)

theorem c35_74_60_1_3_315 : Collar.PhysicalGood ⟨39288832, 39321600, 31457280, 31490048, 204800, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket25779) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
