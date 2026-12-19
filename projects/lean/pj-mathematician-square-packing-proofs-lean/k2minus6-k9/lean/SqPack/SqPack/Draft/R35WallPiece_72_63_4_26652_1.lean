import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1806
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_26652_104 : Collar.PhysicalGood ⟨38060032, 38076416, 33325056, 33341440, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57778) (.paid ticket57781)) (.cut 'T' (.paid ticket58765) (.paid ticket58766))) (.cut 'T' (.paid ticket58117) (.paid ticket58119))) _ (by decide +kernel)

theorem c35_72_63_4_26652_115 : Collar.PhysicalGood ⟨38060032, 38076416, 33341440, 33357824, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59250) (.paid ticket59253)) _ (by decide +kernel)

theorem c35_72_63_4_26652_124 : Collar.PhysicalGood ⟨38043648, 38051840, 33325056, 33333248, 4440064, 4452352⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57782) (.cut 'Y' (.paid ticket57515) (.cut 'T' (.paid ticket58457) (.cut 'T' (.paid ticket58458) (.paid ticket58459))))) _ (by decide +kernel)

theorem c35_72_63_4_26652_133 : Collar.PhysicalGood ⟨38043648, 38051840, 33325056, 33333248, 4452352, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket57516) (.cut 'T' (.paid ticket58460) (.paid ticket58461))) (.cut 'T' (.cut 'T' (.paid ticket57784) (.cut 'T' (.paid ticket57786) (.cut 'X' (.paid ticket57787) (.paid ticket57787)))) (.paid ticket57788))) _ (by decide +kernel)

theorem c35_72_63_4_26652_148 : Collar.PhysicalGood ⟨38043648, 38051840, 33333248, 33341440, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58767) (.paid ticket58770)) _ (by decide +kernel)

theorem c35_72_63_4_26652_151 : Collar.PhysicalGood ⟨38051840, 38060032, 33325056, 33341440, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57782) (.paid ticket57785)) (.cut 'T' (.paid ticket58767) (.paid ticket58770))) _ (by decide +kernel)

theorem c35_72_63_4_26652_159 : Collar.PhysicalGood ⟨38043648, 38051840, 33325056, 33341440, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57517) (.cut 'T' (.paid ticket57518) (.paid ticket57519))) (.paid ticket58462)) (.paid ticket57789)) (.cut 'T' (.paid ticket57791) (.paid ticket57793))) (.cut 'T' (.paid ticket58772) (.paid ticket58774))) _ (by decide +kernel)

theorem c35_72_63_4_26652_176 : Collar.PhysicalGood ⟨38051840, 38060032, 33325056, 33341440, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57789) (.paid ticket57792)) (.paid ticket58773)) _ (by decide +kernel)

theorem c35_72_63_4_26652_181 : Collar.PhysicalGood ⟨38043648, 38060032, 33341440, 33357824, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59112) (.paid ticket59114)) (.paid ticket59464)) (.paid ticket59255)) (.paid ticket59257)) _ (by decide +kernel)

theorem c35_72_63_4_26652_190 : Collar.PhysicalGood ⟨38060032, 38076416, 33325056, 33357824, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57782) (.paid ticket57785)) (.paid ticket58768)) (.paid ticket58120)) (.cut 'T' (.paid ticket58122) (.paid ticket58124))) (.cut 'T' (.paid ticket59255) (.paid ticket59257))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
