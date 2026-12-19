import SqPack.Draft.R32WArea1476
import SqPack.Draft.R32WArea1479
import SqPack.Draft.R32WArea1492
import SqPack.Draft.R32WArea1493
import SqPack.Draft.R32WArea1495
import SqPack.Draft.R32WArea1496
import SqPack.Draft.R32WArea1505
import SqPack.Draft.R32WArea1515
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_22018_121 : Collar.PhysicalGood ⟨38100992, 38105088, 33300480, 33308672, 4268032, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket47348) (.paid ticket47349)) (.cut 'T' (.paid ticket48163) (.cut 'X' (.paid ticket48164) (.cut 'Y' (.paid ticket47896) (.cut 'T' (.paid ticket48487) (.paid ticket48488)))))) _ (by decide +kernel)

theorem c35_72_63_4_22018_136 : Collar.PhysicalGood ⟨38105088, 38109184, 33300480, 33304576, 4268032, 4274176⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47348) (.cut 'Y' (.cut 'T' (.paid ticket47243) (.paid ticket47244)) (.cut 'T' (.paid ticket47782) (.paid ticket47783)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_145 : Collar.PhysicalGood ⟨38105088, 38109184, 33300480, 33304576, 4274176, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47245) (.cut 'T' (.paid ticket47784) (.cut 'X' (.paid ticket47785) (.cut 'Y' (.paid ticket47762) (.paid ticket47870))))) (.paid ticket47349)) _ (by decide +kernel)

theorem c35_72_63_4_22018_156 : Collar.PhysicalGood ⟨38105088, 38109184, 33304576, 33308672, 4268032, 4280320⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47894) (.paid ticket47895)) (.paid ticket48486)) (.paid ticket48163)) (.paid ticket48164)) _ (by decide +kernel)

theorem c35_72_63_4_22018_168 : Collar.PhysicalGood ⟨38100992, 38105088, 33300480, 33304576, 4280320, 4286464⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket47350) (.cut 'Y' (.paid ticket47247) (.cut 'T' (.paid ticket47786) (.paid ticket47787)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_175 : Collar.PhysicalGood ⟨38100992, 38105088, 33300480, 33304576, 4286464, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket47250) (.paid ticket47789)) (.cut 'Y' (.cut 'T' (.paid ticket47249) (.paid ticket47251)) (.cut 'T' (.cut 'X' (.paid ticket47788) (.paid ticket47788)) (.paid ticket47790)))) _ (by decide +kernel)

theorem c35_72_63_4_22018_188 : Collar.PhysicalGood ⟨38100992, 38105088, 33304576, 33308672, 4280320, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket48166) (.cut 'T' (.cut 'T' (.paid ticket48165) (.cut 'X' (.paid ticket48167) (.paid ticket48167))) (.paid ticket48168))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47897) (.paid ticket47898)) (.paid ticket48489)) (.paid ticket48169))) _ (by decide +kernel)

theorem c35_72_63_4_22018_205 : Collar.PhysicalGood ⟨38105088, 38109184, 33300480, 33308672, 4280320, 4292608⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket47246) (.paid ticket47248)) (.cut 'T' (.paid ticket47786) (.paid ticket47787))) (.paid ticket47350)) (.paid ticket47352)) (.cut 'T' (.paid ticket48166) (.paid ticket48169))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
