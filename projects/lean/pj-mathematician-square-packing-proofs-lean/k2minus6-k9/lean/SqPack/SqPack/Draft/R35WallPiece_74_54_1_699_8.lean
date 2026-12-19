import SqPack.Draft.R32WArea365
import SqPack.Draft.R32WArea366
import SqPack.Draft.R32WArea375
import SqPack.Draft.R32WArea376
import SqPack.Draft.R32WArea377
import SqPack.Draft.R32WArea378
import SqPack.Draft.R32WArea380
import SqPack.Draft.R32WArea383
import SqPack.Draft.R32WArea384
import SqPack.Draft.R32WArea386
import SqPack.Draft.R34WallWindow74_54
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_54_1_699_850 : Collar.PhysicalGood ⟨39256064, 39288832, 28393472, 28401664, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12022) (.cut 'T' (.paid ticket12021) (.paid ticket12023))) (.paid ticket12022)) (.cut 'X' (.cut 'X' (.paid ticket12094) (.cut 'T' (.paid ticket12093) (.paid ticket12095))) (.paid ticket12094))) _ (by decide +kernel)

theorem c35_74_54_1_699_865 : Collar.PhysicalGood ⟨39256064, 39288832, 28401664, 28409856, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12097) (.cut 'T' (.paid ticket12096) (.paid ticket12098))) (.paid ticket12097)) (.cut 'X' (.cut 'X' (.paid ticket12108) (.paid ticket12108)) (.paid ticket12108))) _ (by decide +kernel)

theorem c35_74_54_1_699_878 : Collar.PhysicalGood ⟨39256064, 39288832, 28377088, 28409856, 192512, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket11688) (.paid ticket11688)) (.paid ticket11688)) (.paid ticket11689)) (.cut 'T' (.cut 'X' (.cut 'X' (.paid ticket12048) (.paid ticket12048)) (.paid ticket12048)) (.paid ticket12050))) (.cut 'X' (.paid ticket11739) (.paid ticket11739))) _ (by decide +kernel)

theorem c35_74_54_1_699_900 : Collar.PhysicalGood ⟨39256064, 39288832, 28409856, 28418048, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12109) (.paid ticket12109)) (.paid ticket12109)) (.cut 'X' (.cut 'X' (.paid ticket12273) (.paid ticket12273)) (.paid ticket12273))) _ (by decide +kernel)

theorem c35_74_54_1_699_911 : Collar.PhysicalGood ⟨39256064, 39288832, 28418048, 28426240, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12277) (.paid ticket12277)) (.paid ticket12277)) (.cut 'X' (.cut 'X' (.paid ticket12290) (.paid ticket12290)) (.paid ticket12290))) _ (by decide +kernel)

theorem c35_74_54_1_699_923 : Collar.PhysicalGood ⟨39256064, 39288832, 28426240, 28434432, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12293) (.paid ticket12293)) (.paid ticket12293)) (.cut 'X' (.cut 'X' (.paid ticket12353) (.paid ticket12353)) (.paid ticket12353))) _ (by decide +kernel)

theorem c35_74_54_1_699_934 : Collar.PhysicalGood ⟨39256064, 39288832, 28434432, 28442624, 180224, 192512⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'Y' (.cut 'X' (.cut 'X' (.paid ticket12356) (.paid ticket12356)) (.paid ticket12356)) (.cut 'X' (.cut 'X' (.paid ticket12366) (.paid ticket12366)) (.paid ticket12366))) _ (by decide +kernel)

theorem c35_74_54_1_699_945 : Collar.PhysicalGood ⟨39256064, 39288832, 28409856, 28442624, 192512, 204800⟩ :=
  Fast.mixed_good 74 54 Window74_54.horizontal Window74_54.vertical Window74_54.horizontal_eq Window74_54.vertical_eq Window74_54.horizontal_usable Window74_54.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket12125) (.paid ticket12125)) (.paid ticket12126)) (.paid ticket12311)) (.paid ticket12177)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
