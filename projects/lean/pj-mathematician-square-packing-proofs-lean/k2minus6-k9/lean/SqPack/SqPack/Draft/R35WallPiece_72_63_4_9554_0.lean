import SqPack.Draft.R32WArea1796
import SqPack.Draft.R32WArea1798
import SqPack.Draft.R32WArea1799
import SqPack.Draft.R32WArea1807
import SqPack.Draft.R32WArea1826
import SqPack.Draft.R32WArea1828
import SqPack.Draft.R32WArea1834
import SqPack.Draft.R32WArea1837
import SqPack.Draft.R32WArea1838
import SqPack.Draft.R32WArea1845
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_9554_5 : Collar.PhysicalGood ⟨37978112, 37986304, 33325056, 33341440, 4685824, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket57824) (.paid ticket57826)) (.cut 'T' (.paid ticket58815) (.cut 'X' (.paid ticket58818) (.cut 'Y' (.cut 'T' (.paid ticket58700) (.paid ticket58701)) (.paid ticket59045))))) _ (by decide +kernel)

theorem c35_72_63_4_9554_20 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33333248, 4685824, 4698112⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57824) (.cut 'Y' (.cut 'T' (.paid ticket57561) (.paid ticket57562)) (.cut 'T' (.cut 'X' (.paid ticket58510) (.paid ticket58510)) (.paid ticket58512)))) _ (by decide +kernel)

theorem c35_72_63_4_9554_31 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33333248, 4698112, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57563) (.paid ticket57564)) (.cut 'T' (.paid ticket58513) (.cut 'X' (.paid ticket58515) (.paid ticket58515)))) (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57563) (.paid ticket57563)) (.paid ticket57564)) (.paid ticket58514))) _ (by decide +kernel)

theorem c35_72_63_4_9554_48 : Collar.PhysicalGood ⟨37986304, 37994496, 33333248, 33341440, 4685824, 4710400⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'T' (.paid ticket58814) (.paid ticket58817)) (.paid ticket58818)) _ (by decide +kernel)

theorem c35_72_63_4_9554_56 : Collar.PhysicalGood ⟨37978112, 37986304, 33325056, 33333248, 4710400, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57828) (.cut 'Y' (.paid ticket57566) (.cut 'T' (.paid ticket58516) (.paid ticket58518)))) _ (by decide +kernel)

theorem c35_72_63_4_9554_63 : Collar.PhysicalGood ⟨37978112, 37986304, 33325056, 33333248, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.paid ticket57830) (.cut 'Y' (.cut 'T' (.paid ticket57568) (.cut 'X' (.paid ticket57569) (.cut 'Y' (.paid ticket57498) (.paid ticket58438)))) (.cut 'T' (.cut 'X' (.paid ticket58519) (.paid ticket58519)) (.paid ticket58521)))) _ (by decide +kernel)

theorem c35_72_63_4_9554_78 : Collar.PhysicalGood ⟨37978112, 37986304, 33333248, 33341440, 4710400, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket58702) (.cut 'T' (.paid ticket59046) (.paid ticket59047))) (.paid ticket58819)) (.cut 'T' (.paid ticket58821) (.paid ticket58823))) _ (by decide +kernel)

theorem c35_72_63_4_9554_91 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33333248, 4710400, 4722688⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.paid ticket57565) (.cut 'Y' (.paid ticket57497) (.paid ticket58437))) (.cut 'X' (.paid ticket57567) (.paid ticket57567))) (.cut 'T' (.paid ticket58516) (.paid ticket58518))) (.cut 'Y' (.cut 'T' (.paid ticket57565) (.paid ticket57567)) (.paid ticket58517))) _ (by decide +kernel)

theorem c35_72_63_4_9554_110 : Collar.PhysicalGood ⟨37986304, 37994496, 33325056, 33333248, 4722688, 4734976⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket57568) (.paid ticket57569)) (.paid ticket58520)) (.paid ticket57830)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
