import SqPack.Draft.R32WArea715
import SqPack.Draft.R32WArea731
import SqPack.Draft.R32WArea738
import SqPack.Draft.R32WArea739
import SqPack.Draft.R32WArea740
import SqPack.Draft.R32WArea744
import SqPack.Draft.R32WArea746
import SqPack.Draft.R32WArea747
import SqPack.Draft.R32WArea749
import SqPack.Draft.R32WArea751
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_1_659 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 917504, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22895) (.cut 'T' (.paid ticket23415) (.paid ticket23416))) (.cut 'Y' (.paid ticket22895) (.cut 'T' (.paid ticket23415) (.paid ticket23416)))) _ (by decide +kernel)

theorem c35_74_59_2_1_670 : Collar.PhysicalGood ⟨39190528, 39321600, 30932992, 31064064, 1114112, 1310720⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket22897) (.cut 'T' (.paid ticket23417) (.cut 'T' (.paid ticket23418) (.paid ticket23420)))) (.cut 'Y' (.paid ticket22897) (.cut 'T' (.paid ticket23417) (.paid ticket23419)))) _ (by decide +kernel)

theorem c35_74_59_2_1_688 : Collar.PhysicalGood ⟨39190528, 39223296, 31064064, 31129600, 917504, 1015808⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23694) _ (by decide +kernel)

theorem c35_74_59_2_1_690 : Collar.PhysicalGood ⟨39223296, 39256064, 31064064, 31096832, 917504, 1015808⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23640) (.paid ticket23642)) _ (by decide +kernel)

theorem c35_74_59_2_1_694 : Collar.PhysicalGood ⟨39223296, 39256064, 31096832, 31129600, 917504, 966656⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23873) (.cut 'T' (.paid ticket23875) (.paid ticket23876))) _ (by decide +kernel)

theorem c35_74_59_2_1_700 : Collar.PhysicalGood ⟨39223296, 39239680, 31096832, 31129600, 966656, 1015808⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23878) _ (by decide +kernel)

theorem c35_74_59_2_1_701 : Collar.PhysicalGood ⟨39239680, 39256064, 31096832, 31129600, 966656, 1015808⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket23831) (.paid ticket23833)) (.cut 'T' (.cut 'X' (.paid ticket23916) (.cut 'Y' (.paid ticket23904) (.paid ticket23928))) (.cut 'X' (.paid ticket23917) (.cut 'Y' (.paid ticket23905) (.cut 'T' (.paid ticket23929) (.cut 'X' (.paid ticket23930) (.paid ticket23930))))))) _ (by decide +kernel)

theorem c35_74_59_2_1_721 : Collar.PhysicalGood ⟨39190528, 39223296, 31064064, 31129600, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23696) _ (by decide +kernel)

theorem c35_74_59_2_1_723 : Collar.PhysicalGood ⟨39223296, 39256064, 31064064, 31096832, 1015808, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23643) (.cut 'T' (.paid ticket23645) (.cut 'T' (.paid ticket23647) (.paid ticket23648)))) _ (by decide +kernel)

theorem c35_74_59_2_1_732 : Collar.PhysicalGood ⟨39223296, 39239680, 31096832, 31129600, 1015808, 1064960⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23880) _ (by decide +kernel)

theorem c35_74_59_2_1_734 : Collar.PhysicalGood ⟨39239680, 39256064, 31096832, 31113216, 1015808, 1064960⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket23834) (.paid ticket23836)) _ (by decide +kernel)

theorem c35_74_59_2_1_737 : Collar.PhysicalGood ⟨39239680, 39256064, 31113216, 31129600, 1015808, 1064960⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket23918) (.cut 'Y' (.cut 'T' (.paid ticket23906) (.paid ticket23907)) (.cut 'T' (.cut 'X' (.paid ticket23931) (.paid ticket23931)) (.cut 'X' (.paid ticket23932) (.paid ticket23932))))) (.cut 'X' (.paid ticket23919) (.paid ticket23919))) _ (by decide +kernel)

theorem c35_74_59_2_1_755 : Collar.PhysicalGood ⟨39223296, 39239680, 31096832, 31129600, 1064960, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23881) _ (by decide +kernel)

theorem c35_74_59_2_1_756 : Collar.PhysicalGood ⟨39239680, 39256064, 31096832, 31129600, 1064960, 1114112⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket23837) (.cut 'Y' (.paid ticket23821) (.cut 'T' (.paid ticket23899) (.paid ticket23900)))) (.cut 'X' (.paid ticket23839) (.paid ticket23839))) (.cut 'T' (.cut 'X' (.paid ticket23920) (.paid ticket23920)) (.cut 'X' (.paid ticket23921) (.paid ticket23921)))) _ (by decide +kernel)

theorem c35_74_59_2_1_777 : Collar.PhysicalGood ⟨39190528, 39223296, 31129600, 31195136, 917504, 1015808⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket24043) _ (by decide +kernel)

theorem c35_74_59_2_1_780 : Collar.PhysicalGood ⟨39223296, 39256064, 31129600, 31162368, 917504, 966656⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket23972) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
