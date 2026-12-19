import SqPack.Draft.R32WArea1895
import SqPack.Draft.R32WArea1896
import SqPack.Draft.R32WArea1908
import SqPack.Draft.R32WArea1909
import SqPack.Draft.R32WArea1911
import SqPack.Draft.R32WArea1912
import SqPack.Draft.R32WArea1915
import SqPack.Draft.R32WArea1918
import SqPack.Draft.R32WArea1919
import SqPack.Draft.R32WArea1921
import SqPack.Draft.R32WArea1922
import SqPack.Draft.R32WArea1926
import SqPack.Draft.R32WArea1933
import SqPack.Draft.R32WArea1935
import SqPack.Draft.R32WArea1937
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_868_337 : Collar.PhysicalGood ⟨37814272, 37830656, 33456128, 33488896, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket61208) (.cut 'T' (.paid ticket61426) (.cut 'X' (.paid ticket61427) (.cut 'Y' (.paid ticket61391) (.paid ticket61483))))) _ (by decide +kernel)

theorem c35_72_63_4_868_346 : Collar.PhysicalGood ⟨37830656, 37847040, 33456128, 33488896, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61207) (.cut 'Y' (.paid ticket61176) (.paid ticket61379))) (.paid ticket61209)) (.cut 'T' (.paid ticket61426) (.paid ticket61427))) _ (by decide +kernel)

theorem c35_72_63_4_868_360 : Collar.PhysicalGood ⟨37847040, 37863424, 33423360, 33456128, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.paid ticket60697) (.cut 'T' (.paid ticket61112) (.cut 'X' (.paid ticket61114) (.cut 'Y' (.paid ticket61074) (.paid ticket61165))))) _ (by decide +kernel)

theorem c35_72_63_4_868_369 : Collar.PhysicalGood ⟨37863424, 37879808, 33423360, 33456128, 4882432, 4931584⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket60696) (.cut 'Y' (.paid ticket60659) (.cut 'T' (.paid ticket61064) (.paid ticket61065)))) (.cut 'X' (.cut 'T' (.paid ticket60698) (.paid ticket60700)) (.paid ticket60699))) (.cut 'T' (.paid ticket61112) (.paid ticket61114))) _ (by decide +kernel)

theorem c35_72_63_4_868_387 : Collar.PhysicalGood ⟨37847040, 37863424, 33423360, 33456128, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60701) (.cut 'X' (.paid ticket60703) (.cut 'Y' (.paid ticket60660) (.paid ticket61066)))) (.cut 'T' (.cut 'X' (.cut 'T' (.paid ticket61115) (.paid ticket61117)) (.paid ticket61116)) (.paid ticket61118))) _ (by decide +kernel)

theorem c35_72_63_4_868_402 : Collar.PhysicalGood ⟨37863424, 37879808, 33423360, 33456128, 4931584, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket60701) (.paid ticket60703)) (.cut 'T' (.paid ticket61116) (.paid ticket61118))) _ (by decide +kernel)

theorem c35_72_63_4_868_409 : Collar.PhysicalGood ⟨37847040, 37879808, 33456128, 33488896, 4882432, 4980736⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket61205) (.paid ticket61205)) (.paid ticket61206)) (.cut 'T' (.paid ticket61422) (.paid ticket61424))) (.cut 'T' (.paid ticket61289) (.paid ticket61291))) (.cut 'T' (.paid ticket61292) (.paid ticket61294))) _ (by decide +kernel)

theorem c35_72_63_4_868_430 : Collar.PhysicalGood ⟨37814272, 37847040, 33488896, 33521664, 4784128, 4833280⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket61634) (.cut 'Y' (.paid ticket61524) (.cut 'T' (.paid ticket61923) (.cut 'X' (.paid ticket61925) (.cut 'Y' (.paid ticket61880) (.paid ticket62014)))))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
