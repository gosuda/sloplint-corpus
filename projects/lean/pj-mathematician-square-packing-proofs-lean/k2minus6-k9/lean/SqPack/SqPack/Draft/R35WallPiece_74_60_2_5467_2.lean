import SqPack.Draft.R32WArea920
import SqPack.Draft.R32WArea922
import SqPack.Draft.R32WArea927
import SqPack.Draft.R32WArea928
import SqPack.Draft.R32WArea930
import SqPack.Draft.R32WArea932
import SqPack.Draft.R32WArea933
import SqPack.Draft.R32WArea935
import SqPack.Draft.R32WArea937
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_5467_226 : Collar.PhysicalGood ⟨39092224, 39108608, 31752192, 31768576, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29529) (.cut 'Y' (.cut 'T' (.paid ticket29462) (.paid ticket29463)) (.cut 'T' (.cut 'X' (.paid ticket29709) (.cut 'Y' (.paid ticket29685) (.paid ticket29766))) (.cut 'X' (.paid ticket29710) (.paid ticket29710))))) _ (by decide +kernel)

theorem c35_74_60_2_5467_241 : Collar.PhysicalGood ⟨39092224, 39108608, 31752192, 31768576, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29530) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29464) (.paid ticket29464)) (.cut 'X' (.paid ticket29465) (.paid ticket29465))) (.cut 'T' (.paid ticket29711) (.paid ticket29712)))) _ (by decide +kernel)

theorem c35_74_60_2_5467_255 : Collar.PhysicalGood ⟨39092224, 39108608, 31768576, 31784960, 1605632, 1630208⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.paid ticket29884) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket29826) (.paid ticket29826)) (.cut 'X' (.paid ticket29827) (.paid ticket29827))) (.cut 'T' (.paid ticket30006) (.paid ticket30007)))) _ (by decide +kernel)

theorem c35_74_60_2_5467_269 : Collar.PhysicalGood ⟨39092224, 39100416, 31768576, 31784960, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29828) (.paid ticket29830)) (.cut 'T' (.paid ticket30008) (.paid ticket30010))) _ (by decide +kernel)

theorem c35_74_60_2_5467_276 : Collar.PhysicalGood ⟨39100416, 39108608, 31768576, 31784960, 1630208, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket29785) (.paid ticket29786)) (.paid ticket29941)) (.paid ticket29828)) (.paid ticket29830)) (.cut 'T' (.paid ticket30008) (.paid ticket30010))) _ (by decide +kernel)

theorem c35_74_60_2_5467_289 : Collar.PhysicalGood ⟨39108608, 39124992, 31752192, 31784960, 1605632, 1654784⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29529) (.paid ticket29530)) (.cut 'T' (.paid ticket29884) (.cut 'X' (.cut 'Y' (.paid ticket29829) (.paid ticket30009)) (.paid ticket29885)))) _ (by decide +kernel)

theorem c35_74_60_2_5467_303 : Collar.PhysicalGood ⟨39092224, 39108608, 31752192, 31768576, 1654784, 1679360⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket29467) (.cut 'T' (.paid ticket29713) (.paid ticket29714))) (.cut 'Y' (.cut 'T' (.paid ticket29466) (.paid ticket29468)) (.cut 'T' (.paid ticket29713) (.paid ticket29714)))) _ (by decide +kernel)

theorem c35_74_60_2_5467_317 : Collar.PhysicalGood ⟨39092224, 39100416, 31752192, 31768576, 1679360, 1703936⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket29469) (.paid ticket29470)) (.cut 'T' (.cut 'X' (.paid ticket29715) (.cut 'Y' (.paid ticket29686) (.cut 'T' (.paid ticket29767) (.paid ticket29768)))) (.cut 'X' (.paid ticket29716) (.paid ticket29716)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
