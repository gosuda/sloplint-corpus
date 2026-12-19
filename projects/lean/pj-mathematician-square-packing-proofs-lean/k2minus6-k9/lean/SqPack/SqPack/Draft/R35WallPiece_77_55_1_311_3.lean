import SqPack.Draft.R32WArea504
import SqPack.Draft.R32WArea505
import SqPack.Draft.R32WArea511
import SqPack.Draft.R32WArea517
import SqPack.Draft.R32WArea518
import SqPack.Draft.R32WArea519
import SqPack.Draft.R32WArea525
import SqPack.Draft.R32WArea531
import SqPack.Draft.R32WArea532
import SqPack.Draft.R32WArea544
import SqPack.Draft.R34WallWindow77_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_77_55_1_311_310 : Collar.PhysicalGood ⟨40845312, 40849408, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16176) (.paid ticket16179)) (.cut 'T' (.paid ticket16607) (.paid ticket16610))) (.cut 'Y' (.cut 'T' (.paid ticket16180) (.paid ticket16182)) (.cut 'T' (.paid ticket16611) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_77_55_1_311_325 : Collar.PhysicalGood ⟨40849408, 40853504, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16176) (.paid ticket16179)) (.cut 'T' (.paid ticket16607) (.paid ticket16610))) (.cut 'Y' (.paid ticket16181) (.cut 'T' (.paid ticket16611) (.paid ticket16613)))) _ (by decide +kernel)

theorem c35_77_55_1_311_342 : Collar.PhysicalGood ⟨40853504, 40861696, 28868608, 28876800, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16142) (.paid ticket16146)) (.cut 'X' (.paid ticket16148) (.paid ticket16148))) _ (by decide +kernel)

theorem c35_77_55_1_311_349 : Collar.PhysicalGood ⟨40853504, 40861696, 28876800, 28884992, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket16365) (.cut 'X' (.paid ticket16369) (.cut 'X' (.paid ticket16369) (.paid ticket16369)))) (.cut 'X' (.cut 'T' (.paid ticket16370) (.paid ticket16372)) (.cut 'T' (.paid ticket16370) (.paid ticket16372)))) _ (by decide +kernel)

theorem c35_77_55_1_311_364 : Collar.PhysicalGood ⟨40853504, 40861696, 28884992, 28901376, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket16559) (.paid ticket16560)) (.cut 'T' (.paid ticket16816) (.paid ticket16818))) (.cut 'X' (.paid ticket16603) (.paid ticket16603))) _ (by decide +kernel)

theorem c35_77_55_1_311_376 : Collar.PhysicalGood ⟨40853504, 40857600, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket16151) (.paid ticket16374)) (.cut 'X' (.cut 'Y' (.paid ticket16155) (.cut 'T' (.paid ticket16377) (.paid ticket16379))) (.paid ticket16175))) (.cut 'T' (.paid ticket16604) (.cut 'X' (.paid ticket16606) (.paid ticket16606)))) _ (by decide +kernel)

theorem c35_77_55_1_311_393 : Collar.PhysicalGood ⟨40857600, 40861696, 28868608, 28901376, 143360, 155648⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'Y' (.paid ticket16152) (.paid ticket16375)) (.paid ticket16605)) _ (by decide +kernel)

theorem c35_77_55_1_311_398 : Collar.PhysicalGood ⟨40853504, 40861696, 28868608, 28901376, 155648, 180224⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket16176) (.paid ticket16179)) (.paid ticket16181)) (.cut 'T' (.paid ticket16608) (.paid ticket16612))) _ (by decide +kernel)

theorem c35_77_55_1_311_412 : Collar.PhysicalGood ⟨40845312, 40853504, 28901376, 28917760, 131072, 143360⟩ :=
  Fast.mixed_good 77 55 Window77_55.horizontal Window77_55.vertical Window77_55.horizontal_eq Window77_55.vertical_eq Window77_55.horizontal_usable Window77_55.vertical_usable (.cut 'T' (.paid ticket17048) (.cut 'Y' (.cut 'T' (.paid ticket17021) (.cut 'X' (.paid ticket17022) (.paid ticket17022))) (.cut 'T' (.paid ticket17427) (.cut 'X' (.paid ticket17429) (.paid ticket17429))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
