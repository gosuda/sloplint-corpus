import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_13_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,29,18,14,4927,171,29,10,7,0,3,10,2,5,0,0,1,4,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,8,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,2,1,1,0,1,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,15,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,2,0,0,1,0,1,1,0,0,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,3,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,29,1,1,0,2,3,0,0,2,0,1,6,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,6,1,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,1,11,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,23,2,1,2,0,0,0,0,1,2,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,9,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,11,10]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [24,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,5,1,2,0]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,0,0,1,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [7,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,23,4,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [8,7,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [26]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,6,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,9,0,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [9,2,0,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,2,3,0]
noncomputable def av040 := keep p040 av039
end State
namespace L000
def region : Geom := ⟨40,32,26,28,138,139,1,2⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86222636 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,104,112,556,557,2,3⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92007167 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,104,112,556,557,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93752508 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,208,224,1112,1113,7,8⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,466953)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94333520 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,416,448,2226,2227,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,458861)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94333520 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,416,448,2227,2228,14,15⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,493577)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94333520 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,832,864,4454,4456,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94333520 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,864,896,4454,4456,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985097)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94333520 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,512,104,112,557,558,16,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196617)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95501223 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,512,832,896,4456,4463,19,20⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196616)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95899043 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,832,896,4463,4464,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469101)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98186159 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,208,224,1114,1115,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,458765)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95382690 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,832,864,4460,4462,10,11⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985097)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97116193 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1664,1728,8920,8922,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461133)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333401642302701579),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97116193 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1664,1728,8922,8924,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97116193 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,864,896,4460,4462,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,983369)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97733036 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,3328,3456,17848,17850,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985097)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,3328,3456,17848,17850,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,3328,3456,17850,17856,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,507913)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,864,896,4462,4464,20,21⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985225)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,512,864,896,4462,4464,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985421)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,416,448,2231,2232,11,12⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1032265)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96669864 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,416,448,2228,2229,24,27⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,462921)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97020749 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,512,416,448,2228,2229,27,28⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,473161)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97020749 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,1664,1696,8916,8920,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97534630 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,1696,1792,8916,8920,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469677)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97534630 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,3328,3552,17832,17840,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97224843 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,3552,3584,17832,17840,13,14⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985097)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97224843 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,416,432,2228,2230,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,514057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96574420 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,864,880,4456,4460,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96574420 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,1760,1792,8912,8916,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985417)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96574420 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,1760,1792,8916,8920,7,8⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1003529)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96574420 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,832,880,4460,4464,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,485721)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96324201 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,880,896,4460,4464,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276414 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,880,896,4460,4464,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97276414 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,208,224,1115,1116,7,8⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96588441 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,416,448,2232,2233,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,471785)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97450368 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,832,896,4464,4465,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,462921)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572748 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,1664,1728,8930,8932,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97815290 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,1728,1792,8930,8932,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,991981)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97674697 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,1664,1728,8932,8934,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96969673 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,1664,1728,8932,8934,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96969673 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,1728,1792,8932,8934,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,993465)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96969673 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,1728,1792,8932,8934,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96969673 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,832,896,4467,4468,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1001481)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96969673 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,3328,3424,17856,17864,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475945)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97110266 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,4096,3424,3456,17856,17864,144,145⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,985165)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97505503 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,4096,3424,3456,17856,17864,145,160⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97505503 := PieceCheck.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,1728,1792,8928,8930,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,998057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97875457 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,3456,3520,17860,17864,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98517044 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,3520,3584,17860,17864,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,999433)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100186330 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,416,448,2233,2234,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,482121)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96452066 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,256,208,224,1116,1117,10,11⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1038669)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96329686 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,512,208,224,1116,1117,22,23⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96329686 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,512,416,448,2232,2233,23,24⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96329686 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,512,416,448,2233,2234,23,24⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96329686 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,416,448,2234,2235,8,9⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,832,896,4468,4469,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,1664,1728,8938,8940,9,10⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,1728,1792,8938,8940,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,832,864,4470,4472,16,17⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,864,896,4470,4472,16,17⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,416,448,2235,2236,17,20⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,208,224,1117,1118,5,6⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95737958 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,256,208,216,1116,1118,12,13⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391829 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,432,448,2232,2234,12,13⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391829 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,432,448,2234,2236,12,13⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391829 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,256,104,112,558,559,13,16⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1047549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95391829 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,104,112,559,560,1,2⟩
noncomputable def hor := Physical.table [(60,8191),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524285)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95054435 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,13,14,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83122181 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,13,14,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83122181 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,26,28,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83122181 86222636 = true) ∧ (PieceCheck.feeOK ⟨40,32,26,28,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 83122181 89727992 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89727992 90641176 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,556,557,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90641176 92007167 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 92007167 93752508 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 93752508 94333520 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,557,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 90641176 93627156 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 93627156 94042814 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 94042814 95501223 = true) ∧ (PieceCheck.feeOK ⟨160,512,104,112,557,558,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av009 95501223 95899043 = true) ∧ (PieceCheck.feeOK ⟨1280,512,832,896,4463,4464,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 95899043 98186159 = true) ∧ (PieceCheck.feeOK ⟨160,128,104,112,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 94042814 95382690 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 95382690 96669864 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 96669864 97116193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,864,896,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 97116193 97733036 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83122181 86222636 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,26,28,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 83122181 89727992 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89727992 90641176 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,556,557,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 90641176 92007167 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 92007167 93752508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 93752508 94333520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,557,558,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 90641176 93627156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 93627156 94042814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 94042814 95501223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,512,104,112,557,558,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av009 95501223 95899043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,832,896,4463,4464,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p011 State.av010 95899043 98186159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,104,112,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av008 94042814 95382690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 95382690 96669864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,2230,2231,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 96669864 97116193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,864,896,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 97116193 97733036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,104,112,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av007 93627156 95763525 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 95763525 96574420 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 96574420 97020749 = true) ∧ (PieceCheck.feeOK ⟨640,128,416,448,2229,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 97020749 97224843 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,2229,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 97224843 97534630 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,1115,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av016 95763525 96324201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,880,896,4460,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 96324201 97276414 = true) ∧ (PieceCheck.feeOK ⟨320,128,208,224,1115,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 96324201 96588441 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,56,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av002 89727992 95054435 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,112,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 95054435 95391829 = true) ∧ (PieceCheck.feeOK ⟨160,64,104,112,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 95391829 95737958 = true) ∧ (PieceCheck.feeOK ⟨320,64,208,224,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 95737958 96329686 = true) ∧ (PieceCheck.feeOK ⟨320,256,208,224,1116,1117,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 96329686 96745344 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 96745344 97450368 = true) ∧ (PieceCheck.feeOK ⟨640,512,416,448,2232,2233,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av029 97450368 97572748 = true) ∧ (PieceCheck.feeOK ⟨1280,512,832,896,4465,4466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p031 State.av030 97572748 97674697 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av007 93627156 95763525 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 95763525 96574420 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,1114,1115,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 96574420 97020749 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,416,448,2229,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 97020749 97224843 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,2229,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 97224843 97534630 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,1115,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av016 95763525 96324201 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,880,896,4460,4464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 96324201 97276414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,208,224,1115,1116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p023 State.av021 96324201 96588441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,52,56,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av002 89727992 95054435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,104,112,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 95054435 95391829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,104,112,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 95391829 95737958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,208,224,1116,1117,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 95737958 96329686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,208,224,1116,1117,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 96329686 96745344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 96745344 97450368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,512,416,448,2232,2233,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p030 State.av029 97450368 97572748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,512,832,896,4465,4466,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p031 State.av030 97572748 97674697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,1664,1728,8930,8932,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p032 State.av031 97674697 97815290 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,2233,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av028 96745344 96969673 = true) ∧ (PieceCheck.feeOK ⟨320,256,208,224,1116,1117,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 96329686 96452066 = true) ∧ (PieceCheck.feeOK ⟨640,256,416,448,2232,2233,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 96452066 96867724 = true) ∧ (PieceCheck.feeOK ⟨1280,256,832,864,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 96867724 97110266 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3424,3456,17856,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 97110266 97505503 = true) ∧ (PieceCheck.feeOK ⟨1280,256,864,896,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av035 96867724 97875457 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1728,1792,8930,8932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 97875457 98517044 = true) ∧ (PieceCheck.feeOK ⟨5120,256,3520,3584,17860,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 98517044 100186330 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,1664,1728,8930,8932,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p032 State.av031 97674697 97815290 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,2233,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av028 96745344 96969673 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,256,208,224,1116,1117,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 96329686 96452066 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,416,448,2232,2233,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 96452066 96867724 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,832,864,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 96867724 97110266 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5120,256,3424,3456,17856,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 97110266 97505503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,864,896,4464,4466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av035 96867724 97875457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,1728,1792,8930,8932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av038 97875457 98517044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5120,256,3520,3584,17860,17864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av039 98517044 100186330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,138,139,1,2⟩ State.av001 86222636 := L000.paid State.av001
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,138,139,1,2⟩ State.av000 83122181 := PieceCheck.fee F001.valid n0003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,556,557,2,3⟩ State.av004 92007167 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,556,557,6,7⟩ State.av005 93752508 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1112,1113,7,8⟩ State.av006 94333520 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2226,2227,7,8⟩ State.av006 94333520 := L004.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2227,2228,14,15⟩ State.av006 94333520 := L005.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4454,4456,15,16⟩ State.av006 94333520 := L006.paid State.av006
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,4454,4456,15,16⟩ State.av006 94333520 := L007.paid State.av006
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2227,2228,15,16⟩ State.av006 94333520 := PieceCheck.cutX 2 (by decide) 864 n0022 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2227,2228,7,8⟩ State.av006 94333520 := PieceCheck.cutT 2 (by decide) 15 n0020 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1113,1114,7,8⟩ State.av006 94333520 := PieceCheck.cutY 2 (by decide) 2227 n0018 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,556,557,7,8⟩ State.av006 94333520 := PieceCheck.cutY 2 (by decide) 1113 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,556,557,7,8⟩ State.av005 93752508 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,556,557,3,4⟩ State.av005 93752508 := PieceCheck.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,556,557,3,4⟩ State.av004 92007167 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,556,557,1,2⟩ State.av004 92007167 := PieceCheck.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,556,557,1,2⟩ State.av003 90641176 := PieceCheck.fee F004.valid n0009
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,557,558,16,19⟩ State.av009 95501223 := L008.paid State.av009
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4456,4463,19,20⟩ State.av010 95899043 := L009.paid State.av010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4463,4464,19,20⟩ State.av011 98186159 := L010.paid State.av011
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4463,4464,19,20⟩ State.av010 95899043 := PieceCheck.fee F011.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,557,558,19,20⟩ State.av010 95899043 := PieceCheck.cutY 8 (by decide) 4463 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,512,104,112,557,558,19,20⟩ State.av009 95501223 := PieceCheck.fee F010.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,557,558,4,5⟩ State.av009 95501223 := PieceCheck.cutT 4 (by decide) 19 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,557,558,4,5⟩ State.av008 94042814 := PieceCheck.fee F009.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1114,1115,5,6⟩ State.av012 95382690 := L011.paid State.av012
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4460,4462,10,11⟩ State.av014 97116193 := L012.paid State.av014
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,8920,8922,11,12⟩ State.av014 97116193 := L013.paid State.av014
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,8922,8924,11,12⟩ State.av014 97116193 := L014.paid State.av014
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4460,4462,11,12⟩ State.av014 97116193 := PieceCheck.cutY 2 (by decide) 8922 n0046 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,864,4460,4462,5,6⟩ State.av014 97116193 := PieceCheck.cutT 2 (by decide) 11 n0044 n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,4460,4462,5,6⟩ State.av015 97733036 := L015.paid State.av015
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,896,4460,4462,5,6⟩ State.av014 97116193 := PieceCheck.fee F015.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2230,2231,5,6⟩ State.av014 97116193 := PieceCheck.cutX 2 (by decide) 864 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2230,2231,5,6⟩ State.av013 96669864 := PieceCheck.fee F014.valid n0042
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,512,3328,3456,17848,17850,20,21⟩ State.av013 96669864 := L016.paid State.av013
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,512,3328,3456,17848,17850,21,22⟩ State.av013 96669864 := L017.paid State.av013
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,3328,3456,17848,17850,10,11⟩ State.av013 96669864 := PieceCheck.cutT 2 (by decide) 21 n0054 n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,256,3328,3456,17850,17856,10,11⟩ State.av013 96669864 := L018.paid State.av013
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4462,4464,10,11⟩ State.av013 96669864 := PieceCheck.cutY 4 (by decide) 17850 n0053 n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,4462,4464,20,21⟩ State.av013 96669864 := L019.paid State.av013
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,4462,4464,21,22⟩ State.av013 96669864 := L020.paid State.av013
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,4462,4464,10,11⟩ State.av013 96669864 := PieceCheck.cutT 2 (by decide) 21 n0058 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2231,2232,10,11⟩ State.av013 96669864 := PieceCheck.cutX 2 (by decide) 864 n0052 n0057
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2231,2232,11,12⟩ State.av013 96669864 := L021.paid State.av013
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2231,2232,5,6⟩ State.av013 96669864 := PieceCheck.cutT 2 (by decide) 11 n0051 n0060
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1115,1116,5,6⟩ State.av013 96669864 := PieceCheck.cutY 2 (by decide) 2231 n0041 n0050
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1115,1116,5,6⟩ State.av012 95382690 := PieceCheck.fee F013.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,557,558,5,6⟩ State.av012 95382690 := PieceCheck.cutY 2 (by decide) 1115 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,104,112,557,558,5,6⟩ State.av008 94042814 := PieceCheck.fee F012.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,557,558,2,3⟩ State.av008 94042814 := PieceCheck.cutT 2 (by decide) 5 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,557,558,2,3⟩ State.av007 93627156 := PieceCheck.fee F008.valid n0027
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2228,2229,24,27⟩ State.av018 97020749 := L022.paid State.av018
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2228,2229,27,28⟩ State.av018 97020749 := L023.paid State.av018
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2228,2229,6,7⟩ State.av018 97020749 := PieceCheck.cutT 4 (by decide) 27 n0068 n0069
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1696,8916,8920,12,13⟩ State.av020 97534630 := L024.paid State.av020
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,1696,1792,8916,8920,12,13⟩ State.av020 97534630 := L025.paid State.av020
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2229,2230,12,13⟩ State.av020 97534630 := PieceCheck.cutX 4 (by decide) 1696 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2229,2230,12,13⟩ State.av019 97224843 := PieceCheck.fee F020.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,256,3328,3552,17832,17840,13,14⟩ State.av019 97224843 := L026.paid State.av019
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,256,3552,3584,17832,17840,13,14⟩ State.av019 97224843 := L027.paid State.av019
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2229,2230,13,14⟩ State.av019 97224843 := PieceCheck.cutX 8 (by decide) 3552 n0077 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2229,2230,6,7⟩ State.av019 97224843 := PieceCheck.cutT 2 (by decide) 13 n0072 n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2229,2230,6,7⟩ State.av018 97020749 := PieceCheck.fee F019.valid n0071
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1114,1115,6,7⟩ State.av018 97020749 := PieceCheck.cutY 2 (by decide) 2229 n0067 n0070
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1114,1115,6,7⟩ State.av017 96574420 := PieceCheck.fee F018.valid n0066
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,416,432,2228,2230,7,8⟩ State.av017 96574420 := L028.paid State.av017
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,864,880,4456,4460,7,8⟩ State.av017 96574420 := L029.paid State.av017
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,8912,8916,7,8⟩ State.av017 96574420 := L030.paid State.av017
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,1760,1792,8916,8920,7,8⟩ State.av017 96574420 := L031.paid State.av017
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,4456,4460,7,8⟩ State.av017 96574420 := PieceCheck.cutY 2 (by decide) 8916 n0084 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,432,448,2228,2230,7,8⟩ State.av017 96574420 := PieceCheck.cutX 2 (by decide) 880 n0082 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1114,1115,7,8⟩ State.av017 96574420 := PieceCheck.cutX 2 (by decide) 432 n0080 n0081
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1114,1115,3,4⟩ State.av017 96574420 := PieceCheck.cutT 2 (by decide) 7 n0065 n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1114,1115,3,4⟩ State.av016 95763525 := PieceCheck.fee F017.valid n0064
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,832,880,4460,4464,6,7⟩ State.av021 96324201 := L032.paid State.av021
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,880,896,4460,4464,12,13⟩ State.av022 97276414 := L033.paid State.av022
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,880,896,4460,4464,13,14⟩ State.av022 97276414 := L034.paid State.av022
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,4460,4464,6,7⟩ State.av022 97276414 := PieceCheck.cutT 2 (by decide) 13 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,880,896,4460,4464,6,7⟩ State.av021 96324201 := PieceCheck.fee F022.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1115,1116,6,7⟩ State.av021 96324201 := PieceCheck.cutX 4 (by decide) 880 n0089 n0090
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1115,1116,7,8⟩ State.av023 96588441 := L035.paid State.av023
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1115,1116,7,8⟩ State.av021 96324201 := PieceCheck.fee F023.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1115,1116,3,4⟩ State.av021 96324201 := PieceCheck.cutT 2 (by decide) 7 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1115,1116,3,4⟩ State.av016 95763525 := PieceCheck.fee F021.valid n0087
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,557,558,3,4⟩ State.av016 95763525 := PieceCheck.cutY 2 (by decide) 1115 n0063 n0086
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,557,558,3,4⟩ State.av007 93627156 := PieceCheck.fee F016.valid n0062
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,557,558,1,2⟩ State.av007 93627156 := PieceCheck.cutT 2 (by decide) 3 n0026 n0061
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,557,558,1,2⟩ State.av003 90641176 := PieceCheck.fee F007.valid n0025
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,278,279,1,2⟩ State.av003 90641176 := PieceCheck.cutY 2 (by decide) 557 n0008 n0024
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,278,279,1,2⟩ State.av002 89727992 := PieceCheck.fee F003.valid n0007
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2232,2233,16,17⟩ State.av029 97450368 := L036.paid State.av029
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4464,4465,17,18⟩ State.av030 97572748 := L037.paid State.av030
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,8930,8932,17,18⟩ State.av032 97815290 := L038.paid State.av032
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,8930,8932,17,18⟩ State.av031 97674697 := PieceCheck.fee F032.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,8930,8932,17,18⟩ State.av031 97674697 := L039.paid State.av031
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4465,4466,17,18⟩ State.av031 97674697 := PieceCheck.cutX 2 (by decide) 1728 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,896,4465,4466,17,18⟩ State.av030 97572748 := PieceCheck.fee F031.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2232,2233,17,18⟩ State.av030 97572748 := PieceCheck.cutY 2 (by decide) 4465 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2232,2233,17,18⟩ State.av029 97450368 := PieceCheck.fee F030.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2232,2233,8,9⟩ State.av029 97450368 := PieceCheck.cutT 2 (by decide) 17 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2232,2233,8,9⟩ State.av028 96745344 := PieceCheck.fee F029.valid n0108
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,8932,8934,16,17⟩ State.av033 96969673 := L040.paid State.av033
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,512,1664,1728,8932,8934,17,18⟩ State.av033 96969673 := L041.paid State.av033
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,8932,8934,8,9⟩ State.av033 96969673 := PieceCheck.cutT 2 (by decide) 17 n0122 n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,8932,8934,16,17⟩ State.av033 96969673 := L042.paid State.av033
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,512,1728,1792,8932,8934,17,18⟩ State.av033 96969673 := L043.paid State.av033
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,8932,8934,8,9⟩ State.av033 96969673 := PieceCheck.cutT 2 (by decide) 17 n0125 n0126
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,4466,4467,8,9⟩ State.av033 96969673 := PieceCheck.cutX 2 (by decide) 1728 n0121 n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,4467,4468,8,9⟩ State.av033 96969673 := L044.paid State.av033
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2233,2234,8,9⟩ State.av033 96969673 := PieceCheck.cutY 2 (by decide) 4467 n0120 n0127
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2233,2234,8,9⟩ State.av028 96745344 := PieceCheck.fee F033.valid n0119
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,8,9⟩ State.av028 96745344 := PieceCheck.cutY 2 (by decide) 2233 n0107 n0118
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,8,9⟩ State.av027 96329686 := PieceCheck.fee F028.valid n0106
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,256,3328,3424,17856,17864,9,10⟩ State.av036 97110266 := L045.paid State.av036
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3424,3456,17856,17864,144,145⟩ State.av037 97505503 := L046.paid State.av037
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,4096,3424,3456,17856,17864,145,160⟩ State.av037 97505503 := L047.paid State.av037
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,3424,3456,17856,17864,9,10⟩ State.av037 97505503 := PieceCheck.cutT 16 (by decide) 145 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,3424,3456,17856,17864,9,10⟩ State.av036 97110266 := PieceCheck.fee F037.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4464,4466,9,10⟩ State.av036 97110266 := PieceCheck.cutX 4 (by decide) 3424 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,864,4464,4466,9,10⟩ State.av035 96867724 := PieceCheck.fee F036.valid n0133
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,8928,8930,9,10⟩ State.av038 97875457 := L048.paid State.av038
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,3456,3520,17860,17864,9,10⟩ State.av039 98517044 := L049.paid State.av039
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,3520,3584,17860,17864,9,10⟩ State.av040 100186330 := L050.paid State.av040
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,3520,3584,17860,17864,9,10⟩ State.av039 98517044 := PieceCheck.fee F040.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,8930,8932,9,10⟩ State.av039 98517044 := PieceCheck.cutX 2 (by decide) 3520 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,8930,8932,9,10⟩ State.av038 97875457 := PieceCheck.fee F039.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,4464,4466,9,10⟩ State.av038 97875457 := PieceCheck.cutY 2 (by decide) 8930 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,864,896,4464,4466,9,10⟩ State.av035 96867724 := PieceCheck.fee F038.valid n0140
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2232,2233,9,10⟩ State.av035 96867724 := PieceCheck.cutX 2 (by decide) 864 n0132 n0139
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2232,2233,9,10⟩ State.av034 96452066 := PieceCheck.fee F035.valid n0131
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2233,2234,9,10⟩ State.av034 96452066 := L051.paid State.av034
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,9,10⟩ State.av034 96452066 := PieceCheck.cutY 2 (by decide) 2233 n0130 n0147
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,9,10⟩ State.av027 96329686 := PieceCheck.fee F034.valid n0129
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1116,1117,4,5⟩ State.av027 96329686 := PieceCheck.cutT 2 (by decide) 9 n0105 n0128
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,10,11⟩ State.av027 96329686 := L052.paid State.av027
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,512,208,224,1116,1117,22,23⟩ State.av027 96329686 := L053.paid State.av027
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2232,2233,23,24⟩ State.av027 96329686 := L054.paid State.av027
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2233,2234,23,24⟩ State.av027 96329686 := L055.paid State.av027
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,512,208,224,1116,1117,23,24⟩ State.av027 96329686 := PieceCheck.cutY 2 (by decide) 2233 n0153 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,256,208,224,1116,1117,11,12⟩ State.av027 96329686 := PieceCheck.cutT 2 (by decide) 23 n0151 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1116,1117,5,6⟩ State.av027 96329686 := PieceCheck.cutT 2 (by decide) 11 n0149 n0150
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1116,1117,2,3⟩ State.av027 96329686 := PieceCheck.cutT 2 (by decide) 5 n0104 n0148
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1116,1117,2,3⟩ State.av026 95737958 := PieceCheck.fee F027.valid n0103
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2234,2235,8,9⟩ State.av026 95737958 := L056.paid State.av026
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,4468,4469,9,10⟩ State.av026 95737958 := L057.paid State.av026
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,1664,1728,8938,8940,9,10⟩ State.av026 95737958 := L058.paid State.av026
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,1728,1792,8938,8940,9,10⟩ State.av026 95737958 := L059.paid State.av026
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,832,896,4469,4470,9,10⟩ State.av026 95737958 := PieceCheck.cutX 2 (by decide) 1728 n0162 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,416,448,2234,2235,9,10⟩ State.av026 95737958 := PieceCheck.cutY 2 (by decide) 4469 n0160 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2234,2235,4,5⟩ State.av026 95737958 := PieceCheck.cutT 2 (by decide) 9 n0158 n0159
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,512,832,864,4470,4472,16,17⟩ State.av026 95737958 := L060.paid State.av026
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,512,864,896,4470,4472,16,17⟩ State.av026 95737958 := L061.paid State.av026
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2235,2236,16,17⟩ State.av026 95737958 := PieceCheck.cutX 2 (by decide) 864 n0166 n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,512,416,448,2235,2236,17,20⟩ State.av026 95737958 := L062.paid State.av026
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,416,448,2235,2236,4,5⟩ State.av026 95737958 := PieceCheck.cutT 4 (by decide) 17 n0165 n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1117,1118,4,5⟩ State.av026 95737958 := PieceCheck.cutY 2 (by decide) 2235 n0157 n0164
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,208,224,1117,1118,5,6⟩ State.av026 95737958 := L063.paid State.av026
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,208,224,1117,1118,2,3⟩ State.av026 95737958 := PieceCheck.cutT 2 (by decide) 5 n0156 n0169
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,558,559,2,3⟩ State.av026 95737958 := PieceCheck.cutY 2 (by decide) 1117 n0102 n0155
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,558,559,2,3⟩ State.av025 95391829 := PieceCheck.fee F026.valid n0101
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,256,208,216,1116,1118,12,13⟩ State.av025 95391829 := L064.paid State.av025
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,2232,2234,12,13⟩ State.av025 95391829 := L065.paid State.av025
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,256,432,448,2234,2236,12,13⟩ State.av025 95391829 := L066.paid State.av025
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,256,216,224,1116,1118,12,13⟩ State.av025 95391829 := PieceCheck.cutY 2 (by decide) 2234 n0174 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,558,559,12,13⟩ State.av025 95391829 := PieceCheck.cutX 2 (by decide) 216 n0172 n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,256,104,112,558,559,13,16⟩ State.av025 95391829 := L067.paid State.av025
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,104,112,558,559,3,4⟩ State.av025 95391829 := PieceCheck.cutT 4 (by decide) 13 n0171 n0176
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,558,559,1,2⟩ State.av025 95391829 := PieceCheck.cutT 2 (by decide) 3 n0100 n0170
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,558,559,1,2⟩ State.av024 95054435 := PieceCheck.fee F025.valid n0099
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,104,112,559,560,1,2⟩ State.av024 95054435 := L068.paid State.av024
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,279,280,1,2⟩ State.av024 95054435 := PieceCheck.cutY 2 (by decide) 559 n0098 n0177
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,52,56,279,280,1,2⟩ State.av002 89727992 := PieceCheck.fee F024.valid n0097
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,139,140,1,2⟩ State.av002 89727992 := PieceCheck.cutY 2 (by decide) 279 n0006 n0096
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,26,28,139,140,1,2⟩ State.av000 83122181 := PieceCheck.fee F002.valid n0005
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,69,70,1,2⟩ State.av000 83122181 := PieceCheck.cutY 2 (by decide) 139 n0002 n0004
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,13,14,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨13,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_13_69_1
