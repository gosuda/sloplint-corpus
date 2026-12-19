import SqPack.Draft.R32WArea1009
import SqPack.Draft.R32WArea1014
import SqPack.Draft.R32WArea1015
import SqPack.Draft.R32WArea1017
import SqPack.Draft.R32WArea1023
import SqPack.Draft.R32WArea1032
import SqPack.Draft.R32WArea1033
import SqPack.Draft.R32WArea1036
import SqPack.Draft.R32WArea1054
import SqPack.Draft.R32WArea995
import SqPack.Draft.R32WArea997
import SqPack.Draft.R34WallWindow74_61
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_61_3_4_441 : Collar.PhysicalGood ⟨38993920, 39059456, 32047104, 32112640, 2097152, 2228224⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket33054) (.paid ticket33061)) (.cut 'T' (.paid ticket33735) (.paid ticket33737))) (.paid ticket33177)) (.paid ticket33179)) _ (by decide +kernel)

theorem c35_74_61_3_4_456 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2228224, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31928) (.paid ticket31929)) (.cut 'T' (.paid ticket32560) (.paid ticket32562))) _ (by decide +kernel)

theorem c35_74_61_3_4_465 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.paid ticket31928) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket31852) (.paid ticket31852)) (.cut 'X' (.paid ticket31853) (.paid ticket31853))) (.cut 'T' (.paid ticket32295) (.paid ticket32296)))) _ (by decide +kernel)

theorem c35_74_61_3_4_478 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket31855) (.cut 'T' (.paid ticket32297) (.paid ticket32298))) (.cut 'Y' (.cut 'T' (.paid ticket31854) (.paid ticket31856)) (.cut 'T' (.paid ticket32297) (.paid ticket32298)))) _ (by decide +kernel)

theorem c35_74_61_3_4_492 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2228224, 2260992⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32479) (.paid ticket32480)) (.cut 'T' (.paid ticket32747) (.cut 'T' (.paid ticket32748) (.paid ticket32749)))) (.paid ticket32560)) _ (by decide +kernel)

theorem c35_74_61_3_4_503 : Collar.PhysicalGood ⟨38961152, 38993920, 32014336, 32047104, 2260992, 2293760⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket32481) (.paid ticket32482)) (.cut 'T' (.paid ticket32750) (.paid ticket32751))) (.paid ticket32562)) _ (by decide +kernel)

theorem c35_74_61_3_4_513 : Collar.PhysicalGood ⟨38928384, 38961152, 31981568, 32047104, 2293760, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket31930) (.paid ticket31931)) (.cut 'T' (.paid ticket32563) (.paid ticket32564))) _ (by decide +kernel)

theorem c35_74_61_3_4_522 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2293760, 2326528⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31857) (.paid ticket31858)) (.cut 'T' (.paid ticket32299) (.paid ticket32301))) (.cut 'Y' (.cut 'T' (.paid ticket31857) (.paid ticket31858)) (.paid ticket32300))) _ (by decide +kernel)

theorem c35_74_61_3_4_535 : Collar.PhysicalGood ⟨38961152, 38993920, 31981568, 32014336, 2326528, 2359296⟩ :=
  Fast.mixed_good 74 61 Window74_61.horizontal Window74_61.vertical Window74_61.horizontal_eq Window74_61.vertical_eq Window74_61.horizontal_usable Window74_61.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31859) (.paid ticket31860)) (.cut 'T' (.paid ticket32302) (.cut 'X' (.paid ticket32303) (.paid ticket32303)))) (.paid ticket31931)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
