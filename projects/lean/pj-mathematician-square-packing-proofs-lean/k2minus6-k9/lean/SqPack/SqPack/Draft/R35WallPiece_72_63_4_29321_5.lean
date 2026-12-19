import SqPack.Draft.R32WArea1527
import SqPack.Draft.R32WArea1535
import SqPack.Draft.R32WArea1545
import SqPack.Draft.R32WArea1569
import SqPack.Draft.R32WArea1582
import SqPack.Draft.R32WArea1593
import SqPack.Draft.R32WArea1610
import SqPack.Draft.R32WArea1642
import SqPack.Draft.R32WArea1654
import SqPack.Draft.R32WArea1701
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_29321_562 : Collar.PhysicalGood ⟨38047744, 38051840, 33312768, 33316864, 4489216, 4495360⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52556) (.paid ticket52557)) (.cut 'T' (.paid ticket54447) (.paid ticket54449))) (.cut 'Y' (.cut 'T' (.paid ticket52556) (.paid ticket52557)) (.paid ticket54448))) _ (by decide +kernel)

theorem c35_72_63_4_29321_575 : Collar.PhysicalGood ⟨38047744, 38051840, 33312768, 33316864, 4495360, 4501504⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket52558) (.paid ticket52558)) (.paid ticket52560)) (.paid ticket54451)) (.paid ticket52954)) _ (by decide +kernel)

theorem c35_72_63_4_29321_587 : Collar.PhysicalGood ⟨38043648, 38047744, 33308672, 33312768, 4501504, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket49455) (.cut 'Y' (.paid ticket49142) (.cut 'T' (.paid ticket50980) (.paid ticket50982)))) _ (by decide +kernel)

theorem c35_72_63_4_29321_595 : Collar.PhysicalGood ⟨38043648, 38045696, 33308672, 33312768, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.paid ticket49457) _ (by decide +kernel)

theorem c35_72_63_4_29321_597 : Collar.PhysicalGood ⟨38045696, 38047744, 33308672, 33310720, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket49145) (.cut 'X' (.paid ticket49148) (.cut 'Y' (.paid ticket48891) (.cut 'T' (.paid ticket50229) (.paid ticket50231))))) _ (by decide +kernel)

theorem c35_72_63_4_29321_606 : Collar.PhysicalGood ⟨38045696, 38047744, 33310720, 33312768, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket50983) (.cut 'Y' (.paid ticket50624) (.paid ticket51529))) (.cut 'X' (.cut 'T' (.paid ticket50985) (.paid ticket50987)) (.paid ticket50986))) _ (by decide +kernel)

theorem c35_72_63_4_29321_618 : Collar.PhysicalGood ⟨38043648, 38047744, 33312768, 33316864, 4501504, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket52956) (.cut 'Y' (.cut 'T' (.paid ticket52561) (.cut 'X' (.paid ticket52562) (.paid ticket52562))) (.paid ticket54453))) _ (by decide +kernel)

theorem c35_72_63_4_29321_627 : Collar.PhysicalGood ⟨38043648, 38047744, 33312768, 33316864, 4507648, 4513792⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52563) (.paid ticket52564)) (.cut 'T' (.paid ticket54454) (.paid ticket54456))) (.cut 'Y' (.cut 'T' (.paid ticket52563) (.paid ticket52564)) (.paid ticket54455))) _ (by decide +kernel)

theorem c35_72_63_4_29321_643 : Collar.PhysicalGood ⟨38047744, 38049792, 33308672, 33312768, 4501504, 4507648⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket49140) (.paid ticket49143)) (.cut 'X' (.paid ticket49144) (.cut 'Y' (.cut 'T' (.paid ticket48886) (.paid ticket48887)) (.cut 'T' (.paid ticket50223) (.paid ticket50225))))) (.cut 'T' (.cut 'X' (.paid ticket50980) (.paid ticket50980)) (.paid ticket50982))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
