import SqPack.Draft.R32WArea784
import SqPack.Draft.R32WArea785
import SqPack.Draft.R32WArea790
import SqPack.Draft.R32WArea791
import SqPack.Draft.R32WArea792
import SqPack.Draft.R32WArea793
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_2_3197_344 : Collar.PhysicalGood ⟨39174144, 39190528, 31342592, 31358976, 1900544, 1949696⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25366) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25340) (.paid ticket25341)) (.paid ticket25385)) (.paid ticket25368))) _ (by decide +kernel)

theorem c35_74_59_2_3197_357 : Collar.PhysicalGood ⟨39157760, 39165952, 31326208, 31342592, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.paid ticket25139) _ (by decide +kernel)

theorem c35_74_59_2_3197_358 : Collar.PhysicalGood ⟨39165952, 39174144, 31326208, 31342592, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket25114) (.paid ticket25115)) (.cut 'T' (.cut 'X' (.paid ticket25316) (.cut 'Y' (.paid ticket25295) (.cut 'T' (.paid ticket25330) (.paid ticket25331)))) (.cut 'X' (.paid ticket25317) (.cut 'Y' (.paid ticket25296) (.cut 'T' (.paid ticket25332) (.paid ticket25333)))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_377 : Collar.PhysicalGood ⟨39157760, 39174144, 31326208, 31342592, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25140) (.cut 'Y' (.cut 'T' (.paid ticket25116) (.paid ticket25117)) (.cut 'T' (.cut 'X' (.paid ticket25318) (.cut 'Y' (.paid ticket25297) (.cut 'T' (.paid ticket25334) (.paid ticket25335)))) (.cut 'X' (.paid ticket25319) (.cut 'Y' (.paid ticket25298) (.paid ticket25336)))))) _ (by decide +kernel)

theorem c35_74_59_2_3197_397 : Collar.PhysicalGood ⟨39157760, 39174144, 31342592, 31358976, 1949696, 1974272⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25369) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25342) (.paid ticket25344)) (.cut 'X' (.paid ticket25345) (.cut 'Y' (.cut 'T' (.paid ticket25337) (.paid ticket25338)) (.paid ticket25382)))) (.cut 'T' (.paid ticket25387) (.paid ticket25389)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_414 : Collar.PhysicalGood ⟨39157760, 39174144, 31342592, 31358976, 1974272, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25370) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25346) (.cut 'Y' (.paid ticket25339) (.paid ticket25383))) (.cut 'X' (.paid ticket25347) (.paid ticket25347))) (.cut 'T' (.paid ticket25390) (.paid ticket25392)))) _ (by decide +kernel)

theorem c35_74_59_2_3197_430 : Collar.PhysicalGood ⟨39174144, 39190528, 31326208, 31342592, 1949696, 1998848⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25114) (.paid ticket25115)) (.cut 'T' (.paid ticket25316) (.paid ticket25317))) (.paid ticket25139)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25116) (.paid ticket25117)) (.cut 'T' (.paid ticket25318) (.paid ticket25319))) (.paid ticket25140))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
