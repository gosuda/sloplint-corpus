import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea975
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea980
import SqPack.Draft.R32WArea981
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea985
import SqPack.Draft.R32WArea987
import SqPack.Draft.R32WArea989
import SqPack.Draft.R32WArea991
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_1988_1082 : Collar.PhysicalGood ⟨39059456, 39321600, 31883264, 31916032, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31230) (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31229) (.paid ticket31231)) (.cut 'T' (.paid ticket31232) (.paid ticket31233))) (.paid ticket31230))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1094 : Collar.PhysicalGood ⟨39059456, 39321600, 31916032, 31948800, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket31423) (.cut 'X' (.cut 'T' (.cut 'X' (.paid ticket31422) (.paid ticket31422)) (.cut 'T' (.paid ticket31424) (.paid ticket31426))) (.paid ticket31423))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1106 : Collar.PhysicalGood ⟨39059456, 39190528, 31948800, 31981568, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket31664) _ (by decide +kernel)

theorem c35_74_60_1_1988_1107 : Collar.PhysicalGood ⟨39190528, 39321600, 31948800, 31981568, 327680, 425984⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket31662) (.cut 'X' (.paid ticket31665) (.paid ticket31665))) (.cut 'T' (.paid ticket31662) (.paid ticket31665))) (.cut 'T' (.cut 'X' (.paid ticket31666) (.paid ticket31666)) (.cut 'X' (.paid ticket31668) (.paid ticket31668)))) (.paid ticket31664)) _ (by decide +kernel)

theorem c35_74_60_1_1988_1127 : Collar.PhysicalGood ⟨39059456, 39321600, 31850496, 31916032, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket30871) (.cut 'X' (.cut 'T' (.paid ticket30870) (.paid ticket30872)) (.paid ticket30871))) (.cut 'X' (.cut 'T' (.paid ticket31234) (.paid ticket31236)) (.cut 'X' (.cut 'T' (.paid ticket31234) (.paid ticket31236)) (.paid ticket31235)))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1146 : Collar.PhysicalGood ⟨39059456, 39190528, 31916032, 31948800, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31427) (.cut 'Y' (.cut 'X' (.paid ticket31369) (.cut 'T' (.paid ticket31368) (.paid ticket31370))) (.cut 'X' (.paid ticket31545) (.cut 'T' (.paid ticket31544) (.cut 'X' (.paid ticket31546) (.paid ticket31546)))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1161 : Collar.PhysicalGood ⟨39190528, 39321600, 31916032, 31948800, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket31427) (.paid ticket31429)) (.paid ticket31428)) _ (by decide +kernel)

theorem c35_74_60_1_1988_1167 : Collar.PhysicalGood ⟨39059456, 39190528, 31948800, 31981568, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.paid ticket31670) (.cut 'Y' (.cut 'X' (.paid ticket31606) (.cut 'T' (.paid ticket31605) (.cut 'X' (.paid ticket31607) (.paid ticket31607)))) (.cut 'X' (.paid ticket31739) (.cut 'T' (.paid ticket31738) (.cut 'X' (.paid ticket31740) (.paid ticket31740)))))) _ (by decide +kernel)

theorem c35_74_60_1_1988_1184 : Collar.PhysicalGood ⟨39190528, 39321600, 31948800, 31981568, 425984, 524288⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket31669) (.paid ticket31672)) (.cut 'X' (.paid ticket31673) (.paid ticket31673))) (.paid ticket31671)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
