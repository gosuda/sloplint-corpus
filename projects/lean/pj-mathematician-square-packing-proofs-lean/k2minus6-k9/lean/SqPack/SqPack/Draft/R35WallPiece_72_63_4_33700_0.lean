import SqPack.Draft.R32WArea1444
import SqPack.Draft.R32WArea1449
import SqPack.Draft.R32WArea1475
import SqPack.Draft.R32WArea1482
import SqPack.Draft.R32WArea1502
import SqPack.Draft.R32WArea1508
import SqPack.Draft.R32WArea1514
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R32WArea1520
import SqPack.Draft.R32WArea1526
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_33700_5 : Collar.PhysicalGood ⟨38010880, 38019072, 33292288, 33300480, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket46380) (.paid ticket46382)) _ (by decide +kernel)

theorem c35_72_63_4_33700_10 : Collar.PhysicalGood ⟨38010880, 38014976, 33300480, 33308672, 4636672, 4648960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket47446) (.cut 'T' (.paid ticket48263) (.paid ticket48264))) _ (by decide +kernel)

theorem c35_72_63_4_33700_16 : Collar.PhysicalGood ⟨38014976, 38019072, 33300480, 33304576, 4636672, 4648960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47445) (.paid ticket47447)) _ (by decide +kernel)

theorem c35_72_63_4_33700_20 : Collar.PhysicalGood ⟨38014976, 38019072, 33304576, 33308672, 4636672, 4642816⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket48263) (.cut 'Y' (.paid ticket48064) (.cut 'T' (.paid ticket48651) (.cut 'X' (.paid ticket48652) (.cut 'Y' (.paid ticket48478) (.cut 'T' (.paid ticket48837) (.paid ticket48838))))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_33 : Collar.PhysicalGood ⟨38014976, 38019072, 33304576, 33308672, 4642816, 4648960⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48067) (.cut 'T' (.paid ticket48654) (.paid ticket48656))) (.cut 'Y' (.cut 'T' (.paid ticket48066) (.paid ticket48068)) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket48653) (.paid ticket48655)) (.paid ticket48654)) (.paid ticket48656)))) _ (by decide +kernel)

theorem c35_72_63_4_33700_52 : Collar.PhysicalGood ⟨38010880, 38014976, 33300480, 33304576, 4648960, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket47449) (.paid ticket47451)) _ (by decide +kernel)

theorem c35_72_63_4_33700_55 : Collar.PhysicalGood ⟨38010880, 38014976, 33304576, 33308672, 4648960, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48265) (.cut 'Y' (.paid ticket48070) (.cut 'T' (.paid ticket48657) (.paid ticket48659)))) (.cut 'X' (.paid ticket48267) (.cut 'Y' (.paid ticket48072) (.cut 'T' (.paid ticket48661) (.cut 'X' (.paid ticket48662) (.cut 'Y' (.paid ticket48480) (.paid ticket48840))))))) _ (by decide +kernel)

theorem c35_72_63_4_33700_75 : Collar.PhysicalGood ⟨38014976, 38019072, 33300480, 33304576, 4648960, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket47448) (.paid ticket47450)) (.cut 'X' (.paid ticket47451) (.paid ticket47451))) _ (by decide +kernel)

theorem c35_72_63_4_33700_83 : Collar.PhysicalGood ⟨38014976, 38019072, 33304576, 33308672, 4648960, 4655104⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48069) (.paid ticket48071)) (.cut 'T' (.cut 'X' (.paid ticket48657) (.cut 'Y' (.paid ticket48479) (.paid ticket48839))) (.cut 'X' (.cut 'T' (.paid ticket48658) (.paid ticket48660)) (.paid ticket48659)))) (.paid ticket48265)) _ (by decide +kernel)

theorem c35_72_63_4_33700_100 : Collar.PhysicalGood ⟨38014976, 38019072, 33304576, 33308672, 4655104, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48266) (.paid ticket48268)) _ (by decide +kernel)

theorem c35_72_63_4_33700_104 : Collar.PhysicalGood ⟨38019072, 38027264, 33292288, 33300480, 4636672, 4661248⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46234) (.cut 'T' (.paid ticket47200) (.paid ticket47201))) (.paid ticket46380)) (.paid ticket46382)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
