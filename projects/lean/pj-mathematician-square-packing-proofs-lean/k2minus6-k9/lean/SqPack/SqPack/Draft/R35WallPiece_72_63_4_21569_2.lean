import SqPack.Draft.R32WArea1797
import SqPack.Draft.R32WArea1805
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1836
import SqPack.Draft.R32WArea1844
import SqPack.Draft.R32WArea1846
import SqPack.Draft.R32WArea1847
import SqPack.Draft.R32WArea1851
import SqPack.Draft.R32WArea1857
import SqPack.Draft.R32WArea1858
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1884
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_21569_222 : Collar.PhysicalGood ⟨38060032, 38068224, 33325056, 33341440, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket57768) (.cut 'T' (.paid ticket58757) (.cut 'X' (.paid ticket58758) (.cut 'Y' (.paid ticket58692) (.cut 'T' (.paid ticket59034) (.paid ticket59035)))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_233 : Collar.PhysicalGood ⟨38068224, 38076416, 33325056, 33341440, 4341760, 4366336⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57767) (.cut 'Y' (.cut 'T' (.paid ticket57508) (.paid ticket57509)) (.paid ticket58450))) (.cut 'X' (.cut 'Y' (.paid ticket57510) (.cut 'T' (.paid ticket58451) (.paid ticket58452))) (.paid ticket57769))) (.cut 'T' (.paid ticket58757) (.paid ticket58758))) _ (by decide +kernel)

theorem c35_72_63_4_21569_253 : Collar.PhysicalGood ⟨38060032, 38068224, 33325056, 33341440, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57770) (.cut 'X' (.paid ticket57773) (.cut 'T' (.paid ticket57772) (.paid ticket57774)))) (.cut 'T' (.cut 'X' (.paid ticket58759) (.paid ticket58759)) (.paid ticket58761))) _ (by decide +kernel)

theorem c35_72_63_4_21569_266 : Collar.PhysicalGood ⟨38068224, 38076416, 33325056, 33341440, 4366336, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57770) (.paid ticket57773)) (.cut 'T' (.paid ticket58759) (.paid ticket58761))) _ (by decide +kernel)

theorem c35_72_63_4_21569_273 : Collar.PhysicalGood ⟨38060032, 38076416, 33341440, 33357824, 4341760, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59102) (.paid ticket59102)) (.paid ticket59104)) (.paid ticket59452)) (.cut 'T' (.paid ticket59245) (.paid ticket59248))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59105) (.paid ticket59107)) (.paid ticket59456)) (.paid ticket59249))) _ (by decide +kernel)

theorem c35_72_63_4_21569_294 : Collar.PhysicalGood ⟨38010880, 38043648, 33357824, 33423360, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59814) (.cut 'T' (.paid ticket60410) (.cut 'X' (.paid ticket60412) (.cut 'Y' (.paid ticket60319) (.cut 'T' (.paid ticket60564) (.paid ticket60565)))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_307 : Collar.PhysicalGood ⟨38043648, 38076416, 33357824, 33390592, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59813) (.cut 'Y' (.paid ticket59655) (.cut 'T' (.paid ticket60155) (.cut 'X' (.paid ticket60157) (.cut 'Y' (.paid ticket60124) (.paid ticket60272)))))) _ (by decide +kernel)

theorem c35_72_63_4_21569_319 : Collar.PhysicalGood ⟨38043648, 38060032, 33357824, 33390592, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket59658) (.cut 'T' (.paid ticket60158) (.paid ticket60160))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
