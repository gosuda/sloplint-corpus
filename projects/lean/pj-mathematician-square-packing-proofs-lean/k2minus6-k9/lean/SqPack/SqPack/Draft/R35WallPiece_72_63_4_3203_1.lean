import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1828
import SqPack.Draft.R32WArea1829
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1848
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1859
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_3203_103 : Collar.PhysicalGood ⟨37961728, 37978112, 33341440, 33357824, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59142) (.cut 'T' (.paid ticket59498) (.paid ticket59500))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59141) (.cut 'Y' (.paid ticket59086) (.paid ticket59433))) (.cut 'X' (.paid ticket59143) (.paid ticket59143))) (.cut 'T' (.paid ticket59498) (.paid ticket59500)))) _ (by decide +kernel)

theorem c35_72_63_4_3203_124 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33341440, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58148) (.paid ticket58149)) _ (by decide +kernel)

theorem c35_72_63_4_3203_127 : Collar.PhysicalGood ⟨37945344, 37961728, 33341440, 33357824, 4734976, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59280) (.cut 'Y' (.paid ticket59145) (.cut 'T' (.paid ticket59501) (.paid ticket59503)))) (.cut 'X' (.paid ticket59283) (.cut 'Y' (.cut 'T' (.paid ticket59147) (.paid ticket59148)) (.cut 'T' (.cut 'T' (.paid ticket59504) (.paid ticket59506)) (.paid ticket59507))))) _ (by decide +kernel)

theorem c35_72_63_4_3203_149 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33341440, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57833) (.cut 'T' (.paid ticket58824) (.paid ticket58826))) _ (by decide +kernel)

theorem c35_72_63_4_3203_155 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33333248, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57832) (.cut 'X' (.paid ticket57835) (.cut 'Y' (.paid ticket57573) (.cut 'T' (.paid ticket58525) (.paid ticket58527))))) _ (by decide +kernel)

theorem c35_72_63_4_3203_164 : Collar.PhysicalGood ⟨37969920, 37978112, 33333248, 33341440, 4734976, 4759552⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket58824) (.cut 'Y' (.cut 'T' (.paid ticket58703) (.paid ticket58704)) (.paid ticket59048))) (.cut 'X' (.cut 'Y' (.paid ticket58705) (.cut 'T' (.paid ticket59049) (.paid ticket59050))) (.paid ticket58826))) _ (by decide +kernel)

theorem c35_72_63_4_3203_180 : Collar.PhysicalGood ⟨37961728, 37969920, 33325056, 33341440, 4759552, 4784128⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57836) (.paid ticket57838)) (.cut 'T' (.cut 'T' (.paid ticket58827) (.paid ticket58830)) (.cut 'X' (.paid ticket58831) (.cut 'Y' (.cut 'T' (.paid ticket58706) (.paid ticket58707)) (.paid ticket59051))))) _ (by decide +kernel)

theorem c35_72_63_4_3203_197 : Collar.PhysicalGood ⟨37969920, 37978112, 33325056, 33333248, 4759552, 4771840⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57576) (.cut 'T' (.paid ticket58528) (.paid ticket58530))) (.cut 'Y' (.cut 'T' (.paid ticket57575) (.cut 'X' (.paid ticket57577) (.paid ticket57577))) (.cut 'T' (.paid ticket58528) (.paid ticket58530)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
