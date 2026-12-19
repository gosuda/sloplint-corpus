import SqPack.Draft.R32WArea1862
import SqPack.Draft.R32WArea1864
import SqPack.Draft.R32WArea1869
import SqPack.Draft.R32WArea1876
import SqPack.Draft.R32WArea1877
import SqPack.Draft.R32WArea1878
import SqPack.Draft.R32WArea1880
import SqPack.Draft.R32WArea1883
import SqPack.Draft.R32WArea1885
import SqPack.Draft.R32WArea1888
import SqPack.Draft.R32WArea1892
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_30656_5 : Collar.PhysicalGood ⟨38010880, 38027264, 33357824, 33390592, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket59668) (.paid ticket59671)) (.cut 'T' (.paid ticket60167) (.cut 'X' (.paid ticket60169) (.cut 'Y' (.paid ticket60126) (.paid ticket60275))))) _ (by decide +kernel)

theorem c35_72_63_4_30656_16 : Collar.PhysicalGood ⟨38027264, 38043648, 33357824, 33390592, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59668) (.cut 'T' (.cut 'T' (.paid ticket59667) (.paid ticket59669)) (.paid ticket59670))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59585) (.paid ticket59586)) (.paid ticket60062)) (.paid ticket59671))) (.cut 'T' (.paid ticket60167) (.paid ticket60169))) _ (by decide +kernel)

theorem c35_72_63_4_30656_38 : Collar.PhysicalGood ⟨38010880, 38027264, 33357824, 33374208, 4440064, 4464640⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket59672) (.cut 'Y' (.paid ticket59588) (.cut 'T' (.paid ticket60063) (.paid ticket60065)))) _ (by decide +kernel)

theorem c35_72_63_4_30656_45 : Collar.PhysicalGood ⟨38010880, 38027264, 33357824, 33374208, 4464640, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket59591) (.cut 'T' (.paid ticket60066) (.paid ticket60068))) (.cut 'Y' (.cut 'T' (.paid ticket59590) (.cut 'X' (.paid ticket59592) (.paid ticket59592))) (.paid ticket60067))) _ (by decide +kernel)

theorem c35_72_63_4_30656_58 : Collar.PhysicalGood ⟨38010880, 38027264, 33374208, 33390592, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket60170) (.paid ticket60172)) _ (by decide +kernel)

theorem c35_72_63_4_30656_61 : Collar.PhysicalGood ⟨38027264, 38043648, 33357824, 33390592, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket59587) (.paid ticket59587)) (.paid ticket59589)) (.paid ticket60064)) (.paid ticket59672)) (.paid ticket59674)) (.cut 'T' (.paid ticket60170) (.paid ticket60172))) _ (by decide +kernel)

theorem c35_72_63_4_30656_76 : Collar.PhysicalGood ⟨38010880, 38043648, 33390592, 33423360, 4390912, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60324) (.paid ticket60324)) (.paid ticket60325)) (.paid ticket60572)) (.paid ticket60419)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60326) (.paid ticket60328)) (.paid ticket60575)) (.paid ticket60421))) _ (by decide +kernel)

theorem c35_72_63_4_30656_95 : Collar.PhysicalGood ⟨38043648, 38076416, 33357824, 33390592, 4390912, 4440064⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59668) (.paid ticket59671)) (.cut 'T' (.paid ticket60167) (.paid ticket60169))) (.cut 'Y' (.cut 'T' (.paid ticket59668) (.paid ticket59671)) (.paid ticket60168))) _ (by decide +kernel)

theorem c35_72_63_4_30656_108 : Collar.PhysicalGood ⟨38043648, 38076416, 33357824, 33390592, 4440064, 4489216⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket59672) (.paid ticket59674)) (.paid ticket60171)) (.paid ticket59824)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
