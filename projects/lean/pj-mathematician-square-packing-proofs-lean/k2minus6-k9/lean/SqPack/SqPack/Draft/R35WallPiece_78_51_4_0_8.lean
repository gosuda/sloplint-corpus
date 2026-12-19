import SqPack.Draft.R32WArea10
import SqPack.Draft.R32WArea13
import SqPack.Draft.R32WArea17
import SqPack.Draft.R32WArea2
import SqPack.Draft.R32WArea20
import SqPack.Draft.R32WArea33
import SqPack.Draft.R32WArea38
import SqPack.Draft.R32WArea49
import SqPack.Draft.R32WArea6
import SqPack.Draft.R34WallWindow78_51
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_78_51_4_0_851 : Collar.PhysicalGood ⟨40894464, 41025536, 26738688, 26869760, 7094272, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.ordinary "YLL") (.cut 'Y' (.ordinary "TLL") (.paid ticket212))) _ (by decide +kernel)

theorem c35_78_51_4_0_860 : Collar.PhysicalGood ⟨40894464, 41025536, 26869760, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'T' (.paid ticket428) (.ordinary "L")) _ (by decide +kernel)

theorem c35_78_51_4_0_863 : Collar.PhysicalGood ⟨41025536, 41156608, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket89) (.cut 'X' (.cut 'Y' (.ordinary "L") (.paid ticket212)) (.ordinary "L"))) (.cut 'T' (.cut 'Y' (.paid ticket327) (.paid ticket569)) (.cut 'Y' (.paid ticket328) (.paid ticket570)))) _ (by decide +kernel)

theorem c35_78_51_4_0_879 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.cut 'X' (.paid ticket656) (.cut 'T' (.paid ticket655) (.paid ticket657))) (.cut 'X' (.paid ticket1062) (.cut 'T' (.paid ticket1061) (.paid ticket1063)))) (.cut 'X' (.paid ticket1233) (.paid ticket1233))) (.cut 'X' (.paid ticket1570) (.paid ticket1570))) _ (by decide +kernel)

theorem c35_78_51_4_0_898 : Collar.PhysicalGood ⟨40894464, 41156608, 27000832, 27262976, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.cut 'Y' (.cut 'Y' (.paid ticket659) (.paid ticket1065)) (.cut 'X' (.paid ticket1235) (.paid ticket1235))) (.cut 'X' (.paid ticket1573) (.paid ticket1573))) _ (by decide +kernel)

theorem c35_78_51_4_0_912 : Collar.PhysicalGood ⟨41156608, 41287680, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.ordinary "TLL") (.cut 'T' (.paid ticket425) (.paid ticket427))) (.cut 'Y' (.paid ticket87) (.cut 'T' (.paid ticket425) (.paid ticket427)))) (.cut 'Y' (.paid ticket87) (.ordinary "TLL"))) _ (by decide +kernel)

theorem c35_78_51_4_0_931 : Collar.PhysicalGood ⟨41287680, 41418752, 26738688, 27000832, 6946816, 7045120⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'Y' (.paid ticket87) (.paid ticket426)) _ (by decide +kernel)

theorem c35_78_51_4_0_935 : Collar.PhysicalGood ⟨41156608, 41287680, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.mixed_good 78 51 Window78_51.horizontal Window78_51.vertical Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (.cut 'X' (.cut 'X' (.cut 'Y' (.paid ticket90) (.cut 'T' (.paid ticket428) (.paid ticket430))) (.cut 'Y' (.paid ticket90) (.cut 'T' (.paid ticket428) (.ordinary "L")))) (.ordinary "YLTLL")) _ (by decide +kernel)

theorem c35_78_51_4_0_952 : Collar.PhysicalGood ⟨41287680, 41418752, 26738688, 27000832, 7045120, 7143424⟩ :=
  Fast.good "YLL" 78 51 Window78_51.horizontal Window78_51.vertical _ Window78_51.horizontal_eq Window78_51.vertical_eq Window78_51.horizontal_usable Window78_51.vertical_usable (by decide +kernel)

end SqPack.Funded.Crop.PackedWall.Cert
