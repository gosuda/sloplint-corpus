import SqPack.Draft.R32WArea1800
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1808
import SqPack.Draft.R32WArea1817
import SqPack.Draft.R32WArea1830
import SqPack.Draft.R32WArea1839
import SqPack.Draft.R32WArea1852
import SqPack.Draft.R32WArea1853
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_19266_7 : Collar.PhysicalGood ⟨37945344, 37953536, 33325056, 33333248, 4882432, 4894720⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57601) (.cut 'X' (.paid ticket57603) (.paid ticket57603))) (.cut 'T' (.paid ticket58560) (.paid ticket58562))) (.cut 'Y' (.cut 'T' (.paid ticket57601) (.paid ticket57603)) (.paid ticket58561))) _ (by decide +kernel)

theorem c35_72_63_4_19266_22 : Collar.PhysicalGood ⟨37945344, 37953536, 33325056, 33333248, 4894720, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57604) (.paid ticket57605)) (.paid ticket58564)) (.cut 'T' (.paid ticket57857) (.paid ticket57859))) _ (by decide +kernel)

theorem c35_72_63_4_19266_31 : Collar.PhysicalGood ⟨37945344, 37953536, 33333248, 33341440, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket58851) (.paid ticket58854)) _ (by decide +kernel)

theorem c35_72_63_4_19266_34 : Collar.PhysicalGood ⟨37953536, 37961728, 33325056, 33341440, 4882432, 4907008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57855) (.paid ticket57858)) (.paid ticket58852)) _ (by decide +kernel)

theorem c35_72_63_4_19266_39 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33341440, 4907008, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57606) (.paid ticket57607)) (.paid ticket58567)) (.paid ticket57860)) (.paid ticket57861)) (.cut 'T' (.paid ticket58855) (.paid ticket58857))) (.cut 'Y' (.cut 'T' (.paid ticket57860) (.paid ticket57861)) (.paid ticket58856))) _ (by decide +kernel)

theorem c35_72_63_4_19266_58 : Collar.PhysicalGood ⟨37945344, 37961728, 33341440, 33357824, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket59293) (.paid ticket59296)) _ (by decide +kernel)

theorem c35_72_63_4_19266_61 : Collar.PhysicalGood ⟨37961728, 37978112, 33325056, 33357824, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57855) (.paid ticket57858)) (.paid ticket58852)) (.paid ticket58159)) (.paid ticket58161)) (.cut 'T' (.paid ticket59293) (.paid ticket59296))) _ (by decide +kernel)

theorem c35_72_63_4_19266_75 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33357824, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57863) (.paid ticket57865)) (.paid ticket58860)) (.paid ticket58163)) (.cut 'T' (.paid ticket58164) (.paid ticket58166))) (.cut 'T' (.paid ticket59299) (.paid ticket59302))) _ (by decide +kernel)

theorem c35_72_63_4_19266_90 : Collar.PhysicalGood ⟨37961728, 37978112, 33325056, 33357824, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket58163) (.paid ticket58165)) (.paid ticket59300)) _ (by decide +kernel)

theorem c35_72_63_4_19266_6 : Collar.PhysicalGood ⟨37945344, 37953536, 33325056, 33333248, 4882432, 4907008⟩ :=
  fork 'T' _ ⟨37945344, 37953536, 33325056, 33333248, 4882432, 4894720⟩ ⟨37945344, 37953536, 33325056, 33333248, 4894720, 4907008⟩ rfl c35_72_63_4_19266_7 c35_72_63_4_19266_22

theorem c35_72_63_4_19266_5 : Collar.PhysicalGood ⟨37945344, 37953536, 33325056, 33341440, 4882432, 4907008⟩ :=
  fork 'Y' _ ⟨37945344, 37953536, 33325056, 33333248, 4882432, 4907008⟩ ⟨37945344, 37953536, 33333248, 33341440, 4882432, 4907008⟩ rfl c35_72_63_4_19266_6 c35_72_63_4_19266_31

theorem c35_72_63_4_19266_4 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33341440, 4882432, 4907008⟩ :=
  fork 'X' _ ⟨37945344, 37953536, 33325056, 33341440, 4882432, 4907008⟩ ⟨37953536, 37961728, 33325056, 33341440, 4882432, 4907008⟩ rfl c35_72_63_4_19266_5 c35_72_63_4_19266_34

theorem c35_72_63_4_19266_3 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33341440, 4882432, 4931584⟩ :=
  fork 'T' _ ⟨37945344, 37961728, 33325056, 33341440, 4882432, 4907008⟩ ⟨37945344, 37961728, 33325056, 33341440, 4907008, 4931584⟩ rfl c35_72_63_4_19266_4 c35_72_63_4_19266_39

theorem c35_72_63_4_19266_2 : Collar.PhysicalGood ⟨37945344, 37961728, 33325056, 33357824, 4882432, 4931584⟩ :=
  fork 'Y' _ ⟨37945344, 37961728, 33325056, 33341440, 4882432, 4931584⟩ ⟨37945344, 37961728, 33341440, 33357824, 4882432, 4931584⟩ rfl c35_72_63_4_19266_3 c35_72_63_4_19266_58

theorem c35_72_63_4_19266_1 : Collar.PhysicalGood ⟨37945344, 37978112, 33325056, 33357824, 4882432, 4931584⟩ :=
  fork 'X' _ ⟨37945344, 37961728, 33325056, 33357824, 4882432, 4931584⟩ ⟨37961728, 37978112, 33325056, 33357824, 4882432, 4931584⟩ rfl c35_72_63_4_19266_2 c35_72_63_4_19266_61

theorem c35_72_63_4_19266_74 : Collar.PhysicalGood ⟨37945344, 37978112, 33325056, 33357824, 4931584, 4980736⟩ :=
  fork 'X' _ ⟨37945344, 37961728, 33325056, 33357824, 4931584, 4980736⟩ ⟨37961728, 37978112, 33325056, 33357824, 4931584, 4980736⟩ rfl c35_72_63_4_19266_75 c35_72_63_4_19266_90

theorem c35_72_63_4_19266_0 : Collar.PhysicalGood ⟨37945344, 37978112, 33325056, 33357824, 4882432, 4980736⟩ :=
  fork 'T' _ ⟨37945344, 37978112, 33325056, 33357824, 4882432, 4931584⟩ ⟨37945344, 37978112, 33325056, 33357824, 4931584, 4980736⟩ rfl c35_72_63_4_19266_1 c35_72_63_4_19266_74

theorem m35_72_63_4_19266 : Collar.PhysicalGood ⟨37945344, 37978112, 33325056, 33357824, 4882432, 4980736⟩ := c35_72_63_4_19266_0

#print axioms m35_72_63_4_19266

end SqPack.Funded.Crop.PackedWall.Cert
