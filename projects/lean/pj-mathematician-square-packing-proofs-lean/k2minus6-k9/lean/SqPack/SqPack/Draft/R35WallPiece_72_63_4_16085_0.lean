import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R32WArea1861
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_16085_4 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33341440, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58151) (.cut 'Y' (.cut 'T' (.paid ticket57840) (.paid ticket57841)) (.cut 'T' (.paid ticket58832) (.cut 'X' (.paid ticket58835) (.cut 'Y' (.paid ticket58709) (.cut 'T' (.paid ticket59053) (.paid ticket59054))))))) _ (by decide +kernel)

theorem c35_72_63_4_16085_20 : Collar.PhysicalGood ⟨37945344, 37953536, 33325056, 33341440, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57844) (.cut 'T' (.paid ticket58837) (.paid ticket58839))) _ (by decide +kernel)

theorem c35_72_63_4_16085_26 : Collar.PhysicalGood ⟨37953536, 37961728, 33325056, 33333248, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57843) (.cut 'X' (.paid ticket57846) (.cut 'Y' (.cut 'T' (.paid ticket57589) (.paid ticket57590)) (.cut 'T' (.paid ticket58543) (.cut 'X' (.paid ticket58545) (.paid ticket58545)))))) _ (by decide +kernel)

theorem c35_72_63_4_16085_39 : Collar.PhysicalGood ⟨37953536, 37961728, 33333248, 33341440, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58837) (.cut 'Y' (.cut 'T' (.paid ticket58710) (.paid ticket58711)) (.paid ticket59055))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket58712) (.paid ticket58713)) (.paid ticket59056)) (.paid ticket58839))) _ (by decide +kernel)

theorem c35_72_63_4_16085_55 : Collar.PhysicalGood ⟨37945344, 37961728, 33341440, 33357824, 4784128, 4808704⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59150) (.cut 'T' (.paid ticket59508) (.cut 'X' (.paid ticket59510) (.cut 'Y' (.paid ticket59440) (.paid ticket59582))))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59149) (.paid ticket59149)) (.paid ticket59151)) (.cut 'T' (.paid ticket59508) (.paid ticket59510)))) _ (by decide +kernel)

theorem c35_72_63_4_16085_74 : Collar.PhysicalGood ⟨37945344, 37961728, 33341440, 33357824, 4808704, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59152) (.cut 'X' (.paid ticket59154) (.paid ticket59154))) (.cut 'T' (.paid ticket59511) (.paid ticket59513))) (.cut 'Y' (.cut 'T' (.paid ticket59152) (.paid ticket59154)) (.paid ticket59512))) _ (by decide +kernel)

theorem c35_72_63_4_16085_94 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33333248, 4784128, 4796416⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57840) (.cut 'Y' (.cut 'T' (.paid ticket57580) (.paid ticket57581)) (.cut 'T' (.paid ticket58534) (.cut 'X' (.paid ticket58536) (.paid ticket58536))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
