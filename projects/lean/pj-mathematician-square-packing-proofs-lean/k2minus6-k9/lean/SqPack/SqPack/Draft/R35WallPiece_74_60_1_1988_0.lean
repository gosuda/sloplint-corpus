import SqPack.Draft.R32WArea897
import SqPack.Draft.R32WArea898
import SqPack.Draft.R32WArea904
import SqPack.Draft.R32WArea906
import SqPack.Draft.R32WArea911
import SqPack.Draft.R32WArea913
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_3 : Collar.PhysicalGood ⟨38797312, 39059456, 31719424, 31850496, 131072, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket29007) _ (by decide +kernel)

theorem c35_74_60_1_1988_7 : Collar.PhysicalGood ⟨39059456, 39190528, 31719424, 31784960, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28950) _ (by decide +kernel)

theorem c35_74_60_1_1988_9 : Collar.PhysicalGood ⟨39190528, 39256064, 31719424, 31784960, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28950) _ (by decide +kernel)

theorem c35_74_60_1_1988_15 : Collar.PhysicalGood ⟨39256064, 39288832, 31719424, 31727616, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28727) (.cut 'X' (.paid ticket28727) (.paid ticket28727))) (.cut 'X' (.paid ticket28729) (.paid ticket28729))) (.cut 'X' (.paid ticket28731) (.cut 'T' (.paid ticket28730) (.paid ticket28732)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_30 : Collar.PhysicalGood ⟨39256064, 39288832, 31719424, 31727616, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28726) (.paid ticket28726)) (.paid ticket28726)) (.cut 'X' (.cut 'X' (.paid ticket29163) (.paid ticket29163)) (.paid ticket29163))) (.paid ticket28734)) (.cut 'T' (.paid ticket28735) (.paid ticket28736))) _ (by decide +kernel)

theorem c35_74_60_1_1988_47 : Collar.PhysicalGood ⟨39288832, 39321600, 31719424, 31727616, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28728) (.paid ticket28728)) (.paid ticket28731)) (.paid ticket28733)) _ (by decide +kernel)

theorem c35_74_60_1_1988_56 : Collar.PhysicalGood ⟨39256064, 39288832, 31727616, 31735808, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29165) (.cut 'X' (.paid ticket29165) (.paid ticket29165))) (.cut 'X' (.paid ticket29167) (.paid ticket29167))) (.cut 'X' (.paid ticket29169) (.cut 'T' (.paid ticket29168) (.paid ticket29170)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_71 : Collar.PhysicalGood ⟨39256064, 39288832, 31727616, 31735808, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket29164) (.paid ticket29164)) (.paid ticket29164)) (.cut 'X' (.cut 'X' (.paid ticket29223) (.paid ticket29223)) (.paid ticket29223))) (.paid ticket29172)) (.cut 'T' (.paid ticket29173) (.paid ticket29174))) _ (by decide +kernel)

theorem c35_74_60_1_1988_88 : Collar.PhysicalGood ⟨39288832, 39321600, 31727616, 31735808, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29166) (.paid ticket29166)) (.paid ticket29169)) (.paid ticket29171)) _ (by decide +kernel)

theorem c35_74_60_1_1988_98 : Collar.PhysicalGood ⟨39256064, 39288832, 31735808, 31744000, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket29226) (.cut 'X' (.paid ticket29226) (.paid ticket29226))) (.cut 'X' (.paid ticket29228) (.paid ticket29228))) (.cut 'X' (.paid ticket29229) (.paid ticket29229))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
