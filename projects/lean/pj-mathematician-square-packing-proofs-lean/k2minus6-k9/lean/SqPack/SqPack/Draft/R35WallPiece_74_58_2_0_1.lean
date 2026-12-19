import SqPack.Draft.R32WArea676
import SqPack.Draft.R32WArea677
import SqPack.Draft.R32WArea694
import SqPack.Draft.R32WArea695
import SqPack.Draft.R32WArea698
import SqPack.Draft.R32WArea699
import SqPack.Draft.R32WArea700
import SqPack.Draft.R32WArea703
import SqPack.Draft.R32WArea704
import SqPack.Draft.R34WallWindow74_58
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_58_2_0_122 : Collar.PhysicalGood ⟨39059456, 39321600, 30408704, 30539776, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket21650) (.paid ticket21653)) (.paid ticket21651)) (.cut 'X' (.paid ticket21654) (.paid ticket21654))) _ (by decide +kernel)

theorem c35_74_58_2_0_134 : Collar.PhysicalGood ⟨39059456, 39190528, 30539776, 30670848, 524288, 622592⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket22242) (.cut 'X' (.paid ticket22242) (.cut 'X' (.paid ticket22242) (.paid ticket22242)))) (.cut 'X' (.paid ticket22246) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket22226) (.paid ticket22227)) (.paid ticket22361)) (.paid ticket22246)))) _ (by decide +kernel)

theorem c35_74_58_2_0_151 : Collar.PhysicalGood ⟨39059456, 39190528, 30539776, 30670848, 622592, 720896⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket22247) (.cut 'T' (.cut 'Y' (.paid ticket22228) (.paid ticket22362)) (.paid ticket22248))) _ (by decide +kernel)

theorem c35_74_58_2_0_158 : Collar.PhysicalGood ⟨39190528, 39321600, 30539776, 30670848, 524288, 720896⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket22224) (.paid ticket22359)) (.paid ticket22242)) (.paid ticket22242)) (.cut 'X' (.paid ticket22246) (.paid ticket22246))) (.cut 'X' (.paid ticket22247) (.paid ticket22247))) _ (by decide +kernel)

theorem c35_74_58_2_0_173 : Collar.PhysicalGood ⟨39059456, 39321600, 30539776, 30670848, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.cut 'T' (.cut 'T' (.paid ticket22249) (.paid ticket22251)) (.paid ticket22252)) (.cut 'X' (.paid ticket22250) (.paid ticket22250))) _ (by decide +kernel)

theorem c35_74_58_2_0_182 : Collar.PhysicalGood ⟨39059456, 39321600, 30408704, 30670848, 917504, 1310720⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'T' (.cut 'T' (.cut 'X' (.paid ticket21678) (.cut 'Y' (.paid ticket21655) (.paid ticket22253))) (.cut 'Y' (.paid ticket21657) (.paid ticket22255))) (.cut 'X' (.paid ticket21681) (.paid ticket21681))) _ (by decide +kernel)

theorem c35_74_58_2_0_199 : Collar.PhysicalGood ⟨39059456, 39190528, 30670848, 30801920, 524288, 720896⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'X' (.paid ticket22431) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22413) (.paid ticket22413)) (.paid ticket22414)) (.cut 'T' (.cut 'X' (.paid ticket22534) (.paid ticket22534)) (.paid ticket22535)))) _ (by decide +kernel)

theorem c35_74_58_2_0_213 : Collar.PhysicalGood ⟨39059456, 39124992, 30670848, 30801920, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket22415) (.cut 'Y' (.cut 'T' (.paid ticket22395) (.paid ticket22396)) (.paid ticket22516))) (.paid ticket22416)) (.cut 'T' (.paid ticket22536) (.paid ticket22537))) _ (by decide +kernel)

theorem c35_74_58_2_0_226 : Collar.PhysicalGood ⟨39124992, 39190528, 30670848, 30801920, 720896, 917504⟩ :=
  Fast.mixed_good 74 58 Window74_58.horizontal Window74_58.vertical Window74_58.horizontal_eq Window74_58.vertical_eq Window74_58.horizontal_usable Window74_58.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket22415) (.paid ticket22416)) (.cut 'T' (.paid ticket22536) (.paid ticket22537))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
