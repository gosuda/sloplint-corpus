import SqPack.Draft.R32WArea1865
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1881
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19376_4 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33390592, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59698) (.paid ticket59700)) (.paid ticket59701)) (.cut 'T' (.paid ticket60198) (.paid ticket60201))) (.cut 'Y' (.cut 'T' (.paid ticket59699) (.paid ticket59701)) (.paid ticket60199))) _ (by decide +kernel)

theorem c35_72_63_4_19376_19 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33390592, 4833280, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59703) (.paid ticket59707)) (.paid ticket60203)) (.paid ticket59838)) _ (by decide +kernel)

theorem c35_72_63_4_19376_26 : Collar.PhysicalGood ⟨37945344, 37978112, 33390592, 33423360, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60435) (.paid ticket60436)) _ (by decide +kernel)

theorem c35_72_63_4_19376_29 : Collar.PhysicalGood ⟨37978112, 38010880, 33357824, 33423360, 4784128, 4882432⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59836) (.paid ticket59838)) (.cut 'T' (.paid ticket60435) (.paid ticket60436))) _ (by decide +kernel)

theorem c35_72_63_4_19376_36 : Collar.PhysicalGood ⟨37945344, 38010880, 33357824, 33423360, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59839) (.paid ticket59841)) (.paid ticket59843)) (.cut 'T' (.paid ticket60438) (.paid ticket60442))) (.cut 'Y' (.cut 'T' (.paid ticket59840) (.paid ticket59843)) (.paid ticket60439))) _ (by decide +kernel)

theorem c35_72_63_4_19376_3 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33390592, 4784128, 4882432⟩ :=
  fork 'T' _ ⟨37945344, 37978112, 33357824, 33390592, 4784128, 4833280⟩ ⟨37945344, 37978112, 33357824, 33390592, 4833280, 4882432⟩ rfl c35_72_63_4_19376_4 c35_72_63_4_19376_19

theorem c35_72_63_4_19376_2 : Collar.PhysicalGood ⟨37945344, 37978112, 33357824, 33423360, 4784128, 4882432⟩ :=
  fork 'Y' _ ⟨37945344, 37978112, 33357824, 33390592, 4784128, 4882432⟩ ⟨37945344, 37978112, 33390592, 33423360, 4784128, 4882432⟩ rfl c35_72_63_4_19376_3 c35_72_63_4_19376_26

theorem c35_72_63_4_19376_1 : Collar.PhysicalGood ⟨37945344, 38010880, 33357824, 33423360, 4784128, 4882432⟩ :=
  fork 'X' _ ⟨37945344, 37978112, 33357824, 33423360, 4784128, 4882432⟩ ⟨37978112, 38010880, 33357824, 33423360, 4784128, 4882432⟩ rfl c35_72_63_4_19376_2 c35_72_63_4_19376_29

theorem c35_72_63_4_19376_0 : Collar.PhysicalGood ⟨37945344, 38010880, 33357824, 33423360, 4784128, 4980736⟩ :=
  fork 'T' _ ⟨37945344, 38010880, 33357824, 33423360, 4784128, 4882432⟩ ⟨37945344, 38010880, 33357824, 33423360, 4882432, 4980736⟩ rfl c35_72_63_4_19376_1 c35_72_63_4_19376_36

theorem m35_72_63_4_19376 : Collar.PhysicalGood ⟨37945344, 38010880, 33357824, 33423360, 4784128, 4980736⟩ := c35_72_63_4_19376_0

#print axioms m35_72_63_4_19376

end SqPack.Funded.Crop.PackedWall.Cert
