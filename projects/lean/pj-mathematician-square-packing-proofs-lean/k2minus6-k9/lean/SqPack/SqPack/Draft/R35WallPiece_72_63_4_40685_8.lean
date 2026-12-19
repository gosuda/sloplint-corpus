import SqPack.Draft.R32WArea1451
import SqPack.Draft.R32WArea1456
import SqPack.Draft.R32WArea1491
import SqPack.Draft.R32WArea1551
import SqPack.Draft.R32WArea1557
import SqPack.Draft.R32WArea1558
import SqPack.Draft.R32WArea1564
import SqPack.Draft.R32WArea1660
import SqPack.Draft.R32WArea1748
import SqPack.Draft.R32WArea1757
import SqPack.Draft.R32WArea1789
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_40685_871 : Collar.PhysicalGood ⟨37847040, 37855232, 33316864, 33325056, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket56251) (.cut 'Y' (.paid ticket55950) (.cut 'T' (.paid ticket57273) (.paid ticket57274)))) (.cut 'X' (.paid ticket56252) (.cut 'Y' (.cut 'T' (.paid ticket55952) (.paid ticket55953)) (.cut 'T' (.paid ticket57275) (.paid ticket57276))))) _ (by decide +kernel)

theorem c35_72_63_4_40685_889 : Collar.PhysicalGood ⟨37855232, 37863424, 33308672, 33316864, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket49852) (.cut 'Y' (.paid ticket49643) (.paid ticket53136))) (.paid ticket49853)) _ (by decide +kernel)

theorem c35_72_63_4_40685_896 : Collar.PhysicalGood ⟨37855232, 37863424, 33316864, 33325056, 5300224, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55949) (.cut 'X' (.paid ticket55951) (.paid ticket55951))) (.cut 'T' (.paid ticket57273) (.paid ticket57274))) (.paid ticket56251)) (.paid ticket56252)) _ (by decide +kernel)

theorem c35_72_63_4_40685_910 : Collar.PhysicalGood ⟨37863424, 37879808, 33292288, 33308672, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket46453) (.cut 'T' (.paid ticket47716) (.paid ticket47717))) (.paid ticket46600)) (.cut 'T' (.paid ticket46601) (.paid ticket46603))) _ (by decide +kernel)

theorem c35_72_63_4_40685_921 : Collar.PhysicalGood ⟨37863424, 37879808, 33308672, 33325056, 5275648, 5324800⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.cut 'T' (.paid ticket49846) (.paid ticket49849)) (.paid ticket49850)) (.paid ticket49851)) (.cut 'T' (.cut 'T' (.paid ticket56247) (.paid ticket56249)) (.paid ticket56250))) (.paid ticket50054)) (.paid ticket50055)) _ (by decide +kernel)

theorem c35_72_63_4_40685_940 : Collar.PhysicalGood ⟨37847040, 37863424, 33292288, 33308672, 5324800, 5373952⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket46604) (.cut 'Y' (.paid ticket46455) (.cut 'T' (.paid ticket47720) (.paid ticket47721)))) (.cut 'X' (.cut 'Y' (.paid ticket46456) (.cut 'T' (.paid ticket47722) (.paid ticket47723))) (.paid ticket46605))) _ (by decide +kernel)

theorem c35_72_63_4_40685_958 : Collar.PhysicalGood ⟨37847040, 37855232, 33308672, 33316864, 5324800, 5349376⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket49854) (.paid ticket49856)) (.cut 'X' (.paid ticket49857) (.cut 'Y' (.paid ticket49644) (.paid ticket53137)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
