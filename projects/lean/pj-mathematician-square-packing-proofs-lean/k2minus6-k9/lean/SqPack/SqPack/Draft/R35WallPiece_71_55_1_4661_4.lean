import SqPack.Draft.R32WArea572
import SqPack.Draft.R32WArea573
import SqPack.Draft.R32WArea575
import SqPack.Draft.R32WArea577
import SqPack.Draft.R32WArea587
import SqPack.Draft.R32WArea591
import SqPack.Draft.R32WArea597
import SqPack.Draft.R32WArea598
import SqPack.Draft.R32WArea604
import SqPack.Draft.R34WallWindow71_55
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_55_1_4661_447 : Collar.PhysicalGood ⟨37224448, 37486592, 28966912, 29097984, 425984, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.cut 'X' (.cut 'T' (.paid ticket18490) (.paid ticket18492)) (.cut 'T' (.paid ticket18490) (.cut 'X' (.paid ticket18492) (.paid ticket18492)))) (.paid ticket18491)) _ (by decide +kernel)

theorem c35_71_55_1_4661_460 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 29097984, 327680, 425984⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.paid ticket18488) _ (by decide +kernel)

theorem c35_71_55_1_4661_462 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 29097984, 425984, 475136⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'X' (.paid ticket18409) (.cut 'T' (.paid ticket18408) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.cut 'X' (.paid ticket18411) (.paid ticket18411)))))) (.paid ticket19160)) _ (by decide +kernel)

theorem c35_71_55_1_4661_478 : Collar.PhysicalGood ⟨37486592, 37617664, 28966912, 28983296, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18315) (.cut 'T' (.cut 'X' (.paid ticket18314) (.cut 'X' (.paid ticket18314) (.paid ticket18314))) (.cut 'X' (.paid ticket18317) (.paid ticket18317)))) _ (by decide +kernel)

theorem c35_71_55_1_4661_489 : Collar.PhysicalGood ⟨37486592, 37617664, 28983296, 28999680, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18793) (.cut 'T' (.cut 'X' (.paid ticket18792) (.cut 'X' (.paid ticket18792) (.paid ticket18792))) (.cut 'X' (.paid ticket18796) (.cut 'X' (.paid ticket18796) (.paid ticket18796))))) _ (by decide +kernel)

theorem c35_71_55_1_4661_502 : Collar.PhysicalGood ⟨37486592, 37617664, 28999680, 29032448, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket18938) (.cut 'T' (.cut 'X' (.paid ticket18937) (.cut 'X' (.paid ticket18937) (.paid ticket18937))) (.cut 'X' (.paid ticket18939) (.cut 'X' (.paid ticket18939) (.paid ticket18939))))) _ (by decide +kernel)

theorem c35_71_55_1_4661_516 : Collar.PhysicalGood ⟨37486592, 37617664, 29032448, 29065216, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19128) (.cut 'T' (.cut 'X' (.paid ticket19127) (.cut 'T' (.paid ticket19126) (.paid ticket19129))) (.cut 'X' (.paid ticket19131) (.cut 'T' (.paid ticket19130) (.paid ticket19132))))) _ (by decide +kernel)

theorem c35_71_55_1_4661_529 : Collar.PhysicalGood ⟨37486592, 37617664, 29065216, 29097984, 475136, 524288⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'X' (.paid ticket19331) (.cut 'T' (.paid ticket19330) (.cut 'X' (.paid ticket19333) (.paid ticket19333)))) _ (by decide +kernel)

theorem c35_71_55_1_4661_540 : Collar.PhysicalGood ⟨37617664, 37650432, 28966912, 29097984, 327680, 376832⟩ :=
  Fast.mixed_good 71 55 Window71_55.horizontal Window71_55.vertical Window71_55.horizontal_eq Window71_55.vertical_eq Window71_55.horizontal_usable Window71_55.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'Y' (.cut 'T' (.paid ticket18355) (.cut 'X' (.paid ticket18359) (.cut 'X' (.paid ticket18359) (.paid ticket18359)))) (.paid ticket18927)) (.cut 'X' (.paid ticket18404) (.paid ticket18404))) (.cut 'T' (.paid ticket19152) (.cut 'X' (.paid ticket19155) (.paid ticket19155)))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
