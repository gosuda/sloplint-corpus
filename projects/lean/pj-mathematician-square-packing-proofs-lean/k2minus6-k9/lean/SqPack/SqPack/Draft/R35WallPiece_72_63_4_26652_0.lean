import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1816
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_26652_4 : Collar.PhysicalGood ⟨38043648, 38060032, 33325056, 33341440, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket58116) (.cut 'Y' (.cut 'T' (.paid ticket57775) (.cut 'X' (.paid ticket57776) (.cut 'Y' (.paid ticket57512) (.cut 'T' (.paid ticket58454) (.paid ticket58455))))) (.cut 'T' (.cut 'X' (.paid ticket58762) (.cut 'Y' (.paid ticket58693) (.paid ticket59036))) (.paid ticket58764)))) _ (by decide +kernel)

theorem c35_72_63_4_26652_24 : Collar.PhysicalGood ⟨38043648, 38051840, 33325056, 33341440, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57778) (.paid ticket57781)) (.cut 'T' (.paid ticket58765) (.cut 'X' (.paid ticket58766) (.paid ticket58766)))) _ (by decide +kernel)

theorem c35_72_63_4_26652_33 : Collar.PhysicalGood ⟨38051840, 38060032, 33325056, 33341440, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57778) (.cut 'T' (.cut 'T' (.paid ticket57777) (.paid ticket57779)) (.paid ticket57780))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57513) (.paid ticket57514)) (.paid ticket58456)) (.paid ticket57781))) (.cut 'T' (.paid ticket58765) (.paid ticket58766))) _ (by decide +kernel)

theorem c35_72_63_4_26652_53 : Collar.PhysicalGood ⟨38043648, 38060032, 33341440, 33357824, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59108) (.cut 'X' (.paid ticket59109) (.cut 'Y' (.paid ticket59082) (.paid ticket59428)))) (.cut 'T' (.cut 'X' (.paid ticket59458) (.paid ticket59458)) (.paid ticket59460))) (.cut 'Y' (.cut 'T' (.paid ticket59108) (.paid ticket59109)) (.paid ticket59459))) _ (by decide +kernel)

theorem c35_72_63_4_26652_72 : Collar.PhysicalGood ⟨38043648, 38060032, 33341440, 33357824, 4415488, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59110) (.paid ticket59110)) (.paid ticket59111)) (.cut 'T' (.paid ticket59461) (.paid ticket59462))) (.cut 'T' (.paid ticket59252) (.paid ticket59254))) _ (by decide +kernel)

theorem c35_72_63_4_26652_87 : Collar.PhysicalGood ⟨38060032, 38076416, 33325056, 33341440, 4390912, 4415488⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket57511) (.paid ticket58453)) (.paid ticket57775)) (.paid ticket57776)) (.cut 'T' (.paid ticket58762) (.paid ticket58764))) (.cut 'Y' (.cut 'T' (.paid ticket57775) (.paid ticket57776)) (.paid ticket58763))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
