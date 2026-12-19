import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1468
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1906
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow70_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_70_63_4_0_4 : Collar.PhysicalGood ⟨36700160, 36962304, 33030144, 33292288, 4194304, 4980736⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket41552) (.paid ticket41556)) _ (by decide +kernel)

theorem c35_70_63_4_0_9 : Collar.PhysicalGood ⟨36700160, 36831232, 33292288, 33554432, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket46989) (.paid ticket46993)) (.cut 'T' (.paid ticket61011) (.cut 'X' (.cut 'T' (.paid ticket61013) (.paid ticket61015)) (.cut 'Y' (.cut 'T' (.paid ticket60894) (.paid ticket60897)) (.cut 'T' (.paid ticket61777) (.paid ticket61779)))))) _ (by decide +kernel)

theorem c35_70_63_4_0_27 : Collar.PhysicalGood ⟨36831232, 36962304, 33292288, 33423360, 4194304, 4587520⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket46989) (.paid ticket46993)) _ (by decide +kernel)

theorem c35_70_63_4_0_32 : Collar.PhysicalGood ⟨36831232, 36896768, 33423360, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60891) (.paid ticket60893)) (.cut 'T' (.paid ticket61774) (.paid ticket61776))) _ (by decide +kernel)

theorem c35_70_63_4_0_40 : Collar.PhysicalGood ⟨36896768, 36962304, 33423360, 33488896, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket60891) (.paid ticket60893)) _ (by decide +kernel)

theorem c35_70_63_4_0_43 : Collar.PhysicalGood ⟨36896768, 36962304, 33488896, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61774) (.cut 'Y' (.cut 'T' (.paid ticket61612) (.paid ticket61615)) (.paid ticket62272))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61616) (.paid ticket61618)) (.paid ticket62273)) (.cut 'Y' (.paid ticket61617) (.paid ticket62273)))) _ (by decide +kernel)

theorem c35_70_63_4_0_62 : Collar.PhysicalGood ⟨36831232, 36896768, 33423360, 33488896, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket60894) (.paid ticket60897)) _ (by decide +kernel)

theorem c35_70_63_4_0_66 : Collar.PhysicalGood ⟨36831232, 36896768, 33488896, 33554432, 4390912, 4489216⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.paid ticket61777) (.cut 'Y' (.cut 'T' (.paid ticket61619) (.paid ticket61621)) (.cut 'T' (.paid ticket62274) (.paid ticket62276)))) _ (by decide +kernel)

theorem c35_70_63_4_0_75 : Collar.PhysicalGood ⟨36831232, 36896768, 33488896, 33554432, 4489216, 4587520⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61622) (.paid ticket61624)) (.cut 'T' (.paid ticket62277) (.cut 'T' (.paid ticket62279) (.paid ticket62281)))) (.cut 'Y' (.paid ticket61623) (.cut 'T' (.cut 'X' (.paid ticket62277) (.paid ticket62277)) (.paid ticket62280)))) _ (by decide +kernel)

theorem c35_70_63_4_0_92 : Collar.PhysicalGood ⟨36896768, 36962304, 33423360, 33554432, 4390912, 4587520⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'Y' (.paid ticket60895) (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket61620) (.paid ticket62275)) (.paid ticket61777)) (.paid ticket61779))) _ (by decide +kernel)

theorem c35_70_63_4_0_103 : Collar.PhysicalGood ⟨36700160, 36831232, 33292288, 33423360, 4587520, 4980736⟩ :=
  Fast.mixed_good 70 63 Window70_63.horizontal Window70_63.vertical Window70_63.horizontal_eq Window70_63.vertical_eq Window70_63.horizontal_usable Window70_63.vertical_usable (.cut 'T' (.paid ticket46996) (.paid ticket47000)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
