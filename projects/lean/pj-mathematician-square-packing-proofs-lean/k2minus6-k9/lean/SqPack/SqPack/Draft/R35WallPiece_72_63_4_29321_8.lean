import SqPack.Draft.R32WArea1526
import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1528
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1536
import SqPack.Draft.R32WArea1566
import SqPack.Draft.R32WArea1569
import SqPack.Draft.R32WArea1570
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_893 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33310720, 4513792, 4516864⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49150) (.cut 'Y' (.cut 'T' (.paid ticket48894) (.cut 'X' (.paid ticket48895) (.cut 'Y' (.paid ticket48846) (.paid ticket50126)))) (.cut 'T' (.cut 'T' (.paid ticket50232) (.paid ticket50234)) (.paid ticket50235)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_908 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33310720, 4516864, 4519936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48896) (.paid ticket48897)) (.cut 'T' (.paid ticket50236) (.paid ticket50238))) (.cut 'Y' (.cut 'T' (.paid ticket48896) (.paid ticket48897)) (.paid ticket50237))) _ (by decide +kernel)

theorem c35_72_63_4_29321_921 : Collar.PhysicalGood ⟨38045696, 38047744, 33310720, 33312768, 4513792, 4519936⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50988) (.paid ticket50990)) _ (by decide +kernel)

theorem c35_72_63_4_29321_927 : Collar.PhysicalGood ⟨38043648, 38045696, 33308672, 33310720, 4519936, 4523008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49154) (.cut 'Y' (.paid ticket48899) (.cut 'T' (.paid ticket50239) (.paid ticket50241)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_934 : Collar.PhysicalGood ⟨38043648, 38045696, 33308672, 33310720, 4523008, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket48902) (.cut 'T' (.paid ticket50242) (.paid ticket50244))) (.cut 'Y' (.cut 'T' (.paid ticket48901) (.cut 'X' (.paid ticket48903) (.paid ticket48903))) (.cut 'T' (.paid ticket50242) (.paid ticket50244)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_949 : Collar.PhysicalGood ⟨38043648, 38045696, 33310720, 33312768, 4519936, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket50627) (.cut 'T' (.paid ticket51531) (.paid ticket51532))) (.paid ticket50991)) (.paid ticket50993)) _ (by decide +kernel)

theorem c35_72_63_4_29321_960 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33310720, 4519936, 4523008⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket48898) (.paid ticket48898)) (.paid ticket48900)) (.cut 'T' (.paid ticket50239) (.paid ticket50241))) (.cut 'Y' (.cut 'T' (.paid ticket48898) (.paid ticket48900)) (.paid ticket50240))) _ (by decide +kernel)

theorem c35_72_63_4_29321_975 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33310720, 4523008, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket48901) (.paid ticket48903)) (.paid ticket50243)) (.paid ticket49156)) _ (by decide +kernel)

theorem c35_72_63_4_29321_982 : Collar.PhysicalGood ⟨38045696, 38047744, 33310720, 33312768, 4519936, 4526080⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket50991) (.paid ticket50993)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
