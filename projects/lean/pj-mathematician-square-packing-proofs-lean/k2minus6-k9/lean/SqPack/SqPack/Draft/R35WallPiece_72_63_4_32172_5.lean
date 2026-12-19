import SqPack.Draft.R32WArea1530
import SqPack.Draft.R32WArea1578
import SqPack.Draft.R32WArea1584
import SqPack.Draft.R32WArea1600
import SqPack.Draft.R32WArea1612
import SqPack.Draft.R32WArea1632
import SqPack.Draft.R32WArea1644
import SqPack.Draft.R32WArea1673
import SqPack.Draft.R32WArea1703
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_32172_541 : Collar.PhysicalGood ⟨38021120, 38022144, 33310720, 33312768, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50516) (.paid ticket50517)) (.paid ticket51223)) (.paid ticket50705)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket50518) (.paid ticket50520)) (.paid ticket51225)) (.paid ticket50706))) (.cut 'T' (.paid ticket51610) (.paid ticket51612))) _ (by decide +kernel)

theorem c35_72_63_4_32172_560 : Collar.PhysicalGood ⟨38022144, 38023168, 33310720, 33312768, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket50705) (.paid ticket50706)) (.paid ticket51611)) _ (by decide +kernel)

theorem c35_72_63_4_32172_567 : Collar.PhysicalGood ⟨38019072, 38021120, 33312768, 33316864, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52614) (.cut 'X' (.paid ticket52615) (.cut 'Y' (.paid ticket52229) (.cut 'T' (.paid ticket53544) (.cut 'T' (.paid ticket53546) (.paid ticket53547)))))) (.cut 'T' (.cut 'X' (.paid ticket54507) (.paid ticket54507)) (.paid ticket54509))) _ (by decide +kernel)

theorem c35_72_63_4_32172_584 : Collar.PhysicalGood ⟨38021120, 38023168, 33312768, 33316864, 4612096, 4618240⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52226) (.paid ticket52227)) (.paid ticket53543)) (.paid ticket52614)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52228) (.paid ticket52230)) (.paid ticket53545)) (.paid ticket52615))) (.cut 'T' (.paid ticket54507) (.paid ticket54509))) _ (by decide +kernel)

theorem c35_72_63_4_32172_606 : Collar.PhysicalGood ⟨38019072, 38021120, 33312768, 33314816, 4618240, 4621312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket52232) (.cut 'T' (.paid ticket53548) (.paid ticket53550))) (.cut 'Y' (.cut 'T' (.paid ticket52231) (.paid ticket52233)) (.paid ticket53549))) _ (by decide +kernel)

theorem c35_72_63_4_32172_617 : Collar.PhysicalGood ⟨38019072, 38021120, 33312768, 33314816, 4621312, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket52234) (.cut 'T' (.paid ticket52235) (.paid ticket52236))) (.paid ticket53551)) (.cut 'T' (.paid ticket52617) (.paid ticket52619))) _ (by decide +kernel)

theorem c35_72_63_4_32172_628 : Collar.PhysicalGood ⟨38019072, 38021120, 33314816, 33316864, 4618240, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket54510) (.paid ticket54512)) _ (by decide +kernel)

theorem c35_72_63_4_32172_631 : Collar.PhysicalGood ⟨38021120, 38023168, 33312768, 33316864, 4618240, 4624384⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket52616) (.paid ticket52618)) (.paid ticket54511)) _ (by decide +kernel)

theorem c35_72_63_4_32172_643 : Collar.PhysicalGood ⟨38023168, 38024192, 33308672, 33309696, 4612096, 4615168⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket48981) (.paid ticket48982)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
