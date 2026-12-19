import SqPack.Draft.R32WArea1863
import SqPack.Draft.R32WArea1866
import SqPack.Draft.R32WArea1870
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1881
import SqPack.Draft.R32WArea1886
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1889
import SqPack.Draft.R32WArea1893
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_45890_6 : Collar.PhysicalGood ⟨37879808, 37896192, 33357824, 33374208, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket59719) (.cut 'Y' (.paid ticket59639) (.cut 'T' (.paid ticket60112) (.paid ticket60113)))) (.cut 'X' (.paid ticket59722) (.cut 'Y' (.cut 'T' (.paid ticket59640) (.paid ticket59641)) (.paid ticket60114)))) _ (by decide +kernel)

theorem c35_72_63_4_45890_21 : Collar.PhysicalGood ⟨37879808, 37896192, 33374208, 33390592, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket60212) (.paid ticket60212)) (.cut 'X' (.paid ticket60215) (.paid ticket60215))) (.paid ticket60216)) (.paid ticket60217)) _ (by decide +kernel)

theorem c35_72_63_4_45890_32 : Collar.PhysicalGood ⟨37896192, 37912576, 33357824, 33390592, 4980736, 5029888⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket59718) (.paid ticket59721)) (.paid ticket59722)) (.cut 'T' (.paid ticket60213) (.paid ticket60217))) _ (by decide +kernel)

theorem c35_72_63_4_45890_41 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33390592, 5029888, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59642) (.paid ticket59643)) (.paid ticket60115)) (.paid ticket59723)) (.paid ticket59725)) (.cut 'T' (.paid ticket60218) (.paid ticket60220))) (.cut 'Y' (.cut 'T' (.paid ticket59723) (.paid ticket59725)) (.paid ticket60219))) _ (by decide +kernel)

theorem c35_72_63_4_45890_60 : Collar.PhysicalGood ⟨37879808, 37912576, 33390592, 33423360, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60360) (.paid ticket60361)) (.paid ticket60607)) (.paid ticket60444)) (.paid ticket60446)) _ (by decide +kernel)

theorem c35_72_63_4_45890_69 : Collar.PhysicalGood ⟨37912576, 37945344, 33357824, 33423360, 4980736, 5079040⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59719) (.paid ticket59722)) (.paid ticket60214)) (.paid ticket59845)) (.paid ticket59846)) (.cut 'T' (.paid ticket60444) (.paid ticket60446))) _ (by decide +kernel)

theorem c35_72_63_4_45890_83 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33423360, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59728) (.paid ticket59731)) (.paid ticket60222)) (.paid ticket59847)) (.cut 'T' (.paid ticket59849) (.paid ticket59851))) (.cut 'T' (.paid ticket60447) (.paid ticket60449))) _ (by decide +kernel)

theorem c35_72_63_4_45890_98 : Collar.PhysicalGood ⟨37912576, 37945344, 33357824, 33423360, 5079040, 5177344⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59847) (.paid ticket59850)) (.paid ticket60448)) _ (by decide +kernel)

theorem c35_72_63_4_45890_5 : Collar.PhysicalGood ⟨37879808, 37896192, 33357824, 33390592, 4980736, 5029888⟩ :=
  fork 'Y' _ ⟨37879808, 37896192, 33357824, 33374208, 4980736, 5029888⟩ ⟨37879808, 37896192, 33374208, 33390592, 4980736, 5029888⟩ rfl c35_72_63_4_45890_6 c35_72_63_4_45890_21

theorem c35_72_63_4_45890_4 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33390592, 4980736, 5029888⟩ :=
  fork 'X' _ ⟨37879808, 37896192, 33357824, 33390592, 4980736, 5029888⟩ ⟨37896192, 37912576, 33357824, 33390592, 4980736, 5029888⟩ rfl c35_72_63_4_45890_5 c35_72_63_4_45890_32

theorem c35_72_63_4_45890_3 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33390592, 4980736, 5079040⟩ :=
  fork 'T' _ ⟨37879808, 37912576, 33357824, 33390592, 4980736, 5029888⟩ ⟨37879808, 37912576, 33357824, 33390592, 5029888, 5079040⟩ rfl c35_72_63_4_45890_4 c35_72_63_4_45890_41

theorem c35_72_63_4_45890_2 : Collar.PhysicalGood ⟨37879808, 37912576, 33357824, 33423360, 4980736, 5079040⟩ :=
  fork 'Y' _ ⟨37879808, 37912576, 33357824, 33390592, 4980736, 5079040⟩ ⟨37879808, 37912576, 33390592, 33423360, 4980736, 5079040⟩ rfl c35_72_63_4_45890_3 c35_72_63_4_45890_60

theorem c35_72_63_4_45890_1 : Collar.PhysicalGood ⟨37879808, 37945344, 33357824, 33423360, 4980736, 5079040⟩ :=
  fork 'X' _ ⟨37879808, 37912576, 33357824, 33423360, 4980736, 5079040⟩ ⟨37912576, 37945344, 33357824, 33423360, 4980736, 5079040⟩ rfl c35_72_63_4_45890_2 c35_72_63_4_45890_69

theorem c35_72_63_4_45890_82 : Collar.PhysicalGood ⟨37879808, 37945344, 33357824, 33423360, 5079040, 5177344⟩ :=
  fork 'X' _ ⟨37879808, 37912576, 33357824, 33423360, 5079040, 5177344⟩ ⟨37912576, 37945344, 33357824, 33423360, 5079040, 5177344⟩ rfl c35_72_63_4_45890_83 c35_72_63_4_45890_98

theorem c35_72_63_4_45890_0 : Collar.PhysicalGood ⟨37879808, 37945344, 33357824, 33423360, 4980736, 5177344⟩ :=
  fork 'T' _ ⟨37879808, 37945344, 33357824, 33423360, 4980736, 5079040⟩ ⟨37879808, 37945344, 33357824, 33423360, 5079040, 5177344⟩ rfl c35_72_63_4_45890_1 c35_72_63_4_45890_82

theorem m35_72_63_4_45890 : Collar.PhysicalGood ⟨37879808, 37945344, 33357824, 33423360, 4980736, 5177344⟩ := c35_72_63_4_45890_0

#print axioms m35_72_63_4_45890

end SqPack.Funded.Crop.PackedWall.Cert
