import SqPack.Draft.R32WArea1897
import SqPack.Draft.R32WArea1900
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1910
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1913
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1920
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_41902_653 : Collar.PhysicalGood ⟨37765120, 37781504, 33456128, 33488896, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61220) (.cut 'X' (.paid ticket61222) (.paid ticket61222))) (.cut 'T' (.paid ticket61436) (.paid ticket61438))) _ (by decide +kernel)

theorem c35_72_63_4_41902_663 : Collar.PhysicalGood ⟨37748736, 37765120, 33456128, 33488896, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61223) (.cut 'X' (.paid ticket61225) (.cut 'Y' (.paid ticket61179) (.cut 'T' (.paid ticket61383) (.paid ticket61384))))) (.cut 'T' (.cut 'X' (.paid ticket61439) (.paid ticket61439)) (.paid ticket61440))) _ (by decide +kernel)

theorem c35_72_63_4_41902_678 : Collar.PhysicalGood ⟨37765120, 37781504, 33456128, 33488896, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket61223) (.paid ticket61225)) (.cut 'T' (.paid ticket61439) (.paid ticket61440))) _ (by decide +kernel)

theorem c35_72_63_4_41902_687 : Collar.PhysicalGood ⟨37781504, 37814272, 33423360, 33456128, 5177344, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60716) (.paid ticket60717)) (.cut 'T' (.cut 'X' (.paid ticket61133) (.cut 'Y' (.paid ticket61077) (.paid ticket61168))) (.paid ticket61134))) (.cut 'Y' (.cut 'T' (.paid ticket60716) (.paid ticket60717)) (.cut 'T' (.paid ticket61133) (.paid ticket61134)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_706 : Collar.PhysicalGood ⟨37781504, 37814272, 33423360, 33456128, 5226496, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60718) (.paid ticket60718)) (.paid ticket60719)) (.cut 'T' (.paid ticket61136) (.paid ticket61138))) (.paid ticket60800)) _ (by decide +kernel)

theorem c35_72_63_4_41902_717 : Collar.PhysicalGood ⟨37781504, 37814272, 33456128, 33488896, 5177344, 5275648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket61220) (.paid ticket61222)) (.paid ticket61437)) (.paid ticket61304)) (.paid ticket61306)) _ (by decide +kernel)

theorem c35_72_63_4_41902_729 : Collar.PhysicalGood ⟨37748736, 37781504, 33423360, 33456128, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket60721) (.cut 'T' (.paid ticket61139) (.cut 'X' (.paid ticket61140) (.cut 'Y' (.paid ticket61078) (.paid ticket61169))))) (.cut 'Y' (.cut 'T' (.paid ticket60720) (.cut 'X' (.paid ticket60722) (.paid ticket60722))) (.cut 'T' (.paid ticket61139) (.paid ticket61140)))) _ (by decide +kernel)

theorem c35_72_63_4_41902_748 : Collar.PhysicalGood ⟨37748736, 37781504, 33423360, 33456128, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket60723) (.paid ticket60725)) (.cut 'T' (.cut 'X' (.paid ticket61141) (.paid ticket61141)) (.paid ticket61142))) (.cut 'T' (.paid ticket60803) (.paid ticket60805))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
