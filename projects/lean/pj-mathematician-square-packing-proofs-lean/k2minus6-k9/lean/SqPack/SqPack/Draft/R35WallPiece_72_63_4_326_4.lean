import SqPack.Draft.R32WArea1895
import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1917
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_326_415 : Collar.PhysicalGood ⟨37945344, 37978112, 33456128, 33488896, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61269) (.cut 'Y' (.cut 'T' (.paid ticket61181) (.paid ticket61182)) (.paid ticket61400))) (.cut 'X' (.cut 'Y' (.paid ticket61183) (.cut 'T' (.paid ticket61401) (.cut 'X' (.paid ticket61402) (.paid ticket61402)))) (.cut 'T' (.paid ticket61271) (.paid ticket61273)))) _ (by decide +kernel)

theorem c35_72_63_4_326_436 : Collar.PhysicalGood ⟨37978112, 38010880, 33423360, 33456128, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60671) (.paid ticket60672)) (.cut 'T' (.cut 'T' (.paid ticket61087) (.paid ticket61088)) (.cut 'X' (.paid ticket61089) (.paid ticket61089)))) (.cut 'T' (.paid ticket60757) (.paid ticket60760))) _ (by decide +kernel)

theorem c35_72_63_4_326_451 : Collar.PhysicalGood ⟨37978112, 38010880, 33423360, 33456128, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60673) (.paid ticket60673)) (.paid ticket60675)) (.paid ticket61091)) (.paid ticket60761)) _ (by decide +kernel)

theorem c35_72_63_4_326_460 : Collar.PhysicalGood ⟨37978112, 38010880, 33456128, 33488896, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket61269) (.paid ticket61272)) _ (by decide +kernel)

theorem c35_72_63_4_326_466 : Collar.PhysicalGood ⟨37945344, 37978112, 33423360, 33456128, 4489216, 4538368⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60677) (.cut 'T' (.paid ticket61093) (.paid ticket61094))) (.cut 'Y' (.cut 'T' (.paid ticket60676) (.cut 'X' (.paid ticket60678) (.paid ticket60678))) (.cut 'T' (.paid ticket61093) (.paid ticket61094)))) _ (by decide +kernel)

theorem c35_72_63_4_326_481 : Collar.PhysicalGood ⟨37945344, 37978112, 33423360, 33456128, 4538368, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60679) (.cut 'X' (.paid ticket60681) (.cut 'Y' (.paid ticket60656) (.paid ticket61060)))) (.cut 'T' (.cut 'X' (.paid ticket61095) (.paid ticket61095)) (.paid ticket61096))) (.cut 'T' (.paid ticket60764) (.paid ticket60766))) _ (by decide +kernel)

theorem c35_72_63_4_326_498 : Collar.PhysicalGood ⟨37945344, 37978112, 33456128, 33488896, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61184) (.cut 'Y' (.paid ticket61171) (.paid ticket61372))) (.paid ticket61186)) (.paid ticket61404)) (.paid ticket61274)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61187) (.paid ticket61188)) (.paid ticket61406)) (.paid ticket61277))) _ (by decide +kernel)

theorem c35_72_63_4_326_517 : Collar.PhysicalGood ⟨37978112, 38010880, 33423360, 33488896, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60762) (.paid ticket60765)) (.cut 'T' (.paid ticket61274) (.paid ticket61277))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
