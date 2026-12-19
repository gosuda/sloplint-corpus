import SqPack.Draft.R32WArea1315
import SqPack.Draft.R32WArea1316
import SqPack.Draft.R32WArea1321
import SqPack.Draft.R32WArea1326
import SqPack.Draft.R32WArea1333
import SqPack.Draft.R32WArea1347
import SqPack.Draft.R32WArea1352
import SqPack.Draft.R32WArea1353
import SqPack.Draft.R32WArea1363
import SqPack.Draft.R32WArea1372
import SqPack.Draft.R32WArea1376
import SqPack.Draft.R32WArea1380
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_48812_311 : Collar.PhysicalGood ⟨38060032, 38068224, 33071104, 33079296, 5115904, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket43109) (.paid ticket43111)) (.cut 'T' (.paid ticket43634) (.paid ticket43635))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43108) (.paid ticket43110)) (.paid ticket43111)) (.cut 'T' (.paid ticket43634) (.paid ticket43635)))) _ (by decide +kernel)

theorem c35_72_63_4_48812_328 : Collar.PhysicalGood ⟨38068224, 38076416, 33062912, 33079296, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket42105) (.cut 'T' (.paid ticket42659) (.paid ticket42660))) (.paid ticket42294)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket42106) (.paid ticket42108)) (.paid ticket42662)) (.paid ticket42295))) (.cut 'T' (.paid ticket43293) (.paid ticket43294))) _ (by decide +kernel)

theorem c35_72_63_4_48812_348 : Collar.PhysicalGood ⟨38060032, 38076416, 33079296, 33095680, 5079040, 5103616⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket43912) (.paid ticket43912)) (.cut 'X' (.paid ticket43914) (.paid ticket43914))) (.paid ticket44187)) (.cut 'Y' (.cut 'T' (.paid ticket43912) (.paid ticket43914)) (.paid ticket44187))) _ (by decide +kernel)

theorem c35_72_63_4_48812_363 : Collar.PhysicalGood ⟨38060032, 38076416, 33079296, 33095680, 5103616, 5128192⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket43915) (.paid ticket43917)) (.paid ticket43919)) (.paid ticket44190)) (.paid ticket44047)) _ (by decide +kernel)

theorem c35_72_63_4_48812_376 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33079296, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket42437) _ (by decide +kernel)

theorem c35_72_63_4_48812_377 : Collar.PhysicalGood ⟨38051840, 38060032, 33062912, 33079296, 5128192, 5152768⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42296) (.paid ticket42297)) (.cut 'T' (.cut 'T' (.paid ticket43295) (.paid ticket43297)) (.cut 'X' (.paid ticket43298) (.cut 'Y' (.cut 'T' (.paid ticket43115) (.paid ticket43116)) (.cut 'T' (.paid ticket43638) (.cut 'T' (.paid ticket43639) (.paid ticket43641))))))) _ (by decide +kernel)

theorem c35_72_63_4_48812_397 : Collar.PhysicalGood ⟨38043648, 38051840, 33062912, 33079296, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket42298) (.paid ticket42299)) (.cut 'T' (.paid ticket43299) (.paid ticket43300))) _ (by decide +kernel)

theorem c35_72_63_4_48812_405 : Collar.PhysicalGood ⟨38051840, 38060032, 33062912, 33071104, 5152768, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket42298) (.cut 'Y' (.paid ticket42114) (.cut 'T' (.paid ticket42669) (.paid ticket42670)))) (.cut 'X' (.paid ticket42299) (.cut 'Y' (.paid ticket42117) (.cut 'T' (.paid ticket42671) (.paid ticket42673))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
