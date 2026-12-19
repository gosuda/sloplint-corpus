import SqPack.Draft.R32WArea1549
import SqPack.Draft.R32WArea1658
import SqPack.Draft.R32WArea1727
import SqPack.Draft.R32WArea1728
import SqPack.Draft.R32WArea1736
import SqPack.Draft.R32WArea1746
import SqPack.Draft.R32WArea1764
import SqPack.Draft.R32WArea1765
import SqPack.Draft.R32WArea1771
import SqPack.Draft.R32WArea1772
import SqPack.Draft.R32WArea1775
import SqPack.Draft.R32WArea1778
import SqPack.Draft.R32WArea1786
import SqPack.Draft.R32WArea1787
import SqPack.Draft.R32WArea1795
import SqPack.Draft.R34WallWindow72_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_72_63_4_43143_662 : Collar.PhysicalGood ⟨37933056, 37937152, 33308672, 33316864, 4993024, 5005312⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket49587) (.paid ticket49589)) (.cut 'T' (.paid ticket53078) (.paid ticket53080))) _ (by decide +kernel)

theorem c35_72_63_4_43143_673 : Collar.PhysicalGood ⟨37928960, 37933056, 33316864, 33320960, 4980736, 4986880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.paid ticket55554) (.cut 'T' (.paid ticket56702) (.paid ticket56704))) (.cut 'Y' (.cut 'T' (.paid ticket55553) (.cut 'X' (.paid ticket55555) (.cut 'Y' (.cut 'T' (.paid ticket55291) (.paid ticket55292)) (.paid ticket56463)))) (.cut 'T' (.paid ticket56702) (.paid ticket56704)))) _ (by decide +kernel)

theorem c35_72_63_4_43143_693 : Collar.PhysicalGood ⟨37928960, 37931008, 33316864, 33320960, 4986880, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket55557) (.paid ticket55559)) (.cut 'T' (.cut 'X' (.paid ticket56705) (.cut 'Y' (.paid ticket56493) (.paid ticket56807))) (.paid ticket56707))) _ (by decide +kernel)

theorem c35_72_63_4_43143_705 : Collar.PhysicalGood ⟨37931008, 37933056, 33316864, 33318912, 4986880, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.paid ticket55293) (.cut 'T' (.paid ticket56464) (.paid ticket56465))) (.cut 'T' (.paid ticket55556) (.paid ticket55558))) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55294) (.cut 'T' (.paid ticket55295) (.paid ticket55296))) (.paid ticket56466)) (.paid ticket55559))) _ (by decide +kernel)

theorem c35_72_63_4_43143_724 : Collar.PhysicalGood ⟨37931008, 37933056, 33318912, 33320960, 4986880, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket56705) (.paid ticket56707)) _ (by decide +kernel)

theorem c35_72_63_4_43143_727 : Collar.PhysicalGood ⟨37928960, 37933056, 33320960, 33325056, 4980736, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket56913) (.paid ticket56914)) (.paid ticket57461)) (.paid ticket57183)) (.paid ticket57186)) _ (by decide +kernel)

theorem c35_72_63_4_43143_738 : Collar.PhysicalGood ⟨37933056, 37937152, 33316864, 33320960, 4980736, 4986880⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55289) (.paid ticket55290)) (.paid ticket56462)) (.paid ticket55553)) (.paid ticket55555)) (.cut 'T' (.paid ticket56702) (.paid ticket56704))) (.cut 'Y' (.cut 'T' (.paid ticket55553) (.paid ticket55555)) (.paid ticket56703))) _ (by decide +kernel)

theorem c35_72_63_4_43143_757 : Collar.PhysicalGood ⟨37933056, 37937152, 33316864, 33320960, 4986880, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket55557) (.paid ticket55559)) (.paid ticket56706)) (.paid ticket55874)) _ (by decide +kernel)

theorem c35_72_63_4_43143_764 : Collar.PhysicalGood ⟨37933056, 37937152, 33320960, 33325056, 4980736, 4993024⟩ :=
  Fast.mixed_good 72 63 Window72_63.horizontal Window72_63.vertical Window72_63.horizontal_eq Window72_63.vertical_eq Window72_63.horizontal_usable Window72_63.vertical_usable (.cut 'T' (.paid ticket57183) (.paid ticket57186)) _ (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
