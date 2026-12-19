import SqPack.Draft.R32WArea387
import SqPack.Draft.R32WArea402
import SqPack.Draft.R32WArea404
import SqPack.Draft.R32WArea408
import SqPack.Draft.R32WArea410
import SqPack.Draft.R32WArea418
import SqPack.Draft.R32WArea421
import SqPack.Draft.R34WallWindow73_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_73_54_3_1945_774 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12401) (.cut 'T' (.paid ticket12400) (.paid ticket12402))) (.paid ticket12401)) (.cut 'X' (.cut 'X' (.paid ticket12870) (.cut 'T' (.paid ticket12869) (.paid ticket12871))) (.cut 'T' (.paid ticket12869) (.paid ticket12871)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_791 : Collar.PhysicalGood ⟨38535168, 38666240, 28475392, 28508160, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12930) (.cut 'T' (.paid ticket12929) (.paid ticket12931))) (.cut 'T' (.paid ticket12929) (.paid ticket12931))) (.cut 'X' (.cut 'X' (.paid ticket13085) (.cut 'T' (.paid ticket13084) (.paid ticket13086))) (.cut 'T' (.paid ticket13084) (.paid ticket13086)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_811 : Collar.PhysicalGood ⟨38535168, 38666240, 28508160, 28540928, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13139) (.cut 'T' (.paid ticket13138) (.paid ticket13140))) (.paid ticket13139)) (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket13377) (.paid ticket13378)) (.cut 'T' (.paid ticket13377) (.paid ticket13378))) (.cut 'T' (.paid ticket13377) (.paid ticket13378)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_830 : Collar.PhysicalGood ⟨38535168, 38666240, 28540928, 28573696, 3014656, 3047424⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket13405) (.cut 'T' (.paid ticket13404) (.paid ticket13406))) (.cut 'T' (.paid ticket13404) (.paid ticket13406))) (.cut 'X' (.cut 'X' (.paid ticket13487) (.cut 'T' (.paid ticket13486) (.paid ticket13488))) (.cut 'T' (.paid ticket13486) (.paid ticket13488)))) _ (by decide +kernel)

theorem c35_73_54_3_1945_851 : Collar.PhysicalGood ⟨38535168, 38666240, 28442624, 28475392, 3047424, 3080192⟩ :=
  Fast.mixed_good 73 54 Window73_54.horizontal Window73_54.vertical Window73_54.horizontal_eq Window73_54.vertical_eq Window73_54.horizontal_usable Window73_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12404) (.cut 'T' (.paid ticket12403) (.paid ticket12405))) (.paid ticket12404)) (.cut 'X' (.cut 'X' (.paid ticket12873) (.cut 'T' (.paid ticket12872) (.paid ticket12874))) (.paid ticket12873))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
