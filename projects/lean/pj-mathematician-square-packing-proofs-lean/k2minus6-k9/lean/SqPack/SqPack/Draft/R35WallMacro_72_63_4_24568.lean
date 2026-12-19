import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1879
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1887
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_24568_4 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33390592, 4194304, 4243456⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59654) (.paid ticket59654)) (.paid ticket59656)) (.cut 'T' (.paid ticket60155) (.paid ticket60157))) (.cut 'Y' (.cut 'T' (.paid ticket59654) (.paid ticket59656)) (.paid ticket60156))) _ (by decide +kernel)

theorem c35_72_63_4_24568_19 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33390592, 4243456, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59657) (.paid ticket59659)) (.paid ticket60159)) (.cut 'T' (.paid ticket59815) (.paid ticket59817))) _ (by decide +kernel)

theorem c35_72_63_4_24568_28 : Collar.PhysicalGood ⟨38076416, 38109184, 33390592, 33423360, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60410) (.paid ticket60412)) _ (by decide +kernel)

theorem c35_72_63_4_24568_31 : Collar.PhysicalGood ⟨38109184, 38141952, 33357824, 33423360, 4194304, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59813) (.paid ticket59816)) (.cut 'T' (.paid ticket60410) (.paid ticket60412))) _ (by decide +kernel)

theorem c35_72_63_4_24568_39 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33423360, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59660) (.paid ticket59661)) (.paid ticket60162)) (.paid ticket59818)) (.cut 'T' (.paid ticket59820) (.paid ticket59822))) (.cut 'T' (.paid ticket60415) (.paid ticket60418))) _ (by decide +kernel)

theorem c35_72_63_4_24568_54 : Collar.PhysicalGood ⟨38109184, 38141952, 33357824, 33423360, 4292608, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59818) (.paid ticket59821)) (.cut 'T' (.paid ticket60415) (.paid ticket60418))) _ (by decide +kernel)

theorem c35_72_63_4_24568_3 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33390592, 4194304, 4292608⟩ :=
  fork 'T' _ ⟨38076416, 38109184, 33357824, 33390592, 4194304, 4243456⟩ ⟨38076416, 38109184, 33357824, 33390592, 4243456, 4292608⟩ rfl c35_72_63_4_24568_4 c35_72_63_4_24568_19

theorem c35_72_63_4_24568_2 : Collar.PhysicalGood ⟨38076416, 38109184, 33357824, 33423360, 4194304, 4292608⟩ :=
  fork 'Y' _ ⟨38076416, 38109184, 33357824, 33390592, 4194304, 4292608⟩ ⟨38076416, 38109184, 33390592, 33423360, 4194304, 4292608⟩ rfl c35_72_63_4_24568_3 c35_72_63_4_24568_28

theorem c35_72_63_4_24568_1 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4194304, 4292608⟩ :=
  fork 'X' _ ⟨38076416, 38109184, 33357824, 33423360, 4194304, 4292608⟩ ⟨38109184, 38141952, 33357824, 33423360, 4194304, 4292608⟩ rfl c35_72_63_4_24568_2 c35_72_63_4_24568_31

theorem c35_72_63_4_24568_38 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4292608, 4390912⟩ :=
  fork 'X' _ ⟨38076416, 38109184, 33357824, 33423360, 4292608, 4390912⟩ ⟨38109184, 38141952, 33357824, 33423360, 4292608, 4390912⟩ rfl c35_72_63_4_24568_39 c35_72_63_4_24568_54

theorem c35_72_63_4_24568_0 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4194304, 4390912⟩ :=
  fork 'T' _ ⟨38076416, 38141952, 33357824, 33423360, 4194304, 4292608⟩ ⟨38076416, 38141952, 33357824, 33423360, 4292608, 4390912⟩ rfl c35_72_63_4_24568_1 c35_72_63_4_24568_38

theorem m35_72_63_4_24568 : Collar.PhysicalGood ⟨38076416, 38141952, 33357824, 33423360, 4194304, 4390912⟩ := c35_72_63_4_24568_0

#print axioms m35_72_63_4_24568

end SqPack.Funded.Crop.PackedWall.Cert
