import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1490
import SqPack.Draft.R32WArea1550
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1659
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1739
import SqPack.Draft.R32WArea1747
import SqPack.Draft.R32WArea1774
import SqPack.Draft.R32WArea1789
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_46044_9 : Collar.PhysicalGood ⟨37879808, 37896192, 33292288, 33308672, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46447) (.cut 'T' (.paid ticket47707) (.paid ticket47709))) (.cut 'Y' (.paid ticket46447) (.cut 'T' (.cut 'T' (.paid ticket47706) (.paid ticket47708)) (.cut 'X' (.paid ticket47709) (.paid ticket47709))))) _ (by decide +kernel)

theorem c35_72_63_4_46044_24 : Collar.PhysicalGood ⟨37879808, 37896192, 33292288, 33308672, 5201920, 5226496⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket46448) (.cut 'T' (.paid ticket47710) (.paid ticket47711))) (.paid ticket46595)) _ (by decide +kernel)

theorem c35_72_63_4_46044_35 : Collar.PhysicalGood ⟨37879808, 37888000, 33308672, 33316864, 5177344, 5189632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49837) (.cut 'Y' (.paid ticket49631) (.cut 'T' (.paid ticket53119) (.paid ticket53120)))) _ (by decide +kernel)

theorem c35_72_63_4_46044_42 : Collar.PhysicalGood ⟨37879808, 37888000, 33308672, 33316864, 5189632, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket49634) (.cut 'T' (.paid ticket53121) (.paid ticket53122))) (.cut 'Y' (.cut 'T' (.paid ticket49633) (.paid ticket49635)) (.cut 'T' (.cut 'X' (.paid ticket53121) (.paid ticket53121)) (.paid ticket53122)))) _ (by decide +kernel)

theorem c35_72_63_4_46044_59 : Collar.PhysicalGood ⟨37879808, 37883904, 33316864, 33325056, 5177344, 5189632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55922) (.paid ticket55923)) (.cut 'T' (.paid ticket57249) (.cut 'X' (.paid ticket57251) (.paid ticket57251)))) _ (by decide +kernel)

theorem c35_72_63_4_46044_68 : Collar.PhysicalGood ⟨37883904, 37888000, 33316864, 33325056, 5177344, 5189632⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55922) (.cut 'Y' (.cut 'T' (.paid ticket55649) (.paid ticket55650)) (.paid ticket56793))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55651) (.paid ticket55652)) (.paid ticket56794)) (.paid ticket55923))) (.cut 'T' (.paid ticket57249) (.paid ticket57251))) _ (by decide +kernel)

theorem c35_72_63_4_46044_88 : Collar.PhysicalGood ⟨37879808, 37883904, 33316864, 33325056, 5189632, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket55924) (.cut 'Y' (.paid ticket55653) (.cut 'T' (.paid ticket56795) (.paid ticket56796)))) (.cut 'X' (.paid ticket55926) (.paid ticket55926))) (.cut 'T' (.paid ticket57252) (.paid ticket57253))) _ (by decide +kernel)

theorem c35_72_63_4_46044_103 : Collar.PhysicalGood ⟨37883904, 37888000, 33316864, 33325056, 5189632, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55924) (.paid ticket55926)) (.cut 'T' (.paid ticket57252) (.paid ticket57253))) _ (by decide +kernel)

theorem c35_72_63_4_46044_111 : Collar.PhysicalGood ⟨37888000, 37896192, 33308672, 33316864, 5177344, 5201920⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket49630) (.paid ticket49632)) (.cut 'T' (.paid ticket53119) (.paid ticket53120))) (.paid ticket49837)) (.paid ticket49838)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
