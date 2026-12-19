import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea985
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea991
import SqPack.Draft.R32WArea993
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_978 : Collar.PhysicalGood ⟨39190528, 39321600, 31965184, 31981568, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31729) (.cut 'X' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31724) (.paid ticket31724)) (.paid ticket31724)) (.cut 'X' (.cut 'X' (.paid ticket31792) (.paid ticket31792)) (.paid ticket31792))) (.cut 'T' (.paid ticket31730) (.paid ticket31732))) (.paid ticket31729))) _ (by decide +kernel)

theorem c35_74_60_1_1988_998 : Collar.PhysicalGood ⟨39059456, 39190528, 31916032, 31981568, 229376, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket31470) _ (by decide +kernel)

theorem c35_74_60_1_1988_1002 : Collar.PhysicalGood ⟨39190528, 39256064, 31916032, 31981568, 229376, 253952⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.paid ticket31415) (.cut 'X' (.paid ticket31657) (.cut 'T' (.paid ticket31656) (.cut 'X' (.paid ticket31659) (.paid ticket31659))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1011 : Collar.PhysicalGood ⟨39190528, 39256064, 31916032, 31981568, 253952, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket31419) (.cut 'X' (.paid ticket31419) (.paid ticket31419))) (.cut 'X' (.paid ticket31660) (.cut 'X' (.paid ticket31660) (.paid ticket31660)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1022 : Collar.PhysicalGood ⟨39256064, 39321600, 31916032, 31981568, 229376, 278528⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket31469) (.paid ticket31469)) (.paid ticket31469)) (.cut 'Y' (.cut 'X' (.cut 'T' (.paid ticket31418) (.paid ticket31420)) (.paid ticket31419)) (.cut 'X' (.cut 'X' (.paid ticket31660) (.paid ticket31660)) (.paid ticket31660)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1040 : Collar.PhysicalGood ⟨39190528, 39321600, 31916032, 31948800, 278528, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31367) (.paid ticket31367)) (.paid ticket31367)) (.cut 'X' (.cut 'X' (.paid ticket31542) (.cut 'T' (.paid ticket31541) (.paid ticket31543))) (.paid ticket31542))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1053 : Collar.PhysicalGood ⟨39190528, 39321600, 31948800, 31981568, 278528, 327680⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket31603) (.cut 'T' (.paid ticket31602) (.paid ticket31604))) (.paid ticket31603)) (.cut 'X' (.cut 'X' (.paid ticket31736) (.cut 'T' (.paid ticket31735) (.paid ticket31737))) (.paid ticket31736))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1069 : Collar.PhysicalGood ⟨38797312, 39059456, 31850496, 31981568, 327680, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket30972) _ (by decide +kernel)

theorem c35_74_60_1_1988_1073 : Collar.PhysicalGood ⟨39059456, 39321600, 31850496, 31883264, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket30867) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket30866) (.paid ticket30868)) (.paid ticket30869)) (.paid ticket30867))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
