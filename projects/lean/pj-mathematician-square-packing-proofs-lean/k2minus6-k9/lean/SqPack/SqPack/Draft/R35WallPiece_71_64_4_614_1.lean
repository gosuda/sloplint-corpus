import SqPack.Draft.R32WArea1972
import SqPack.Draft.R32WArea1973
import SqPack.Draft.R32WArea1976
import SqPack.Draft.R32WArea1977
import SqPack.Draft.R32WArea1999
import SqPack.Draft.R32WArea2001
import SqPack.Draft.R32WArea2006
import SqPack.Draft.R32WArea2012
import SqPack.Draft.R32WArea2019
import SqPack.Draft.R32WArea2023
import SqPack.Draft.R32WArea2029
import SqPack.Draft.R34WallWindow71_64
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_64_4_614_125 : Collar.PhysicalGood ⟨37601280, 37609472, 33562624, 33570816, 5582848, 5595136⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'T' (.paid ticket64401) (.paid ticket64403)) (.cut 'Y' (.cut 'T' (.paid ticket64207) (.paid ticket64209)) (.cut 'T' (.cut 'T' (.paid ticket64742) (.cut 'T' (.paid ticket64744) (.paid ticket64745))) (.paid ticket64746)))) _ (by decide +kernel)

theorem c35_71_64_4_614_142 : Collar.PhysicalGood ⟨37609472, 37617664, 33554432, 33562624, 5570560, 5582848⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63262) (.cut 'Y' (.cut 'T' (.paid ticket63134) (.paid ticket63135)) (.cut 'T' (.paid ticket64034) (.paid ticket64036)))) _ (by decide +kernel)

theorem c35_71_64_4_614_151 : Collar.PhysicalGood ⟨37609472, 37617664, 33554432, 33562624, 5582848, 5595136⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63137) (.cut 'T' (.paid ticket64037) (.cut 'X' (.paid ticket64039) (.paid ticket64039)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket63136) (.cut 'Y' (.paid ticket63108) (.paid ticket63987))) (.paid ticket63138)) (.paid ticket64038))) _ (by decide +kernel)

theorem c35_71_64_4_614_168 : Collar.PhysicalGood ⟨37609472, 37617664, 33562624, 33570816, 5570560, 5595136⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64204) (.cut 'X' (.paid ticket64206) (.paid ticket64206))) (.paid ticket64740)) (.paid ticket64400)) (.paid ticket64402)) _ (by decide +kernel)

theorem c35_71_64_4_614_182 : Collar.PhysicalGood ⟨37601280, 37609472, 33554432, 33562624, 5595136, 5607424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.paid ticket63266) (.cut 'Y' (.paid ticket63140) (.cut 'T' (.paid ticket64040) (.cut 'T' (.paid ticket64041) (.paid ticket64043))))) _ (by decide +kernel)

theorem c35_71_64_4_614_191 : Collar.PhysicalGood ⟨37601280, 37609472, 33554432, 33562624, 5607424, 5619712⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket63143) (.cut 'T' (.paid ticket64044) (.paid ticket64045))) (.cut 'Y' (.cut 'T' (.paid ticket63142) (.cut 'X' (.paid ticket63144) (.cut 'Y' (.paid ticket63109) (.paid ticket63988)))) (.cut 'T' (.cut 'X' (.paid ticket64044) (.paid ticket64044)) (.paid ticket64045)))) _ (by decide +kernel)

theorem c35_71_64_4_614_211 : Collar.PhysicalGood ⟨37601280, 37609472, 33562624, 33570816, 5595136, 5607424⟩ :=
  Fast.mixed_good 71 64 Window71_64.horizontal Window71_64.vertical Window71_64.horizontal_eq Window71_64.vertical_eq Window71_64.horizontal_usable Window71_64.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket64210) (.paid ticket64211)) (.cut 'T' (.cut 'X' (.paid ticket64747) (.cut 'Y' (.paid ticket64638) (.paid ticket64928))) (.paid ticket64748))) (.cut 'T' (.paid ticket64404) (.paid ticket64407))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
