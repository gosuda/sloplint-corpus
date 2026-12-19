import SqPack.Draft.R32WArea785
import SqPack.Draft.R32WArea786
import SqPack.Draft.R32WArea793
import SqPack.Draft.R32WArea794
import SqPack.Draft.R32WArea795
import SqPack.Draft.R32WArea796
import SqPack.Draft.R32WArea797
import SqPack.Draft.R32WArea798
import SqPack.Draft.R32WArea800
import SqPack.Draft.R32WArea802
import SqPack.Draft.R34WallWindow74_59
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_59_3_0_334 : Collar.PhysicalGood ⟨39157760, 39190528, 31326208, 31358976, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25149) (.paid ticket25150)) (.cut 'T' (.paid ticket25377) (.paid ticket25378))) (.paid ticket25178)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25151) (.paid ticket25152)) (.cut 'T' (.paid ticket25379) (.paid ticket25380))) (.paid ticket25179))) _ (by decide +kernel)

theorem c35_74_59_3_0_353 : Collar.PhysicalGood ⟨39157760, 39190528, 31358976, 31391744, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25426) (.paid ticket25427)) (.cut 'T' (.paid ticket25490) (.paid ticket25491))) (.paid ticket25457)) (.cut 'X' (.cut 'Y' (.paid ticket25428) (.cut 'T' (.paid ticket25492) (.paid ticket25493))) (.paid ticket25458))) _ (by decide +kernel)

theorem c35_74_59_3_0_372 : Collar.PhysicalGood ⟨39124992, 39157760, 31326208, 31358976, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.paid ticket25180) (.paid ticket25181)) _ (by decide +kernel)

theorem c35_74_59_3_0_375 : Collar.PhysicalGood ⟨39124992, 39157760, 31358976, 31391744, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25459) (.cut 'Y' (.paid ticket25429) (.cut 'T' (.cut 'X' (.paid ticket25494) (.cut 'Y' (.paid ticket25475) (.paid ticket25499))) (.paid ticket25495)))) (.cut 'X' (.paid ticket25460) (.cut 'Y' (.paid ticket25430) (.cut 'T' (.paid ticket25496) (.paid ticket25497))))) _ (by decide +kernel)

theorem c35_74_59_3_0_394 : Collar.PhysicalGood ⟨39157760, 39190528, 31326208, 31391744, 2162688, 2228224⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket25153) (.paid ticket25154)) (.paid ticket25381)) (.paid ticket25180)) (.paid ticket25181)) (.cut 'T' (.paid ticket25459) (.paid ticket25460))) _ (by decide +kernel)

theorem c35_74_59_3_0_411 : Collar.PhysicalGood ⟨39124992, 39157760, 31391744, 31424512, 2097152, 2129920⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25551) (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket25511) (.paid ticket25512)) (.cut 'X' (.paid ticket25513) (.paid ticket25513))) (.cut 'T' (.paid ticket25622) (.paid ticket25623)))) _ (by decide +kernel)

theorem c35_74_59_3_0_424 : Collar.PhysicalGood ⟨39124992, 39157760, 31391744, 31424512, 2129920, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'X' (.paid ticket25552) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket25514) (.paid ticket25514)) (.cut 'X' (.paid ticket25515) (.paid ticket25515))) (.cut 'T' (.paid ticket25624) (.paid ticket25625)))) _ (by decide +kernel)

theorem c35_74_59_3_0_437 : Collar.PhysicalGood ⟨39124992, 39157760, 31424512, 31457280, 2097152, 2162688⟩ :=
  Fast.mixed_good 74 59 Window74_59.horizontal Window74_59.vertical Window74_59.horizontal_eq Window74_59.vertical_eq Window74_59.horizontal_usable Window74_59.vertical_usable (.cut 'T' (.cut 'X' (.paid ticket25683) (.paid ticket25683)) (.cut 'X' (.paid ticket25685) (.paid ticket25685))) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
