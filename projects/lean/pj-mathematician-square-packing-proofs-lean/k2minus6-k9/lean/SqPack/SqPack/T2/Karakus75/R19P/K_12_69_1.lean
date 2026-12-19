import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_12_69_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,8,0,1,0,0,0,3,2,1,0,1,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,18,14,5099,16,12,10,7,4,10,2,5,0,0,1,4,0,1,9,3,0,27,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,1,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,2,1,1,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,14,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,2,0,0,1,0,1,1,0,6,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,2,0,1,1,1,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,4,20,1,0,2,3,0,0,2,0,1,6,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [12,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,15,1,1,2,0,0,0,0,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,17,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,19,0]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [6,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,3,0,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,0,0,0,17,1,1,4,0,0,1,2,0]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [1,5,0,0,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12,0,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,13,1]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [2,0,0,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,15,2,0,0,0,1,0,0]
noncomputable def av038 := keep p038 av025
def p039 : List ℕ := [8,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,3,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [0,0,0,0,0,18,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av043 := keep p043 av002
def p044 : List ℕ := [15,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,4,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,1]
noncomputable def av051 := keep p051 av045
end State
namespace L000
def region : Geom := ⟨40,64,24,26,138,139,2,3⟩
noncomputable def hor := Physical.table [(60,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86898500 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,26,138,139,3,4⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,673)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86898500 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,96,104,556,557,4,5⟩
noncomputable def hor := Physical.table [(60,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90237967 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,96,104,556,557,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65536)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90237967 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,208,1114,1115,4,5⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,73729)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93821062 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,384,416,2230,2231,8,9⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65544)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96360905 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,512,6144,6400,35696,35710,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97750551 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,512,6144,6400,35710,35712,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,199145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97304222 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,1024,1536,1600,8924,8926,34,35⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,197385)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687379 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,1024,1536,1600,8924,8926,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,231497)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687379 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,512,6144,6336,35704,35712,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687379 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,1024,6336,6400,35704,35712,34,35⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469017)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687379 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,1024,6336,6400,35704,35712,35,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96687379 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,800,832,4462,4464,16,17⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,467497)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96564999 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,800,832,4462,4464,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,459081)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96564999 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,1024,1536,1568,8920,8924,36,37⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196653)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,1024,1536,1568,8920,8924,37,38⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207417)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,3072,3136,17840,17844,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,202761)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,3072,3136,17844,17848,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,221193)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,1024,1568,1600,8920,8924,36,39⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205549)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,1568,1600,8920,8924,39,40⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461129)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,800,832,4460,4462,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,459017)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96616091 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,12288,12672,71392,71400,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,221209)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,512,12672,12800,71392,71400,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,460809)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,512,12672,12800,71392,71400,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,3072,3200,17850,17856,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,477193)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,1600,1664,8924,8926,18,19⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,460809)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,3200,3264,17848,17852,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,3264,3328,17848,17852,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469197)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,6400,6592,35704,35712,9,10⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475149)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,6592,6656,35704,35712,18,19⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461065)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,6592,6656,35704,35712,19,20⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96169762 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,384,416,2228,2229,10,11⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,197161)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,384,416,2229,2230,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205561)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,1536,1600,8916,8918,21,22⟩
noncomputable def hor := Physical.table [(60,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,460809)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,3072,3136,17836,17840,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,3136,3200,17836,17840,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,203337)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,800,832,4458,4460,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,491529)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96828707 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,512,384,416,2228,2229,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,197225)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96371153 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,1024,1536,1568,8912,8916,46,47⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,198733)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96371153 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,1024,1536,1568,8912,8916,47,48⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96371153 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,1568,1664,8912,8916,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,209641)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96371153 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,4096,1536,1600,8916,8918,176,177⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,206921)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96941611 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,4096,1536,1600,8918,8920,176,177⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96941611 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,4096,768,800,4458,4460,177,192⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,253965)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96941611 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,1600,1664,8916,8918,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,464905)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96493533 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,1600,1664,8918,8920,22,23⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461129)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333410438395723787),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96493533 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,1600,1664,8918,8920,23,24⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96493533 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,4096,1536,1600,8920,8922,160,161⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469321)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96883796 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,4096,1536,1600,8920,8922,161,162⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96883796 := PieceCheck.leaf _ _ _ _ 1000000000 999223593 39398098 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,2048,1536,1600,8920,8922,81,96⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,477193)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96883796 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,1536,1600,8922,8928,5,6⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96072901 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,3200,3264,17840,17844,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461161)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,3264,3328,17840,17844,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,462953)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,256,6400,6592,35688,35696,10,11⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,6592,6656,35688,35696,20,21⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,491721)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,512,6592,6656,35688,35696,21,22⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,800,832,4460,4462,11,12⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,477193)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96781847 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,800,832,4462,4464,5,6⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,522697)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95970952 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,192,208,1112,1113,6,7⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,9)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94931369 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,768,832,4452,4455,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,205497)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97799145 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,1536,1600,8910,8912,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207597)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98220087 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,1600,1664,8910,8912,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,204969)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98097707 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,3072,3104,17808,17816,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207561)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333533583698034699),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111694 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,3104,3328,17808,17816,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196685)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97111694 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,768,800,4454,4456,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97438168 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,800,832,4454,4456,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,207593)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223999 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,1024,192,208,1112,1113,56,59⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,209577)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96603263 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,2048,192,208,1112,1113,118,119⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196685)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97686343 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,2048,192,208,1112,1113,119,120⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,233545)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97686343 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,384,416,2224,2225,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,200905)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96603263 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,768,800,4450,4452,15,16⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96603263 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,800,832,4450,4452,15,16⟩
noncomputable def hor := Physical.table [(60,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,461321)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96603263 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,768,800,4452,4454,14,15⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213001)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552563 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,800,832,4452,4454,14,15⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,460845)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552563 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,384,416,2227,2228,14,15⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,213257)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552563 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,256,192,208,1113,1114,15,16⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,247817)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96552563 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,3072,3200,17824,17826,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97288324 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,3072,3200,17824,17826,13,14⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97288324 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,3072,3200,17826,17840,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,224201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333551175884079115),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95884515 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,384,400,2228,2230,14,15⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95884515 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,384,400,2228,2230,15,16⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95884515 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,3200,3328,17824,17830,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469385)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333551175884079115),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96523196 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,3200,3328,17830,17832,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96523196 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,800,832,4458,4460,12,13⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,508185)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96523196 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,400,416,2228,2230,13,16⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,215373)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95661209 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,1024,384,416,2230,2231,48,55⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245000 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,1024,384,416,2230,2231,55,56⟩
noncomputable def hor := Physical.table [(60,98303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245000 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,1536,1632,8924,8928,6,7⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245000 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,1632,1664,8924,8928,6,7⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245000 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,192,208,1115,1116,7,8⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95245000 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,1024,6144,6336,35712,35720,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,6336,6400,35712,35720,32,33⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,469065)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,1024,1536,1600,8928,8930,33,36⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,477193)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,1600,1664,8928,8930,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,473769)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,512,12800,13248,71424,71440,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,512,13248,13312,71424,71440,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,493641)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96524945 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,3072,3264,17860,17864,8,9⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,514057)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96646302 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,3264,3328,17860,17864,16,17⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,475145)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98118196 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,3264,3328,17860,17864,17,18⟩
noncomputable def hor := Physical.table [(60,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97501353 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,2048,384,416,2233,2234,64,71⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,2048,6144,6176,35728,35744,71,72⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,2048,6176,6656,35728,35744,71,72⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,384,416,2232,2233,9,10⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,2048,1536,1568,8932,8936,72,73⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,2048,1568,1600,8932,8936,72,73⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,2048,768,800,4466,4468,73,80⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,512,800,832,4466,4468,18,19⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,800,832,4466,4468,19,20⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96109287 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,512,384,416,2232,2233,20,21⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,768,800,4464,4466,21,22⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,800,832,4464,4466,21,22⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,4096,768,800,4464,4466,176,177⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,4096,800,832,4464,4466,176,177⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,4096,384,416,2232,2233,177,192⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,384,416,2233,2234,5,6⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95850507 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,512,384,400,2234,2236,16,17⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693078 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,1600,1664,8936,8938,16,17⟩
noncomputable def hor := Physical.table [(60,65535),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693078 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,1600,1664,8938,8944,16,17⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693078 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,512,192,208,1117,1118,17,18⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693078 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,256,192,208,1117,1118,9,12⟩
noncomputable def hor := Physical.table [(60,32767),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,523261)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95693078 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,96,104,558,559,3,4⟩
noncomputable def hor := Physical.table [(60,24575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262141)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95666349 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,192,208,1118,1119,1,2⟩
noncomputable def hor := Physical.table [(60,8191),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,261117)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95095872 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,192,208,1119,1120,1,2⟩
noncomputable def hor := Physical.table [(60,4095),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524285)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95095872 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L123
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,12,13,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83077869 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,12,13,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 83077869 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,24,26,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83077869 86898500 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,26,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 83077869 89224552 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89224552 89821758 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 89821758 90237967 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 90237967 93405404 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 93405404 93821062 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 93821062 95965668 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 95965668 96360905 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 96360905 96564999 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 96564999 96687379 = true) ∧ (PieceCheck.feeOK ⟨1280,512,768,800,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 96687379 97304222 = true) ∧ (PieceCheck.feeOK ⟨10240,512,6144,6400,35696,35710,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 97304222 97750551 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av007 95965668 96169762 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 96169762 96616091 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av005 93405404 95203881 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 95203881 96072591 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 83077869 86898500 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,24,26,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 83077869 89224552 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 89224552 89821758 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,278,279,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 89821758 90237967 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 90237967 93405404 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,557,558,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 93405404 93821062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 93821062 95965668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1115,1116,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 95965668 96360905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2231,2232,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 96360905 96564999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 96564999 96687379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,512,768,800,4462,4464,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 96687379 97304222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10240,512,6144,6400,35696,35710,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 97304222 97750551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1115,1116,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av007 95965668 96169762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2230,2231,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av013 96169762 96616091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,557,558,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av005 93405404 95203881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 95203881 96072591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,256,192,208,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 96072591 96828707 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av016 96072591 96371153 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2229,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 96371153 96493533 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,800,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 96493533 96941611 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av015 95203881 95970952 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,400,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 95970952 96072901 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1600,8920,8922,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 96072901 96883796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,800,832,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 95970952 96781847 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,52,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av003 89821758 92607347 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 92607347 94434088 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 94434088 94931369 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 94931369 97111694 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,208,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 97111694 97799145 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,832,4455,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 97799145 98097707 = true) ∧ (PieceCheck.feeOK ⟨2560,256,1536,1600,8910,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 98097707 98220087 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2227,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p032 State.av028 97111694 97438168 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1114,1115,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 96072591 96828707 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1114,1115,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p018 State.av016 96072591 96371153 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2229,2230,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av018 96371153 96493533 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,768,800,4458,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 96493533 96941611 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av015 95203881 95970952 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,384,400,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 95970952 96072901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1600,8920,8922,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 96072901 96883796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,800,832,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 95970952 96781847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,48,52,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av003 89821758 92607347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 92607347 94434088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,556,557,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 94434088 94931369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1113,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 94931369 97111694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,256,192,208,1113,1114,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 97111694 97799145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,768,832,4455,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 97799145 98097707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,1536,1600,8910,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 98097707 98220087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2227,2228,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p032 State.av028 97111694 97438168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,800,832,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av032 97438168 98223999 = true) ∧ (PieceCheck.feeOK ⟨160,128,96,104,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av026 94434088 95469483 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 95469483 96603263 = true) ∧ (PieceCheck.feeOK ⟨320,1024,192,208,1112,1113,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p036 State.av035 96603263 97686343 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av034 95469483 96552563 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av025 92607347 95245000 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,208,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 95245000 95661209 = true) ∧ (PieceCheck.feeOK ⟨640,64,384,400,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 95661209 95884515 = true) ∧ (PieceCheck.feeOK ⟨5120,128,3072,3200,17824,17826,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 95884515 97288324 = true) ∧ (PieceCheck.feeOK ⟨640,256,400,416,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 95661209 96523196 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,52,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av002 89224552 95095872 = true) ∧ (PieceCheck.feeOK ⟨160,32,96,104,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 95095872 95666349 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,104,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 95666349 95693078 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 95693078 96109287 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,416,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 96109287 96524945 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,832,4465,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 96524945 96646302 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,800,832,4454,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av032 97438168 98223999 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,96,104,556,557,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p034 State.av026 94434088 95469483 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1112,1113,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 95469483 96603263 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,1024,192,208,1112,1113,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p036 State.av035 96603263 97686343 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1113,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av034 95469483 96552563 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av025 92607347 95245000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,192,208,1114,1115,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 95245000 95661209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,384,400,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 95661209 95884515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5120,128,3072,3200,17824,17826,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 95884515 97288324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,256,400,416,2228,2230,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 95661209 96523196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,48,52,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av002 89224552 95095872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,96,104,558,559,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 95095872 95666349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,96,104,558,559,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 95666349 95693078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1116,1117,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 95693078 96109287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,384,416,2232,2233,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 96109287 96524945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,768,832,4465,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 96524945 96646302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,3264,3328,17860,17864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 96646302 97501353 = true) ∧ (PieceCheck.feeOK ⟨5120,512,3264,3328,17860,17864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 97501353 98118196 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,208,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av045 95693078 95850507 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,3264,3328,17860,17864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 96646302 97501353 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,512,3264,3328,17860,17864,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 97501353 98118196 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,192,208,1116,1117,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av045 95693078 95850507 = true := And.right (And.right (G004.all))
end F051
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,138,139,2,3⟩ State.av001 86898500 := L000.paid State.av001
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,64,24,26,138,139,3,4⟩ State.av001 86898500 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,138,139,1,2⟩ State.av001 86898500 := PieceCheck.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,138,139,1,2⟩ State.av000 83077869 := PieceCheck.fee F001.valid n0003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,4,5⟩ State.av004 90237967 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,5,6⟩ State.av004 90237967 := L003.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,556,557,2,3⟩ State.av004 90237967 := PieceCheck.cutT 2 (by decide) 5 n0013 n0014
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1114,1115,4,5⟩ State.av006 93821062 := L004.paid State.av006
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2230,2231,8,9⟩ State.av008 96360905 := L005.paid State.av008
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,35696,35710,16,17⟩ State.av012 97750551 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,35696,35710,16,17⟩ State.av011 97304222 := PieceCheck.fee F012.valid n0032
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6400,35710,35712,16,17⟩ State.av011 97304222 := L007.paid State.av011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,4462,4464,16,17⟩ State.av011 97304222 := PieceCheck.cutY 8 (by decide) 35710 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,4462,4464,16,17⟩ State.av010 96687379 := PieceCheck.fee F011.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,8924,8926,34,35⟩ State.av010 96687379 := L008.paid State.av010
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,8924,8926,35,36⟩ State.av010 96687379 := L009.paid State.av010
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,8924,8926,17,18⟩ State.av010 96687379 := PieceCheck.cutT 2 (by decide) 35 n0036 n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨10240,512,6144,6336,35704,35712,17,18⟩ State.av010 96687379 := L010.paid State.av010
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,35704,35712,34,35⟩ State.av010 96687379 := L011.paid State.av010
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,35704,35712,35,36⟩ State.av010 96687379 := L012.paid State.av010
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨10240,512,6336,6400,35704,35712,17,18⟩ State.av010 96687379 := PieceCheck.cutT 2 (by decide) 35 n0041 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,8926,8928,17,18⟩ State.av010 96687379 := PieceCheck.cutX 4 (by decide) 6336 n0039 n0040
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,4462,4464,17,18⟩ State.av010 96687379 := PieceCheck.cutY 2 (by decide) 8926 n0035 n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4462,4464,8,9⟩ State.av010 96687379 := PieceCheck.cutT 2 (by decide) 17 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4462,4464,8,9⟩ State.av009 96564999 := PieceCheck.fee F010.valid n0028
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4462,4464,16,17⟩ State.av009 96564999 := L013.paid State.av009
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4462,4464,17,18⟩ State.av009 96564999 := L014.paid State.av009
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4462,4464,8,9⟩ State.av009 96564999 := PieceCheck.cutT 2 (by decide) 17 n0044 n0045
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2231,2232,8,9⟩ State.av009 96564999 := PieceCheck.cutX 2 (by decide) 800 n0027 n0043
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2231,2232,8,9⟩ State.av008 96360905 := PieceCheck.fee F009.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1115,1116,8,9⟩ State.av008 96360905 := PieceCheck.cutY 2 (by decide) 2231 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1115,1116,8,9⟩ State.av007 95965668 := PieceCheck.fee F008.valid n0023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,8920,8924,36,37⟩ State.av014 96616091 := L015.paid State.av014
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,8920,8924,37,38⟩ State.av014 96616091 := L016.paid State.av014
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,8920,8924,18,19⟩ State.av014 96616091 := PieceCheck.cutT 2 (by decide) 37 n0053 n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,17840,17844,19,20⟩ State.av014 96616091 := L017.paid State.av014
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,17844,17848,19,20⟩ State.av014 96616091 := L018.paid State.av014
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,8920,8924,19,20⟩ State.av014 96616091 := PieceCheck.cutY 2 (by decide) 17844 n0056 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1568,8920,8924,9,10⟩ State.av014 96616091 := PieceCheck.cutT 2 (by decide) 19 n0052 n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1568,1600,8920,8924,36,39⟩ State.av014 96616091 := L019.paid State.av014
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1568,1600,8920,8924,39,40⟩ State.av014 96616091 := L020.paid State.av014
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,1568,1600,8920,8924,9,10⟩ State.av014 96616091 := PieceCheck.cutT 4 (by decide) 39 n0059 n0060
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4460,4462,9,10⟩ State.av014 96616091 := PieceCheck.cutX 2 (by decide) 1568 n0051 n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4460,4462,9,10⟩ State.av014 96616091 := L021.paid State.av014
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2230,2231,9,10⟩ State.av014 96616091 := PieceCheck.cutX 2 (by decide) 800 n0050 n0061
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2230,2231,9,10⟩ State.av013 96169762 := PieceCheck.fee F014.valid n0049
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20480,256,12288,12672,71392,71400,9,10⟩ State.av013 96169762 := L022.paid State.av013
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20480,512,12672,12800,71392,71400,18,19⟩ State.av013 96169762 := L023.paid State.av013
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20480,512,12672,12800,71392,71400,19,20⟩ State.av013 96169762 := L024.paid State.av013
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20480,256,12672,12800,71392,71400,9,10⟩ State.av013 96169762 := PieceCheck.cutT 2 (by decide) 19 n0067 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,17848,17850,9,10⟩ State.av013 96169762 := PieceCheck.cutX 4 (by decide) 12672 n0065 n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,17850,17856,9,10⟩ State.av013 96169762 := L025.paid State.av013
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4462,4464,9,10⟩ State.av013 96169762 := PieceCheck.cutY 4 (by decide) 17850 n0064 n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8924,8926,18,19⟩ State.av013 96169762 := L026.paid State.av013
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,512,3200,3264,17848,17852,19,20⟩ State.av013 96169762 := L027.paid State.av013
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,512,3264,3328,17848,17852,19,20⟩ State.av013 96169762 := L028.paid State.av013
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8924,8926,19,20⟩ State.av013 96169762 := PieceCheck.cutX 2 (by decide) 3264 n0074 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8924,8926,9,10⟩ State.av013 96169762 := PieceCheck.cutT 2 (by decide) 19 n0072 n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6592,35704,35712,9,10⟩ State.av013 96169762 := L029.paid State.av013
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,35704,35712,18,19⟩ State.av013 96169762 := L030.paid State.av013
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,35704,35712,19,20⟩ State.av013 96169762 := L031.paid State.av013
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨10240,256,6592,6656,35704,35712,9,10⟩ State.av013 96169762 := PieceCheck.cutT 2 (by decide) 19 n0079 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8926,8928,9,10⟩ State.av013 96169762 := PieceCheck.cutX 4 (by decide) 6592 n0077 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4462,4464,9,10⟩ State.av013 96169762 := PieceCheck.cutY 2 (by decide) 8926 n0071 n0076
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2231,2232,9,10⟩ State.av013 96169762 := PieceCheck.cutX 2 (by decide) 800 n0063 n0070
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1115,1116,9,10⟩ State.av013 96169762 := PieceCheck.cutY 2 (by decide) 2231 n0048 n0062
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1115,1116,9,10⟩ State.av007 95965668 := PieceCheck.fee F013.valid n0047
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,4,5⟩ State.av007 95965668 := PieceCheck.cutT 2 (by decide) 9 n0022 n0046
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,4,5⟩ State.av006 93821062 := PieceCheck.fee F007.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,557,558,4,5⟩ State.av006 93821062 := PieceCheck.cutY 2 (by decide) 1115 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,557,558,4,5⟩ State.av005 93405404 := PieceCheck.fee F006.valid n0018
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2228,2229,10,11⟩ State.av017 96828707 := L032.paid State.av017
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2229,2230,20,21⟩ State.av017 96828707 := L033.paid State.av017
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,8916,8918,21,22⟩ State.av017 96828707 := L034.paid State.av017
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,512,3072,3136,17836,17840,21,22⟩ State.av017 96828707 := L035.paid State.av017
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,512,3136,3200,17836,17840,21,22⟩ State.av017 96828707 := L036.paid State.av017
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1600,8918,8920,21,22⟩ State.av017 96828707 := PieceCheck.cutX 2 (by decide) 3136 n0094 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,4458,4460,21,22⟩ State.av017 96828707 := PieceCheck.cutY 2 (by decide) 8918 n0092 n0093
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4458,4460,21,22⟩ State.av017 96828707 := L037.paid State.av017
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2229,2230,21,22⟩ State.av017 96828707 := PieceCheck.cutX 2 (by decide) 800 n0091 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2229,2230,10,11⟩ State.av017 96828707 := PieceCheck.cutT 2 (by decide) 21 n0089 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1114,1115,10,11⟩ State.av017 96828707 := PieceCheck.cutY 2 (by decide) 2229 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1114,1115,10,11⟩ State.av016 96072591 := PieceCheck.fee F017.valid n0086
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2228,2229,22,23⟩ State.av018 96371153 := L038.paid State.av018
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,8912,8916,46,47⟩ State.av018 96371153 := L039.paid State.av018
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1568,8912,8916,47,48⟩ State.av018 96371153 := L040.paid State.av018
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,512,1536,1568,8912,8916,23,24⟩ State.av018 96371153 := PieceCheck.cutT 2 (by decide) 47 n0103 n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,512,1568,1664,8912,8916,23,24⟩ State.av018 96371153 := L041.paid State.av018
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2228,2229,23,24⟩ State.av018 96371153 := PieceCheck.cutX 4 (by decide) 1568 n0102 n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2228,2229,11,12⟩ State.av018 96371153 := PieceCheck.cutT 2 (by decide) 23 n0100 n0101
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,8916,8918,176,177⟩ State.av020 96941611 := L042.paid State.av020
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,8918,8920,176,177⟩ State.av020 96941611 := L043.paid State.av020
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,4096,768,800,4458,4460,176,177⟩ State.av020 96941611 := PieceCheck.cutY 2 (by decide) 8918 n0111 n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,4096,768,800,4458,4460,177,192⟩ State.av020 96941611 := L044.paid State.av020
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4458,4460,11,12⟩ State.av020 96941611 := PieceCheck.cutT 16 (by decide) 177 n0110 n0113
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4458,4460,11,12⟩ State.av019 96493533 := PieceCheck.fee F020.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8916,8918,11,12⟩ State.av019 96493533 := L045.paid State.av019
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8918,8920,22,23⟩ State.av019 96493533 := L046.paid State.av019
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8918,8920,23,24⟩ State.av019 96493533 := L047.paid State.av019
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8918,8920,11,12⟩ State.av019 96493533 := PieceCheck.cutT 2 (by decide) 23 n0117 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4458,4460,11,12⟩ State.av019 96493533 := PieceCheck.cutY 2 (by decide) 8918 n0115 n0116
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2229,2230,11,12⟩ State.av019 96493533 := PieceCheck.cutX 2 (by decide) 800 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2229,2230,11,12⟩ State.av018 96371153 := PieceCheck.fee F019.valid n0107
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1114,1115,11,12⟩ State.av018 96371153 := PieceCheck.cutY 2 (by decide) 2229 n0099 n0106
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1114,1115,11,12⟩ State.av016 96072591 := PieceCheck.fee F018.valid n0098
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1114,1115,5,6⟩ State.av016 96072591 := PieceCheck.cutT 2 (by decide) 11 n0085 n0097
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1114,1115,5,6⟩ State.av015 95203881 := PieceCheck.fee F016.valid n0084
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,8920,8922,160,161⟩ State.av023 96883796 := L048.paid State.av023
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,4096,1536,1600,8920,8922,161,162⟩ State.av023 96883796 := L049.paid State.av023
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1536,1600,8920,8922,80,81⟩ State.av023 96883796 := PieceCheck.cutT 2 (by decide) 161 n0126 n0127
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1536,1600,8920,8922,81,96⟩ State.av023 96883796 := L050.paid State.av023
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1600,8920,8922,5,6⟩ State.av023 96883796 := PieceCheck.cutT 16 (by decide) 81 n0125 n0128
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1600,8920,8922,5,6⟩ State.av022 96072901 := PieceCheck.fee F023.valid n0124
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1600,8922,8928,5,6⟩ State.av022 96072901 := L051.paid State.av022
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2230,2232,5,6⟩ State.av022 96072901 := PieceCheck.cutY 4 (by decide) 8922 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2230,2232,5,6⟩ State.av021 95970952 := PieceCheck.fee F022.valid n0122
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,256,3200,3264,17840,17844,10,11⟩ State.av024 96781847 := L052.paid State.av024
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,3264,3328,17840,17844,10,11⟩ State.av024 96781847 := L053.paid State.av024
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8920,8922,10,11⟩ State.av024 96781847 := PieceCheck.cutX 2 (by decide) 3264 n0135 n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,256,6400,6592,35688,35696,10,11⟩ State.av024 96781847 := L054.paid State.av024
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,35688,35696,20,21⟩ State.av024 96781847 := L055.paid State.av024
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨10240,512,6592,6656,35688,35696,21,22⟩ State.av024 96781847 := L056.paid State.av024
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,256,6592,6656,35688,35696,10,11⟩ State.av024 96781847 := PieceCheck.cutT 2 (by decide) 21 n0140 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8922,8924,10,11⟩ State.av024 96781847 := PieceCheck.cutX 4 (by decide) 6592 n0138 n0139
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4460,4462,10,11⟩ State.av024 96781847 := PieceCheck.cutY 2 (by decide) 8922 n0134 n0137
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4460,4462,11,12⟩ State.av024 96781847 := L057.paid State.av024
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,4460,4462,5,6⟩ State.av024 96781847 := PieceCheck.cutT 2 (by decide) 11 n0133 n0142
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,4460,4462,5,6⟩ State.av021 95970952 := PieceCheck.fee F024.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,800,832,4462,4464,5,6⟩ State.av021 95970952 := L058.paid State.av021
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,400,416,2230,2232,5,6⟩ State.av021 95970952 := PieceCheck.cutY 2 (by decide) 4462 n0131 n0143
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,5,6⟩ State.av021 95970952 := PieceCheck.cutX 2 (by decide) 400 n0121 n0130
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,5,6⟩ State.av015 95203881 := PieceCheck.fee F021.valid n0120
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,557,558,5,6⟩ State.av015 95203881 := PieceCheck.cutY 2 (by decide) 1115 n0083 n0119
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,557,558,5,6⟩ State.av005 93405404 := PieceCheck.fee F015.valid n0082
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,557,558,2,3⟩ State.av005 93405404 := PieceCheck.cutT 2 (by decide) 5 n0017 n0081
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,557,558,2,3⟩ State.av004 90237967 := PieceCheck.fee F005.valid n0016
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,278,279,2,3⟩ State.av004 90237967 := PieceCheck.cutY 2 (by decide) 557 n0012 n0015
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,278,279,2,3⟩ State.av003 89821758 := PieceCheck.fee F004.valid n0011
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1112,1113,6,7⟩ State.av027 94931369 := L059.paid State.av027
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4452,4455,12,13⟩ State.av029 97799145 := L060.paid State.av029
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,8910,8912,12,13⟩ State.av031 98220087 := L061.paid State.av031
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,8910,8912,12,13⟩ State.av030 98097707 := PieceCheck.fee F031.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8910,8912,12,13⟩ State.av030 98097707 := L062.paid State.av030
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4455,4456,12,13⟩ State.av030 98097707 := PieceCheck.cutX 2 (by decide) 1600 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4455,4456,12,13⟩ State.av029 97799145 := PieceCheck.fee F030.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1113,1114,12,13⟩ State.av029 97799145 := PieceCheck.cutY 4 (by decide) 4455 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1113,1114,12,13⟩ State.av028 97111694 := PieceCheck.fee F029.valid n0154
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3104,17808,17816,13,14⟩ State.av028 97111694 := L063.paid State.av028
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,3104,3328,17808,17816,13,14⟩ State.av028 97111694 := L064.paid State.av028
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2226,2227,13,14⟩ State.av028 97111694 := PieceCheck.cutX 8 (by decide) 3104 n0163 n0164
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4454,4456,13,14⟩ State.av032 97438168 := L065.paid State.av032
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4454,4456,13,14⟩ State.av033 98223999 := L066.paid State.av033
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4454,4456,13,14⟩ State.av032 97438168 := PieceCheck.fee F033.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2227,2228,13,14⟩ State.av032 97438168 := PieceCheck.cutX 2 (by decide) 800 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2227,2228,13,14⟩ State.av028 97111694 := PieceCheck.fee F032.valid n0166
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1113,1114,13,14⟩ State.av028 97111694 := PieceCheck.cutY 2 (by decide) 2227 n0162 n0165
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1113,1114,6,7⟩ State.av028 97111694 := PieceCheck.cutT 2 (by decide) 13 n0153 n0161
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1113,1114,6,7⟩ State.av027 94931369 := PieceCheck.fee F028.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,6,7⟩ State.av027 94931369 := PieceCheck.cutY 2 (by decide) 1113 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,6,7⟩ State.av026 94434088 := PieceCheck.fee F027.valid n0149
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,1024,192,208,1112,1113,56,59⟩ State.av035 96603263 := L067.paid State.av035
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,2048,192,208,1112,1113,118,119⟩ State.av036 97686343 := L068.paid State.av036
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,2048,192,208,1112,1113,119,120⟩ State.av036 97686343 := L069.paid State.av036
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,1024,192,208,1112,1113,59,60⟩ State.av036 97686343 := PieceCheck.cutT 2 (by decide) 119 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,1024,192,208,1112,1113,59,60⟩ State.av035 96603263 := PieceCheck.fee F036.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1112,1113,14,15⟩ State.av035 96603263 := PieceCheck.cutT 4 (by decide) 59 n0175 n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2224,2225,15,16⟩ State.av035 96603263 := L070.paid State.av035
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4450,4452,15,16⟩ State.av035 96603263 := L071.paid State.av035
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4450,4452,15,16⟩ State.av035 96603263 := L072.paid State.av035
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2225,2226,15,16⟩ State.av035 96603263 := PieceCheck.cutX 2 (by decide) 800 n0183 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1112,1113,15,16⟩ State.av035 96603263 := PieceCheck.cutY 2 (by decide) 2225 n0181 n0182
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1112,1113,7,8⟩ State.av035 96603263 := PieceCheck.cutT 2 (by decide) 15 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1112,1113,7,8⟩ State.av034 95469483 := PieceCheck.fee F035.valid n0173
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4452,4454,14,15⟩ State.av037 96552563 := L073.paid State.av037
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4452,4454,14,15⟩ State.av037 96552563 := L074.paid State.av037
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2226,2227,14,15⟩ State.av037 96552563 := PieceCheck.cutX 2 (by decide) 800 n0189 n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2227,2228,14,15⟩ State.av037 96552563 := L075.paid State.av037
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1113,1114,14,15⟩ State.av037 96552563 := PieceCheck.cutY 2 (by decide) 2227 n0188 n0191
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1113,1114,15,16⟩ State.av037 96552563 := L076.paid State.av037
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1113,1114,7,8⟩ State.av037 96552563 := PieceCheck.cutT 2 (by decide) 15 n0187 n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1113,1114,7,8⟩ State.av034 95469483 := PieceCheck.fee F037.valid n0186
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,7,8⟩ State.av034 95469483 := PieceCheck.cutY 2 (by decide) 1113 n0172 n0185
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,96,104,556,557,7,8⟩ State.av026 94434088 := PieceCheck.fee F034.valid n0171
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,556,557,3,4⟩ State.av026 94434088 := PieceCheck.cutT 2 (by decide) 7 n0148 n0170
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,556,557,3,4⟩ State.av025 92607347 := PieceCheck.fee F026.valid n0147
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,17824,17826,12,13⟩ State.av041 97288324 := L077.paid State.av041
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3200,17824,17826,13,14⟩ State.av041 97288324 := L078.paid State.av041
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,3072,3200,17824,17826,6,7⟩ State.av041 97288324 := PieceCheck.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,3072,3200,17824,17826,6,7⟩ State.av040 95884515 := PieceCheck.fee F041.valid n0201
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,3072,3200,17826,17840,6,7⟩ State.av040 95884515 := L079.paid State.av040
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2228,2230,6,7⟩ State.av040 95884515 := PieceCheck.cutY 8 (by decide) 17826 n0200 n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,2228,2230,14,15⟩ State.av040 95884515 := L080.paid State.av040
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,256,384,400,2228,2230,15,16⟩ State.av040 95884515 := L081.paid State.av040
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,384,400,2228,2230,7,8⟩ State.av040 95884515 := PieceCheck.cutT 2 (by decide) 15 n0206 n0207
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,384,400,2228,2230,3,4⟩ State.av040 95884515 := PieceCheck.cutT 2 (by decide) 7 n0199 n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,384,400,2228,2230,3,4⟩ State.av039 95661209 := PieceCheck.fee F040.valid n0198
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,3200,3328,17824,17830,12,13⟩ State.av042 96523196 := L082.paid State.av042
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,3200,3328,17830,17832,12,13⟩ State.av042 96523196 := L083.paid State.av042
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4456,4458,12,13⟩ State.av042 96523196 := PieceCheck.cutY 4 (by decide) 17830 n0212 n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4458,4460,12,13⟩ State.av042 96523196 := L084.paid State.av042
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2228,2230,12,13⟩ State.av042 96523196 := PieceCheck.cutY 2 (by decide) 4458 n0211 n0214
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2228,2230,12,13⟩ State.av039 95661209 := PieceCheck.fee F042.valid n0210
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,400,416,2228,2230,13,16⟩ State.av039 95661209 := L085.paid State.av039
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,400,416,2228,2230,3,4⟩ State.av039 95661209 := PieceCheck.cutT 4 (by decide) 13 n0209 n0215
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1114,1115,3,4⟩ State.av039 95661209 := PieceCheck.cutX 2 (by decide) 400 n0197 n0208
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1114,1115,3,4⟩ State.av038 95245000 := PieceCheck.fee F039.valid n0196
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,2230,2231,48,55⟩ State.av038 95245000 := L086.paid State.av038
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,1024,384,416,2230,2231,55,56⟩ State.av038 95245000 := L087.paid State.av038
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2230,2231,6,7⟩ State.av038 95245000 := PieceCheck.cutT 8 (by decide) 55 n0219 n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,1536,1632,8924,8928,6,7⟩ State.av038 95245000 := L088.paid State.av038
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,1632,1664,8924,8928,6,7⟩ State.av038 95245000 := L089.paid State.av038
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2231,2232,6,7⟩ State.av038 95245000 := PieceCheck.cutX 4 (by decide) 1632 n0222 n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,6,7⟩ State.av038 95245000 := PieceCheck.cutY 2 (by decide) 2231 n0218 n0221
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1115,1116,7,8⟩ State.av038 95245000 := L090.paid State.av038
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1115,1116,3,4⟩ State.av038 95245000 := PieceCheck.cutT 2 (by decide) 7 n0217 n0224
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,557,558,3,4⟩ State.av038 95245000 := PieceCheck.cutY 2 (by decide) 1115 n0195 n0216
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,557,558,3,4⟩ State.av025 92607347 := PieceCheck.fee F038.valid n0194
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,278,279,3,4⟩ State.av025 92607347 := PieceCheck.cutY 2 (by decide) 557 n0146 n0193
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,64,48,52,278,279,3,4⟩ State.av003 89821758 := PieceCheck.fee F025.valid n0145
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,278,279,1,2⟩ State.av003 89821758 := PieceCheck.cutT 2 (by decide) 3 n0010 n0144
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,278,279,1,2⟩ State.av002 89224552 := PieceCheck.fee F003.valid n0009
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6144,6336,35712,35720,32,33⟩ State.av047 96524945 := L091.paid State.av047
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,1024,6336,6400,35712,35720,32,33⟩ State.av047 96524945 := L092.paid State.av047
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,8928,8930,32,33⟩ State.av047 96524945 := PieceCheck.cutX 4 (by decide) 6336 n0240 n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,1024,1536,1600,8928,8930,33,36⟩ State.av047 96524945 := L093.paid State.av047
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,1536,1600,8928,8930,8,9⟩ State.av047 96524945 := PieceCheck.cutT 4 (by decide) 33 n0239 n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8928,8930,16,17⟩ State.av047 96524945 := L094.paid State.av047
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨20480,512,12800,13248,71424,71440,17,18⟩ State.av047 96524945 := L095.paid State.av047
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨20480,512,13248,13312,71424,71440,17,18⟩ State.av047 96524945 := L096.paid State.av047
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8928,8930,17,18⟩ State.av047 96524945 := PieceCheck.cutX 8 (by decide) 13248 n0246 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,1600,1664,8928,8930,8,9⟩ State.av047 96524945 := PieceCheck.cutT 2 (by decide) 17 n0244 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4464,4465,8,9⟩ State.av047 96524945 := PieceCheck.cutX 2 (by decide) 1600 n0238 n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,3072,3264,17860,17864,8,9⟩ State.av048 96646302 := L097.paid State.av048
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,512,3264,3328,17860,17864,16,17⟩ State.av050 98118196 := L098.paid State.av050
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,512,3264,3328,17860,17864,16,17⟩ State.av049 97501353 := PieceCheck.fee F050.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,512,3264,3328,17860,17864,17,18⟩ State.av049 97501353 := L099.paid State.av049
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,3264,3328,17860,17864,8,9⟩ State.av049 97501353 := PieceCheck.cutT 2 (by decide) 17 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,3264,3328,17860,17864,8,9⟩ State.av048 96646302 := PieceCheck.fee F049.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4465,4466,8,9⟩ State.av048 96646302 := PieceCheck.cutX 4 (by decide) 3264 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,832,4465,4466,8,9⟩ State.av047 96524945 := PieceCheck.fee F048.valid n0249
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2232,2233,8,9⟩ State.av047 96524945 := PieceCheck.cutY 2 (by decide) 4465 n0237 n0248
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2232,2233,8,9⟩ State.av046 96109287 := PieceCheck.fee F047.valid n0236
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,2233,2234,64,71⟩ State.av046 96109287 := L100.paid State.av046
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6144,6176,35728,35744,71,72⟩ State.av046 96109287 := L101.paid State.av046
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨10240,2048,6176,6656,35728,35744,71,72⟩ State.av046 96109287 := L102.paid State.av046
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,2048,384,416,2233,2234,71,72⟩ State.av046 96109287 := PieceCheck.cutX 16 (by decide) 6176 n0259 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2233,2234,8,9⟩ State.av046 96109287 := PieceCheck.cutT 8 (by decide) 71 n0257 n0258
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1116,1117,8,9⟩ State.av046 96109287 := PieceCheck.cutY 2 (by decide) 2233 n0235 n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2232,2233,9,10⟩ State.av046 96109287 := L103.paid State.av046
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1536,1568,8932,8936,72,73⟩ State.av046 96109287 := L104.paid State.av046
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,2048,1568,1600,8932,8936,72,73⟩ State.av046 96109287 := L105.paid State.av046
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,2048,768,800,4466,4468,72,73⟩ State.av046 96109287 := PieceCheck.cutX 2 (by decide) 1568 n0266 n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,2048,768,800,4466,4468,73,80⟩ State.av046 96109287 := L106.paid State.av046
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,768,800,4466,4468,9,10⟩ State.av046 96109287 := PieceCheck.cutT 8 (by decide) 73 n0265 n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4466,4468,18,19⟩ State.av046 96109287 := L107.paid State.av046
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4466,4468,19,20⟩ State.av046 96109287 := L108.paid State.av046
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,800,832,4466,4468,9,10⟩ State.av046 96109287 := PieceCheck.cutT 2 (by decide) 19 n0270 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2233,2234,9,10⟩ State.av046 96109287 := PieceCheck.cutX 2 (by decide) 800 n0264 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1116,1117,9,10⟩ State.av046 96109287 := PieceCheck.cutY 2 (by decide) 2233 n0262 n0263
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1116,1117,4,5⟩ State.av046 96109287 := PieceCheck.cutT 2 (by decide) 9 n0234 n0261
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1116,1117,4,5⟩ State.av045 95693078 := PieceCheck.fee F046.valid n0233
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2232,2233,20,21⟩ State.av051 95850507 := L109.paid State.av051
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,512,768,800,4464,4466,21,22⟩ State.av051 95850507 := L110.paid State.av051
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,512,800,832,4464,4466,21,22⟩ State.av051 95850507 := L111.paid State.av051
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,512,384,416,2232,2233,21,22⟩ State.av051 95850507 := PieceCheck.cutX 2 (by decide) 800 n0278 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2232,2233,10,11⟩ State.av051 95850507 := PieceCheck.cutT 2 (by decide) 21 n0276 n0277
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,4096,768,800,4464,4466,176,177⟩ State.av051 95850507 := L112.paid State.av051
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,4096,800,832,4464,4466,176,177⟩ State.av051 95850507 := L113.paid State.av051
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,4096,384,416,2232,2233,176,177⟩ State.av051 95850507 := PieceCheck.cutX 2 (by decide) 800 n0282 n0283
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,4096,384,416,2232,2233,177,192⟩ State.av051 95850507 := L114.paid State.av051
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,384,416,2232,2233,11,12⟩ State.av051 95850507 := PieceCheck.cutT 16 (by decide) 177 n0281 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2232,2233,5,6⟩ State.av051 95850507 := PieceCheck.cutT 2 (by decide) 11 n0275 n0280
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,384,416,2233,2234,5,6⟩ State.av051 95850507 := L115.paid State.av051
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1116,1117,5,6⟩ State.av051 95850507 := PieceCheck.cutY 2 (by decide) 2233 n0274 n0285
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,192,208,1116,1117,5,6⟩ State.av045 95693078 := PieceCheck.fee F051.valid n0273
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1116,1117,2,3⟩ State.av045 95693078 := PieceCheck.cutT 2 (by decide) 5 n0232 n0272
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,512,384,400,2234,2236,16,17⟩ State.av045 95693078 := L116.paid State.av045
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8936,8938,16,17⟩ State.av045 95693078 := L117.paid State.av045
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,1600,1664,8938,8944,16,17⟩ State.av045 95693078 := L118.paid State.av045
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,512,400,416,2234,2236,16,17⟩ State.av045 95693078 := PieceCheck.cutY 4 (by decide) 8938 n0291 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,1117,1118,16,17⟩ State.av045 95693078 := PieceCheck.cutX 2 (by decide) 400 n0289 n0290
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,512,192,208,1117,1118,17,18⟩ State.av045 95693078 := L119.paid State.av045
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1117,1118,8,9⟩ State.av045 95693078 := PieceCheck.cutT 2 (by decide) 17 n0288 n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,256,192,208,1117,1118,9,12⟩ State.av045 95693078 := L120.paid State.av045
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,192,208,1117,1118,2,3⟩ State.av045 95693078 := PieceCheck.cutT 4 (by decide) 9 n0287 n0294
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,558,559,2,3⟩ State.av045 95693078 := PieceCheck.cutY 2 (by decide) 1117 n0231 n0286
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,558,559,2,3⟩ State.av044 95666349 := PieceCheck.fee F045.valid n0230
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,96,104,558,559,3,4⟩ State.av044 95666349 := L121.paid State.av044
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,558,559,1,2⟩ State.av044 95666349 := PieceCheck.cutT 2 (by decide) 3 n0229 n0295
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,558,559,1,2⟩ State.av043 95095872 := PieceCheck.fee F044.valid n0228
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,1118,1119,1,2⟩ State.av043 95095872 := L122.paid State.av043
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,192,208,1119,1120,1,2⟩ State.av043 95095872 := L123.paid State.av043
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,96,104,559,560,1,2⟩ State.av043 95095872 := PieceCheck.cutY 2 (by decide) 1119 n0297 n0298
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,279,280,1,2⟩ State.av043 95095872 := PieceCheck.cutY 2 (by decide) 559 n0227 n0296
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,48,52,279,280,1,2⟩ State.av002 89224552 := PieceCheck.fee F043.valid n0226
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,139,140,1,2⟩ State.av002 89224552 := PieceCheck.cutY 2 (by decide) 279 n0008 n0225
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,24,26,139,140,1,2⟩ State.av000 83077869 := PieceCheck.fee F002.valid n0007
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,69,70,1,2⟩ State.av000 83077869 := PieceCheck.cutY 2 (by decide) 139 n0002 n0006
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,12,13,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨12,69,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_12_69_1
