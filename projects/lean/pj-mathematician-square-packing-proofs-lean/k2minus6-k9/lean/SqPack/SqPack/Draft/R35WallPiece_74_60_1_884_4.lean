import SqPack.Draft.R32WArea880
import SqPack.Draft.R32WArea882
import SqPack.Draft.R32WArea886
import SqPack.Draft.R32WArea889
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_1_884_438 : Collar.PhysicalGood ⟨39256064, 39288832, 31678464, 31686656, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28179) (.cut 'X' (.paid ticket28179) (.paid ticket28179))) (.cut 'X' (.paid ticket28181) (.paid ticket28181))) (.cut 'X' (.paid ticket28183) (.cut 'T' (.paid ticket28182) (.paid ticket28184)))) _ (by decide +kernel)

theorem c35_74_60_1_884_453 : Collar.PhysicalGood ⟨39256064, 39288832, 31678464, 31686656, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28178) (.paid ticket28178)) (.paid ticket28178)) (.cut 'X' (.cut 'X' (.paid ticket28230) (.paid ticket28230)) (.paid ticket28230))) (.paid ticket28186)) (.paid ticket28187)) _ (by decide +kernel)

theorem c35_74_60_1_884_468 : Collar.PhysicalGood ⟨39288832, 39321600, 31678464, 31686656, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28180) (.paid ticket28180)) (.paid ticket28183)) (.paid ticket28185)) _ (by decide +kernel)

theorem c35_74_60_1_884_476 : Collar.PhysicalGood ⟨39059456, 39190528, 31686656, 31719424, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28367) _ (by decide +kernel)

theorem c35_74_60_1_884_478 : Collar.PhysicalGood ⟨39190528, 39256064, 31686656, 31719424, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.paid ticket28367) _ (by decide +kernel)

theorem c35_74_60_1_884_483 : Collar.PhysicalGood ⟨39256064, 39288832, 31686656, 31694848, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28232) (.cut 'X' (.paid ticket28232) (.paid ticket28232))) (.cut 'X' (.paid ticket28234) (.paid ticket28234))) (.cut 'X' (.paid ticket28236) (.cut 'T' (.paid ticket28235) (.paid ticket28237)))) _ (by decide +kernel)

theorem c35_74_60_1_884_498 : Collar.PhysicalGood ⟨39256064, 39288832, 31686656, 31694848, 180224, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket28231) (.paid ticket28231)) (.paid ticket28231)) (.cut 'X' (.cut 'X' (.paid ticket28449) (.paid ticket28449)) (.paid ticket28449))) (.paid ticket28239)) (.paid ticket28240)) _ (by decide +kernel)

theorem c35_74_60_1_884_513 : Collar.PhysicalGood ⟨39288832, 39321600, 31686656, 31694848, 131072, 229376⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28233) (.paid ticket28233)) (.paid ticket28236)) (.paid ticket28238)) _ (by decide +kernel)

theorem c35_74_60_1_884_522 : Collar.PhysicalGood ⟨39256064, 39288832, 31694848, 31703040, 131072, 180224⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket28451) (.cut 'X' (.paid ticket28451) (.paid ticket28451))) (.cut 'X' (.paid ticket28453) (.paid ticket28453))) (.cut 'X' (.paid ticket28455) (.cut 'T' (.paid ticket28454) (.paid ticket28456)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
