import SqPack.Draft.R32WArea330
import SqPack.Draft.R32WArea332
import SqPack.Draft.R32WArea352
import SqPack.Draft.R32WArea353
import SqPack.Draft.R32WArea360
import SqPack.Draft.R32WArea369
import SqPack.Draft.R32WArea370
import SqPack.Draft.R32WArea388
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea411
import SqPack.Draft.R34WallWindow78_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_54_1_2_313 : Collar.PhysicalGood ⟨41107456, 41123840, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_78_54_1_2_333 : Collar.PhysicalGood ⟨41123840, 41140224, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_78_54_1_2_352 : Collar.PhysicalGood ⟨41140224, 41156608, 28311552, 28442624, 131072, 327680⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'Y' (.paid ticket10580) (.paid ticket11318)) (.paid ticket11837)) (.cut 'Y' (.cut 'T' (.cut 'Y' (.paid ticket10586) (.cut 'Y' (.paid ticket11292) (.paid ticket11523))) (.paid ticket10640)) (.paid ticket11841))) (.cut 'Y' (.paid ticket10643) (.paid ticket11845))) _ (by decide +kernel)

theorem c35_78_54_1_2_374 : Collar.PhysicalGood ⟨40894464, 41156608, 28442624, 28475392, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12419) (.paid ticket12419)) (.paid ticket12419)) (.cut 'X' (.cut 'X' (.paid ticket12427) (.cut 'X' (.paid ticket12427) (.paid ticket12427))) (.paid ticket12427))) (.paid ticket12420)) _ (by decide +kernel)

theorem c35_78_54_1_2_389 : Collar.PhysicalGood ⟨40894464, 41156608, 28475392, 28508160, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12947) (.paid ticket12947)) (.paid ticket12947)) (.cut 'X' (.cut 'X' (.paid ticket12954) (.paid ticket12954)) (.paid ticket12954))) (.paid ticket12948)) _ (by decide +kernel)

theorem c35_78_54_1_2_403 : Collar.PhysicalGood ⟨40894464, 41156608, 28508160, 28540928, 131072, 229376⟩ :=
  Fast.mixed_good 78 54 Window78_54.horizontal Window78_54.vertical Window78_54.horizontal_eq Window78_54.vertical_eq Window78_54.horizontal_usable Window78_54.vertical_usable (.cut 'X' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket13154) (.paid ticket13154)) (.paid ticket13154)) (.cut 'X' (.paid ticket13161) (.paid ticket13161))) (.paid ticket13155)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
