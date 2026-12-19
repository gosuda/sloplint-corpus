import SqPack.Draft.R32WArea1796
import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16085_105 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33333248, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57584) (.cut 'T' (.paid ticket58537) (.paid ticket58539))) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57582) (.paid ticket57585)) (.cut 'X' (.paid ticket57586) (.paid ticket57586))) (.cut 'T' (.paid ticket58537) (.paid ticket58539)))) _ (by decide +kernel)

theorem c35_72_63_4_16085_122 : Collar.PhysicalGood ⟨37961728, 37969920, 33333248, 33341440, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket58708) (.paid ticket59052)) (.paid ticket58832)) (.cut 'T' (.paid ticket58834) (.paid ticket58836))) _ (by decide +kernel)

theorem c35_72_63_4_16085_133 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33333248, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57580) (.paid ticket57580)) (.paid ticket57581)) (.cut 'T' (.paid ticket58534) (.paid ticket58536))) (.cut 'Y' (.cut 'T' (.paid ticket57580) (.paid ticket57581)) (.paid ticket58535))) _ (by decide +kernel)

theorem c35_72_63_4_16085_148 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33333248, 4796416, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57583) (.paid ticket57586)) (.paid ticket58538)) (.paid ticket57841)) _ (by decide +kernel)

theorem c35_72_63_4_16085_155 : Collar.PhysicalGood ⟨37969920, 37978112, 33333248, 33341440, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58832) (.paid ticket58835)) _ (by decide +kernel)

theorem c35_72_63_4_16085_161 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33333248, 4808704, 4820992⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57587) (.cut 'X' (.paid ticket57588) (.cut 'Y' (.paid ticket57499) (.paid ticket58439)))) (.cut 'T' (.cut 'X' (.paid ticket58540) (.paid ticket58540)) (.paid ticket58542))) (.cut 'Y' (.cut 'T' (.paid ticket57587) (.paid ticket57588)) (.paid ticket58541))) _ (by decide +kernel)

theorem c35_72_63_4_16085_180 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33333248, 4820992, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57589) (.paid ticket57589)) (.paid ticket57590)) (.cut 'T' (.paid ticket58543) (.paid ticket58545))) (.cut 'Y' (.cut 'T' (.paid ticket57589) (.paid ticket57590)) (.paid ticket58544))) _ (by decide +kernel)

theorem c35_72_63_4_16085_195 : Collar.PhysicalGood ⟨37961728, 37969920, 33333248, 33341440, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58837) (.paid ticket58839)) _ (by decide +kernel)

theorem c35_72_63_4_16085_198 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33341440, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket57842) (.paid ticket57845)) (.paid ticket57846)) (.cut 'T' (.paid ticket58837) (.paid ticket58839))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
