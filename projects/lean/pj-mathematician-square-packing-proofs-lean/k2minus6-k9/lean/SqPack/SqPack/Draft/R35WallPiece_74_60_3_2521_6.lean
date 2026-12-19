import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea967
import SqPack.Draft.R32WArea968
import SqPack.Draft.R32WArea969
import SqPack.Draft.R32WArea977
import SqPack.Draft.R32WArea983
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea990
import SqPack.Draft.R32WArea993
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_3_2521_636 : Collar.PhysicalGood ⟨38961152, 38993920, 31948800, 31981568, 2424832, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31649) (.paid ticket31650)) (.cut 'T' (.paid ticket31780) (.paid ticket31781))) (.paid ticket31708)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31651) (.paid ticket31652)) (.cut 'T' (.paid ticket31782) (.paid ticket31783))) (.paid ticket31709))) _ (by decide +kernel)

theorem c35_74_60_3_2521_656 : Collar.PhysicalGood ⟨38993920, 39059456, 31850496, 31916032, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket30901) (.paid ticket30901)) (.paid ticket30902)) (.cut 'T' (.paid ticket31264) (.paid ticket31265))) (.paid ticket30947)) (.cut 'T' (.paid ticket30948) (.paid ticket30950))) _ (by decide +kernel)

theorem c35_74_60_3_2521_671 : Collar.PhysicalGood ⟨38993920, 39059456, 31916032, 31981568, 2359296, 2490368⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31459) (.paid ticket31460)) (.paid ticket31706)) (.paid ticket31507)) (.cut 'T' (.paid ticket31508) (.paid ticket31510))) _ (by decide +kernel)

theorem c35_74_60_3_2521_684 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 2490368, 2523136⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket30951) (.cut 'T' (.cut 'X' (.paid ticket31511) (.cut 'X' (.paid ticket31511) (.paid ticket31511))) (.cut 'X' (.paid ticket31513) (.paid ticket31513)))) (.paid ticket31006)) _ (by decide +kernel)

theorem c35_74_60_3_2521_697 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 2523136, 2555904⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket30953) (.paid ticket31514)) (.cut 'Y' (.paid ticket30953) (.paid ticket31514))) (.paid ticket31008)) _ (by decide +kernel)

theorem c35_74_60_3_2521_706 : Collar.PhysicalGood ⟨38928384, 39059456, 31850496, 31981568, 2555904, 2621440⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket30954) (.cut 'T' (.paid ticket31515) (.paid ticket31517))) (.paid ticket31009)) (.paid ticket31009)) (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket30956) (.cut 'T' (.paid ticket31518) (.paid ticket31519))) (.paid ticket31010)) (.paid ticket31010))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
