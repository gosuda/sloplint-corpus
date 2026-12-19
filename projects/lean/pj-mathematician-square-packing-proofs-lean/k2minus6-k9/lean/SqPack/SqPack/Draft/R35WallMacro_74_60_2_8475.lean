import SqPack.Draft.R32WArea964
import SqPack.Draft.R32WArea965
import SqPack.Draft.R32WArea966
import SqPack.Draft.R32WArea972
import SqPack.Draft.R32WArea976
import SqPack.Draft.R32WArea982
import SqPack.Draft.R32WArea984
import SqPack.Draft.R32WArea990
import SqPack.Draft.R34WallWindow74_60
import SqPack.Draft.R35WallTicket

namespace SqPack.Funded.Crop.PackedWall.Cert

open Tree
set_option maxRecDepth 1000000
set_option maxHeartbeats 0

theorem c35_74_60_2_8475_3 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31916032, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30877) (.paid ticket30879)) (.cut 'T' (.paid ticket31241) (.paid ticket31242))) (.paid ticket30933)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30880) (.paid ticket30881)) (.cut 'T' (.paid ticket31243) (.paid ticket31245))) (.paid ticket30935))) _ (by decide +kernel)

theorem c35_74_60_2_8475_22 : Collar.PhysicalGood ⟨39059456, 39124992, 31916032, 31981568, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31439) (.paid ticket31440)) (.cut 'T' (.paid ticket31683) (.paid ticket31684))) (.paid ticket31495)) (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31441) (.paid ticket31442)) (.cut 'T' (.paid ticket31685) (.paid ticket31686))) (.paid ticket31497))) _ (by decide +kernel)

theorem c35_74_60_2_8475_41 : Collar.PhysicalGood ⟨39124992, 39190528, 31850496, 31981568, 1703936, 1900544⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30933) (.paid ticket30935)) (.paid ticket31496)) _ (by decide +kernel)

theorem c35_74_60_2_8475_49 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31916032, 1900544, 1998848⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket30882) (.paid ticket30883)) (.cut 'T' (.paid ticket31247) (.paid ticket31248))) (.paid ticket30936)) _ (by decide +kernel)

theorem c35_74_60_2_8475_58 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31916032, 1998848, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'X' (.cut 'Y' (.cut 'T' (.cut 'T' (.paid ticket30884) (.paid ticket30886)) (.cut 'X' (.cut 'Y' (.paid ticket30849) (.paid ticket31112)) (.paid ticket30887))) (.cut 'T' (.paid ticket31249) (.paid ticket31250))) (.cut 'T' (.paid ticket30937) (.paid ticket30939))) _ (by decide +kernel)

theorem c35_74_60_2_8475_75 : Collar.PhysicalGood ⟨39059456, 39124992, 31916032, 31981568, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'T' (.cut 'X' (.cut 'Y' (.cut 'T' (.paid ticket31443) (.paid ticket31444)) (.paid ticket31688)) (.paid ticket31498)) (.paid ticket31500)) _ (by decide +kernel)

theorem c35_74_60_2_8475_84 : Collar.PhysicalGood ⟨39124992, 39190528, 31850496, 31981568, 1900544, 2097152⟩ :=
  Fast.mixed_good 74 60 Window74_60.horizontal Window74_60.vertical Window74_60.horizontal_eq Window74_60.vertical_eq Window74_60.horizontal_usable Window74_60.vertical_usable (.cut 'Y' (.cut 'T' (.paid ticket30936) (.paid ticket30938)) (.paid ticket31499)) _ (by decide +kernel)

theorem c35_74_60_2_8475_2 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31981568, 1703936, 1900544⟩ :=
  fork 'Y' _ ⟨39059456, 39124992, 31850496, 31916032, 1703936, 1900544⟩ ⟨39059456, 39124992, 31916032, 31981568, 1703936, 1900544⟩ rfl c35_74_60_2_8475_3 c35_74_60_2_8475_22

theorem c35_74_60_2_8475_1 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 1703936, 1900544⟩ :=
  fork 'X' _ ⟨39059456, 39124992, 31850496, 31981568, 1703936, 1900544⟩ ⟨39124992, 39190528, 31850496, 31981568, 1703936, 1900544⟩ rfl c35_74_60_2_8475_2 c35_74_60_2_8475_41

theorem c35_74_60_2_8475_48 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31916032, 1900544, 2097152⟩ :=
  fork 'T' _ ⟨39059456, 39124992, 31850496, 31916032, 1900544, 1998848⟩ ⟨39059456, 39124992, 31850496, 31916032, 1998848, 2097152⟩ rfl c35_74_60_2_8475_49 c35_74_60_2_8475_58

theorem c35_74_60_2_8475_47 : Collar.PhysicalGood ⟨39059456, 39124992, 31850496, 31981568, 1900544, 2097152⟩ :=
  fork 'Y' _ ⟨39059456, 39124992, 31850496, 31916032, 1900544, 2097152⟩ ⟨39059456, 39124992, 31916032, 31981568, 1900544, 2097152⟩ rfl c35_74_60_2_8475_48 c35_74_60_2_8475_75

theorem c35_74_60_2_8475_46 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 1900544, 2097152⟩ :=
  fork 'X' _ ⟨39059456, 39124992, 31850496, 31981568, 1900544, 2097152⟩ ⟨39124992, 39190528, 31850496, 31981568, 1900544, 2097152⟩ rfl c35_74_60_2_8475_47 c35_74_60_2_8475_84

theorem c35_74_60_2_8475_0 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 1703936, 2097152⟩ :=
  fork 'T' _ ⟨39059456, 39190528, 31850496, 31981568, 1703936, 1900544⟩ ⟨39059456, 39190528, 31850496, 31981568, 1900544, 2097152⟩ rfl c35_74_60_2_8475_1 c35_74_60_2_8475_46

theorem m35_74_60_2_8475 : Collar.PhysicalGood ⟨39059456, 39190528, 31850496, 31981568, 1703936, 2097152⟩ := c35_74_60_2_8475_0

#print axioms m35_74_60_2_8475

end SqPack.Funded.Crop.PackedWall.Cert
