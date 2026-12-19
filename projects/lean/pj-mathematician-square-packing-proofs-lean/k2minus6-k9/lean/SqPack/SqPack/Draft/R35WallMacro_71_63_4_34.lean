import SqPack.Draft.R32WArea1296
import SqPack.Draft.R32WArea1298
import SqPack.Draft.R32WArea1404
import SqPack.Draft.R32WArea1407
import SqPack.Draft.R32WArea1415
import SqPack.Draft.R32WArea1418
import SqPack.Draft.R32WArea1429
import SqPack.Draft.R34WallWindow71_63
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_71_63_4_34_1 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 4980736, 5373952⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'X' (.paid ticket41558) (.cut 'Y' (.paid ticket41481) (.cut 'T' (.paid ticket45030) (.paid ticket45032)))) _ (by decide +kernel)

theorem c35_71_63_4_34_9 : Collar.PhysicalGood ⟨37486592, 37617664, 33030144, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.paid ticket41561) _ (by decide +kernel)

theorem c35_71_63_4_34_10 : Collar.PhysicalGood ⟨37617664, 37748736, 33030144, 33292288, 5373952, 5767168⟩ :=
  Fast.mixed_good 71 63 Window71_63.horizontal Window71_63.vertical Window71_63.horizontal_eq Window71_63.vertical_eq Window71_63.horizontal_usable Window71_63.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket41484) (.paid ticket41487)) (.cut 'T' (.paid ticket45033) (.cut 'X' (.paid ticket45034) (.cut 'Y' (.paid ticket44940) (.cut 'T' (.paid ticket45389) (.cut 'X' (.paid ticket45391) (.cut 'Y' (.paid ticket45293) (.cut 'T' (.paid ticket45748) (.paid ticket45750))))))))) _ (by decide +kernel)

theorem c35_71_63_4_34_8 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 5373952, 5767168⟩ :=
  fork 'X' _ ⟨37486592, 37617664, 33030144, 33292288, 5373952, 5767168⟩ ⟨37617664, 37748736, 33030144, 33292288, 5373952, 5767168⟩ rfl c35_71_63_4_34_9 c35_71_63_4_34_10

theorem c35_71_63_4_34_0 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 4980736, 5767168⟩ :=
  fork 'T' _ ⟨37486592, 37748736, 33030144, 33292288, 4980736, 5373952⟩ ⟨37486592, 37748736, 33030144, 33292288, 5373952, 5767168⟩ rfl c35_71_63_4_34_1 c35_71_63_4_34_8

theorem m35_71_63_4_34 : Collar.PhysicalGood ⟨37486592, 37748736, 33030144, 33292288, 4980736, 5767168⟩ := c35_71_63_4_34_0

#print axioms m35_71_63_4_34

end SqPack.Funded.Crop.PackedWall.Cert
