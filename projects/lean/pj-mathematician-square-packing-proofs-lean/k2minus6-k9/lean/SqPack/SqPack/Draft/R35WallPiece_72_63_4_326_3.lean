import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1898
import SqPack.Draft.R32WArea1902
import SqPack.Draft.R32WArea1903
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1914
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1925
import SqPack.Draft.R32WArea1930
import SqPack.Draft.R32WArea1934
import SqPack.Draft.R32WArea1946
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_326_309 : Collar.PhysicalGood ⟨37945344, 38010880, 33488896, 33554432, 4194304, 4390912⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61774) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket61611) (.paid ticket61614)) (.paid ticket61615)) (.paid ticket62272))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61616) (.cut 'X' (.paid ticket61618) (.paid ticket61618))) (.paid ticket62273)) (.paid ticket61776))) _ (by decide +kernel)

theorem c35_72_63_4_326_331 : Collar.PhysicalGood ⟨37879808, 37945344, 33423360, 33488896, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket60894) _ (by decide +kernel)

theorem c35_72_63_4_326_333 : Collar.PhysicalGood ⟨37879808, 37912576, 33423360, 33488896, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket60897) _ (by decide +kernel)

theorem c35_72_63_4_326_335 : Collar.PhysicalGood ⟨37912576, 37945344, 33423360, 33456128, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60762) (.cut 'X' (.paid ticket60765) (.cut 'Y' (.paid ticket60680) (.cut 'T' (.paid ticket61095) (.paid ticket61096))))) _ (by decide +kernel)

theorem c35_72_63_4_326_344 : Collar.PhysicalGood ⟨37912576, 37945344, 33456128, 33488896, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket61274) (.cut 'Y' (.paid ticket61185) (.cut 'T' (.paid ticket61403) (.paid ticket61405)))) (.cut 'X' (.cut 'T' (.paid ticket61276) (.paid ticket61278)) (.cut 'Y' (.cut 'T' (.paid ticket61187) (.cut 'X' (.paid ticket61188) (.paid ticket61188))) (.paid ticket61406)))) _ (by decide +kernel)

theorem c35_72_63_4_326_364 : Collar.PhysicalGood ⟨37879808, 37945344, 33488896, 33554432, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61777) (.cut 'Y' (.cut 'T' (.paid ticket61619) (.cut 'X' (.paid ticket61621) (.cut 'Y' (.paid ticket61513) (.paid ticket61914)))) (.cut 'T' (.paid ticket62274) (.paid ticket62276)))) _ (by decide +kernel)

theorem c35_72_63_4_326_378 : Collar.PhysicalGood ⟨37879808, 37912576, 33488896, 33554432, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61622) (.cut 'X' (.paid ticket61624) (.cut 'Y' (.paid ticket61514) (.cut 'T' (.paid ticket61915) (.paid ticket61916))))) (.cut 'T' (.paid ticket62277) (.paid ticket62280))) _ (by decide +kernel)

theorem c35_72_63_4_326_391 : Collar.PhysicalGood ⟨37912576, 37945344, 33488896, 33554432, 4489216, 4587520⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61622) (.paid ticket61624)) (.cut 'T' (.paid ticket62277) (.paid ticket62280))) _ (by decide +kernel)

theorem c35_72_63_4_326_402 : Collar.PhysicalGood ⟨37945344, 37978112, 33423360, 33456128, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60758) (.cut 'X' (.paid ticket60761) (.cut 'Y' (.paid ticket60674) (.cut 'T' (.paid ticket61090) (.cut 'X' (.paid ticket61092) (.cut 'Y' (.paid ticket61070) (.paid ticket61160))))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
