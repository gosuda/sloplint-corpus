import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_14_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,0,0,1,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,4927,201,18,4,6,0,2,2,5,1,1,4,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,2,0,1,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,2,1,3,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,2,0,0,1,0,1,1,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,20,0,2,3,2,0,1,0,2,2,1,0,0,3,2,0,6,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,2,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,4,2,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [10,2,0,0,0,0,4,1,3,1,0,0,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [19,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,2,0,0,0,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,1,0,0,0,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,5,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,1,0,1,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [1,4,3,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,1,0,0,0,0,0]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [0,13,0,1]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨40,32,28,30,138,139,1,2⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84241505 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,56,60,278,279,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91393909 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,896,960,4448,4463,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131080)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92949485 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,256,896,960,4463,4464,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,991913)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92949485 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,896,960,4463,4464,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,989257)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92949485 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,120,556,557,3,4⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,137)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92640942 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,224,240,1114,1115,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,991913)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98077725 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,448,480,2228,2229,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,987209)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99814618 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,448,480,2229,2230,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,989513)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99814618 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,448,480,2230,2231,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,983369)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014553 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,448,480,2230,2231,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985421)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014553 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,1792,1888,8924,8928,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048009)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014553 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,1888,1920,8924,8928,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2042605)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014553 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,224,240,1115,1116,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2050057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97014553 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,480,2232,2233,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,991977)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391951 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,3584,3840,17864,17871,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,993961)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391951 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,3584,3840,17871,17872,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,994297)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391951 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,896,928,4466,4468,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048009)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391951 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,928,960,4466,4468,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2033993)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99391951 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,3584,3616,17856,17864,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100006032 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,3616,3840,17856,17864,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2079465)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100313088 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,448,480,2232,2233,11,12⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048009)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99249916 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,448,480,2233,2234,5,6⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1001481)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98854679 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,896,928,4468,4470,4,5⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2050093)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055719 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,1024,928,960,4468,4470,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2042317)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100173814 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,1024,928,960,4468,4470,33,34⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2048009)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100173814 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,928,960,4468,4470,17,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2084873)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100173814 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,448,480,2235,2236,4,5⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055719 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,448,480,2234,2235,5,6⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055719 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,448,480,2235,2236,5,6⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2096125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99055719 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,224,240,1116,1117,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1038669)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333548976860823563),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97811339 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,224,240,1116,1117,7,8⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97811339 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,224,240,1117,1118,3,4⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2096125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97811339 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,224,232,1118,1120,8,9⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2096125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98995443 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,232,240,1118,1120,8,9⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2096125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99814071 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,256,112,120,559,560,9,16⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2096125)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98995443 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,14,15,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82937813 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 82937813 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,28,30,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82937813 84241505 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 82937813 89352874 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89352874 90637793 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,60,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90637793 91393909 = true) ∧ (PieceCheck.feeOK ⟨80,128,56,60,278,279,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 91393909 92949485 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,60,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 90637793 92640942 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 92640942 97014553 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 97014553 98077725 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,1114,1115,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av008 98077725 99814618 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 89352874 97801932 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 97801932 97811339 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 97811339 98234079 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 98234079 98650585 = true) ∧ (PieceCheck.feeOK ⟨320,128,224,240,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 98650585 99391951 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 82937813 84241505 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 82937813 89352874 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89352874 90637793 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,56,60,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90637793 91393909 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,128,56,60,278,279,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p005 State.av004 91393909 92949485 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,56,60,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av003 90637793 92640942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 92640942 97014553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 97014553 98077725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,1114,1115,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p009 State.av008 98077725 99814618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 89352874 97801932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 97801932 97811339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 97811339 98234079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 98234079 98650585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 98650585 99391951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,224,240,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 98650585 98854679 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,480,2232,2233,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 98854679 99249916 = true) ∧ (PieceCheck.feeOK ⟨640,256,448,480,2232,2233,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 99249916 100006032 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3616,3840,17856,17864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 100006032 100313088 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,240,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av012 98234079 99055719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,928,960,4468,4470,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 99055719 100173814 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,120,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av010 97801932 98995443 = true) ∧ (PieceCheck.feeOK ⟨320,256,232,240,1118,1120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 98995443 99814071 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,224,240,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av013 98650585 98854679 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,448,480,2232,2233,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 98854679 99249916 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,256,448,480,2232,2233,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 99249916 100006032 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5120,256,3616,3840,17856,17864,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 100006032 100313088 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,224,240,1117,1118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av012 98234079 99055719 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,928,960,4468,4470,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 99055719 100173814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,559,560,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av010 97801932 98995443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,256,232,240,1118,1120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 98995443 99814071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,138,139,1,2⟩ State.av001 84241505 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,138,139,1,2⟩ State.av000 82937813 := PieceCheck.fee F001.valid n0003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,278,279,4,5⟩ State.av004 91393909 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,4448,4463,5,6⟩ State.av005 92949485 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,4463,4464,10,11⟩ State.av005 92949485 := L003.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,960,4463,4464,11,12⟩ State.av005 92949485 := L004.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,960,4463,4464,5,6⟩ State.av005 92949485 := PieceCheck.cutT 2 (by decide) 11 n0015 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,278,279,5,6⟩ State.av005 92949485 := PieceCheck.cutY 16 (by decide) 4463 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,128,56,60,278,279,5,6⟩ State.av004 91393909 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,278,279,2,3⟩ State.av004 91393909 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,278,279,2,3⟩ State.av003 90637793 := PieceCheck.fee F004.valid n0009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,556,557,3,4⟩ State.av006 92640942 := L005.paid State.av006
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1114,1115,6,7⟩ State.av008 98077725 := L006.paid State.av008
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2228,2229,7,8⟩ State.av009 99814618 := L007.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2229,2230,7,8⟩ State.av009 99814618 := L008.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1114,1115,7,8⟩ State.av009 99814618 := PieceCheck.cutY 2 (by decide) 2229 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1114,1115,7,8⟩ State.av008 98077725 := PieceCheck.fee F009.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1114,1115,3,4⟩ State.av008 98077725 := PieceCheck.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1114,1115,3,4⟩ State.av007 97014553 := PieceCheck.fee F008.valid n0023
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2230,2231,12,13⟩ State.av007 97014553 := L009.paid State.av007
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2230,2231,13,14⟩ State.av007 97014553 := L010.paid State.av007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2230,2231,6,7⟩ State.av007 97014553 := PieceCheck.cutT 2 (by decide) 13 n0032 n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,128,1792,1888,8924,8928,6,7⟩ State.av007 97014553 := L011.paid State.av007
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,128,1888,1920,8924,8928,6,7⟩ State.av007 97014553 := L012.paid State.av007
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2231,2232,6,7⟩ State.av007 97014553 := PieceCheck.cutX 4 (by decide) 1888 n0035 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1115,1116,6,7⟩ State.av007 97014553 := PieceCheck.cutY 2 (by decide) 2231 n0031 n0034
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1115,1116,7,8⟩ State.av007 97014553 := L013.paid State.av007
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1115,1116,3,4⟩ State.av007 97014553 := PieceCheck.cutT 2 (by decide) 7 n0030 n0037
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,557,558,3,4⟩ State.av007 97014553 := PieceCheck.cutY 2 (by decide) 1115 n0022 n0029
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,557,558,3,4⟩ State.av006 92640942 := PieceCheck.fee F007.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,278,279,3,4⟩ State.av006 92640942 := PieceCheck.cutY 2 (by decide) 557 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,56,60,278,279,3,4⟩ State.av003 90637793 := PieceCheck.fee F006.valid n0018
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,278,279,1,2⟩ State.av003 90637793 := PieceCheck.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,278,279,1,2⟩ State.av002 89352874 := PieceCheck.fee F003.valid n0007
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2232,2233,4,5⟩ State.av014 99391951 := L014.paid State.av014
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,17864,17871,8,9⟩ State.av014 99391951 := L015.paid State.av014
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3840,17871,17872,8,9⟩ State.av014 99391951 := L016.paid State.av014
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2233,2234,8,9⟩ State.av014 99391951 := PieceCheck.cutY 8 (by decide) 17871 n0051 n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,896,928,4466,4468,9,10⟩ State.av014 99391951 := L017.paid State.av014
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,928,960,4466,4468,9,10⟩ State.av014 99391951 := L018.paid State.av014
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2233,2234,9,10⟩ State.av014 99391951 := PieceCheck.cutX 2 (by decide) 928 n0054 n0055
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2233,2234,4,5⟩ State.av014 99391951 := PieceCheck.cutT 2 (by decide) 9 n0050 n0053
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,4,5⟩ State.av014 99391951 := PieceCheck.cutY 2 (by decide) 2233 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,4,5⟩ State.av013 98650585 := PieceCheck.fee F014.valid n0047
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,256,3584,3616,17856,17864,10,11⟩ State.av017 100006032 := L019.paid State.av017
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,3616,3840,17856,17864,10,11⟩ State.av018 100313088 := L020.paid State.av018
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,3616,3840,17856,17864,10,11⟩ State.av017 100006032 := PieceCheck.fee F018.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2232,2233,10,11⟩ State.av017 100006032 := PieceCheck.cutX 8 (by decide) 3616 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2232,2233,10,11⟩ State.av016 99249916 := PieceCheck.fee F017.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,448,480,2232,2233,11,12⟩ State.av016 99249916 := L021.paid State.av016
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2232,2233,5,6⟩ State.av016 99249916 := PieceCheck.cutT 2 (by decide) 11 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2232,2233,5,6⟩ State.av015 98854679 := PieceCheck.fee F016.valid n0059
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2233,2234,5,6⟩ State.av015 98854679 := L022.paid State.av015
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,5,6⟩ State.av015 98854679 := PieceCheck.cutY 2 (by decide) 2233 n0058 n0066
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,5,6⟩ State.av013 98650585 := PieceCheck.fee F015.valid n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1116,1117,2,3⟩ State.av013 98650585 := PieceCheck.cutT 2 (by decide) 5 n0046 n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1116,1117,2,3⟩ State.av012 98234079 := PieceCheck.fee F013.valid n0045
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,896,928,4468,4470,4,5⟩ State.av019 99055719 := L023.paid State.av019
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,1024,928,960,4468,4470,32,33⟩ State.av020 100173814 := L024.paid State.av020
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,1024,928,960,4468,4470,33,34⟩ State.av020 100173814 := L025.paid State.av020
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,928,960,4468,4470,16,17⟩ State.av020 100173814 := PieceCheck.cutT 2 (by decide) 33 n0075 n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,512,928,960,4468,4470,17,20⟩ State.av020 100173814 := L026.paid State.av020
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,4468,4470,4,5⟩ State.av020 100173814 := PieceCheck.cutT 4 (by decide) 17 n0074 n0077
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,928,960,4468,4470,4,5⟩ State.av019 99055719 := PieceCheck.fee F020.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2234,2235,4,5⟩ State.av019 99055719 := PieceCheck.cutX 2 (by decide) 928 n0071 n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2235,2236,4,5⟩ State.av019 99055719 := L027.paid State.av019
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1117,1118,4,5⟩ State.av019 99055719 := PieceCheck.cutY 2 (by decide) 2235 n0070 n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2234,2235,5,6⟩ State.av019 99055719 := L028.paid State.av019
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,448,480,2235,2236,5,6⟩ State.av019 99055719 := L029.paid State.av019
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1117,1118,5,6⟩ State.av019 99055719 := PieceCheck.cutY 2 (by decide) 2235 n0080 n0081
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1117,1118,2,3⟩ State.av019 99055719 := PieceCheck.cutT 2 (by decide) 5 n0069 n0079
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1117,1118,2,3⟩ State.av012 98234079 := PieceCheck.fee F019.valid n0068
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,558,559,2,3⟩ State.av012 98234079 := PieceCheck.cutY 2 (by decide) 1117 n0044 n0067
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,558,559,2,3⟩ State.av011 97811339 := PieceCheck.fee F012.valid n0043
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,6,7⟩ State.av011 97811339 := L030.paid State.av011
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,224,240,1116,1117,7,8⟩ State.av011 97811339 := L031.paid State.av011
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1116,1117,3,4⟩ State.av011 97811339 := PieceCheck.cutT 2 (by decide) 7 n0084 n0085
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,224,240,1117,1118,3,4⟩ State.av011 97811339 := L032.paid State.av011
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,112,120,558,559,3,4⟩ State.av011 97811339 := PieceCheck.cutY 2 (by decide) 1117 n0083 n0086
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,558,559,1,2⟩ State.av011 97811339 := PieceCheck.cutT 2 (by decide) 3 n0042 n0082
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,558,559,1,2⟩ State.av010 97801932 := PieceCheck.fee F011.valid n0041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,256,224,232,1118,1120,8,9⟩ State.av021 98995443 := L033.paid State.av021
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,256,232,240,1118,1120,8,9⟩ State.av022 99814071 := L034.paid State.av022
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,256,232,240,1118,1120,8,9⟩ State.av021 98995443 := PieceCheck.fee F022.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,559,560,8,9⟩ State.av021 98995443 := PieceCheck.cutX 2 (by decide) 232 n0090 n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,256,112,120,559,560,9,16⟩ State.av021 98995443 := L035.paid State.av021
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,559,560,1,2⟩ State.av021 98995443 := PieceCheck.cutT 8 (by decide) 9 n0089 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,112,120,559,560,1,2⟩ State.av010 97801932 := PieceCheck.fee F021.valid n0088
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,279,280,1,2⟩ State.av010 97801932 := PieceCheck.cutY 2 (by decide) 559 n0040 n0087
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,56,60,279,280,1,2⟩ State.av002 89352874 := PieceCheck.fee F010.valid n0039
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,139,140,1,2⟩ State.av002 89352874 := PieceCheck.cutY 2 (by decide) 279 n0006 n0038
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,28,30,139,140,1,2⟩ State.av000 82937813 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,69,70,1,2⟩ State.av000 82937813 := PieceCheck.cutY 2 (by decide) 139 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,14,15,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨14,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_14_69_1
