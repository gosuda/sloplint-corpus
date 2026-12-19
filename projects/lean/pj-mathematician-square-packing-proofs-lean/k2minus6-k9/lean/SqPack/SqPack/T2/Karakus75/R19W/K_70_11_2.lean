import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_70_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,1,8,0,3,1,1,1,8,0,1,0,0,0,3,2,1,4,1,1,0,0,1,44,16,0,0,8,14,0,4,11,5,4,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,6,0,12,18,9,0,3,1,1,0,13,0,5217,13,2,14,9,3,27,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,1,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,2,1,3,1,0,0,0,1,1,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,1,0,0,2,4,1,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,3,2,2,1,0,1,0,4,1,0,3,1,0,1,2,0,11,1,3,3,0,7,0,2,4,0,0,2,1,2,3,0,3,2,0,0,0,1,2,1,0,2,1,0,0,1,5,0,0,1,0,2,3,2,0,0,0,0,0,0,1,0,2,4,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,5,6,2,4,9,1,2,6,7,2,0,1,3,1,3,4,1,1,18,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,1,0,2,8,6,1,1,7,1,0,0,2,0,0,3,1,3,0,0,1,2,1,0,3,4,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [61]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,1,0,0,1,39,13,2,14]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [7,2,1,3,4,4,2,0,0,0,1,0,0,1,1,1,0,0,2,0,1,1,1,0,0,0,1,0,4,0,1,3,0,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,2,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,4,17,1,5,0,8,1,3,1,0,2,5,8,6,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [9,4,9,2,0,1,0,0,1,1,0,0,0,4,1,1,4,5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,2,0,6,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [42]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,14,1,0,0,2,2,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [109,0,0,0,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [1,3,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,15,1,3,0,0,1,2,1,1,0,3,3,1,3,1,0,0,0,0,0,0,0,0,3,0,1,1,0,1,1,0,0,0,1,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,1,5,2,0,3,2,2,0,0,0,3,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,2,1,0,13,4,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,14,0,1,11,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,0,1,1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,0,3,0,0,0,0,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,22,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [3,0,9,2,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,7]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [2,39]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0,0,33,2,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,10,7]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,25,5,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,1,0,0,0,0,3,1,0,3,0,1,0,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [34]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,53,1]
noncomputable def av034 := keep p034 av013
def p035 : List ℕ := [17,14,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,9,3,7,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,15,16,21,7,31,0]
noncomputable def av038 := keep p038 av012
def p039 : List ℕ := [28,13,6,7,2,1,3,4,4,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,0,2,3,18,0,1,7,1,0,0,8,1,4,0,0,1,2,2,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [0,1,1,0,0,2,0,0,1,0,0,0,0,2,1,20,0,0,1,7,4,1,1,2,1,0,1,3,0,3,2,2,8,6,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,10,0,0,3,3,5,6,1,1,11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [19,6,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [58]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22,10,6]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [59]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,67,2,1]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [24,13,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,9,34,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [26,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [62,0,1]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [23,2,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26,2,0,28]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,16,5,7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [27,0,26]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,8,27,6,10,10,4,1]
noncomputable def av058 := keep p058 av041
def p059 : List ℕ := [4,0,2,0,2,2,22,1,14,1,4,1,1,6,2,2,8,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1,77,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [25,2,7]
noncomputable def av061 := keep p061 av060
end State
namespace L000
def region : Geom := ⟨160,32,560,561,88,96,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90607025 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,561,562,88,96,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90607025 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,562,563,88,96,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,2252,2253,352,384,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2253,2254,352,384,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,1126,1127,176,192,33,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1127,1128,176,192,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2254,2255,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2255,2256,352,384,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,281,282,44,48,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91690105 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,560,562,88,92,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91095930 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,562,564,88,92,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90582800 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L011
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,280,282,44,46,7,8⟩ ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L012
def region : Geom := ⟨5242880,256,18350080,18415616,2890912,2921848,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91109015 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L012
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,18350080,18415616,2890912,2921848,29,30⟩ ⟨5242880,256,18350080,18415616,2899848,2921848,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C001
namespace L013
def region : Geom := ⟨5242880,256,18350080,18415616,2899848,2921848,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90687415 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,256,18415616,18481152,2890912,2921848,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89881225 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L014
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,18415616,18481152,2890912,2921848,29,30⟩ ⟨5242880,256,18415616,18481152,2899848,2921848,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L015
def region : Geom := ⟨5242880,256,18415616,18481152,2899848,2921848,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89881225 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,128,9175040,9240576,1460924,1507328,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89881225 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2293760,2310144,361364,376832,15,16⟩ ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨1310720,256,4587520,4603904,727182,753664,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904526 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,4603904,4620288,727182,753664,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904526 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L018
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2293760,2310144,363591,376832,31,32⟩ ⟨655360,256,2293760,2310144,364695,376832,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C004
namespace L019
def region : Geom := ⟨1310720,256,4587520,4603904,729390,753664,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904526 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,4603904,4620288,729390,753664,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89904526 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,560,562,92,96,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,131067),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85843467 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,562,564,92,96,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,390651),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,12287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85843467 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,18048,18064,2816,2928,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32819),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846122 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,36096,36112,5856,5888,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846122 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,36112,36128,5856,5888,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,5139),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93846122 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,4512,4514,736,768,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95497139 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4514,4516,736,768,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,21760)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95497139 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,512,1128,1129,176,192,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,311347),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93776365 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,512,1128,1129,176,192,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93776365 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,18064,18066,2816,2944,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4147),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025048 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,18066,18080,2816,2944,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,1024),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025048 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4516,4518,704,736,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025048 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,512,4518,4520,704,736,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027)]
noncomputable def ver := Physical.table [(60,19),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025048 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,4518,4520,704,736,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,4147),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93025048 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2258,2260,368,384,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,504)]
noncomputable def ver := Physical.table [(60,19),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94375635 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2258,2260,368,384,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,131251),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94375635 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1128,1129,176,192,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403363 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2258,2260,352,368,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,36883),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403363 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,4516,4518,736,768,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403363 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,4518,4520,736,768,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,155),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403363 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2258,2260,368,384,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,426003),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92403363 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2256,2258,352,368,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92775017 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2256,2258,368,384,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92775017 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1129,1130,176,192,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92775017 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,565,566,88,96,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443)]
noncomputable def ver := Physical.table [(60,320),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92140248 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,18080,18082,2816,2944,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504)]
noncomputable def ver := Physical.table [(60,20499),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,18082,18096,2816,2944,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,144),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,4520,4522,704,736,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4522,4524,704,736,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,2260,2262,368,384,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,504)]
noncomputable def ver := Physical.table [(60,19),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,2260,2262,368,384,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,147),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1131,1132,176,192,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,17),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92279227 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2260,2262,352,368,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,504)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92852510 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4520,4524,736,752,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508)]
noncomputable def ver := Physical.table [(60,32787),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94989672 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4520,4524,752,768,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1022),(0,21760)]
noncomputable def ver := Physical.table [(60,397331),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94989672 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4520,4524,752,768,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94989672 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,512,2262,2264,352,368,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,65552),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92669765 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,512,2262,2264,352,368,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92971023 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4524,4526,704,736,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92628660 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4526,4528,704,736,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333531384674779147)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92628660 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2262,2264,368,384,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,1040),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92628660 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2260,2263,352,384,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,510),(0,21760)]
noncomputable def ver := Physical.table [(60,513531),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92336085 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4526,4528,704,736,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92336085 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4526,4528,736,768,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333540180767801355),(0,1020),(0,5376)]
noncomputable def ver := Physical.table [(60,4243),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92336085 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,64,283,284,44,48,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86631424 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,128,283,284,44,48,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333417035465490443)]
noncomputable def ver := Physical.table [(60,257),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87279523 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,512,2264,2266,352,368,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,27),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91087008 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,512,2264,2266,352,368,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91087008 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2264,2266,352,368,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,488)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91087008 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2264,2266,368,384,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,27),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91087008 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,1133,1136,176,192,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,512)]
noncomputable def ver := Physical.table [(60,320),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88913726 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,564,565,88,96,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90609873 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,565,566,88,96,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90609873 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,256,565,566,88,96,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90609873 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,256,565,566,88,96,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,508),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90609873 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L075
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,64,282,283,44,48,7,8⟩ ⟨655360,64,2310144,2318336,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C005
namespace L076
def region : Geom := ⟨655360,64,2310144,2318336,361364,393216,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,130555),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85785818 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,9056,9064,1408,1520,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016)]
noncomputable def ver := Physical.table [(60,32787),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90185562 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,9056,9064,1520,1536,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,4115),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90185562 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,2266,2268,352,368,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,4115),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90886038 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,256,2266,2268,352,368,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90886038 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2266,2268,368,384,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333419234488745995),(0,1000)]
noncomputable def ver := Physical.table [(60,19),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90886038 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1132,1134,176,184,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333548976860823563),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90201165 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1132,1134,184,192,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1020),(0,21760)]
noncomputable def ver := Physical.table [(60,32787),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90901641 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,1134,1136,176,184,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89994743 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,2268,2270,352,368,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,4147),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89592054 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,2268,2270,352,368,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323),(0,488)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89592054 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,18160,18176,2816,2832,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,32),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91942421 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,512,18160,18176,2816,2832,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,512)]
noncomputable def ver := Physical.table [(60,4096),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92901326 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L088
namespace C006
theorem ok : FittedWindow.clipOK ⟨5120,512,18160,18176,2816,2832,55,56⟩ ⟨655360,512,2324480,2326528,360804,362496,55,56⟩ 9 (360804/655360) = true := by decide +kernel
end C006
namespace L089
def region : Geom := ⟨655360,512,2324480,2326528,360804,362496,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91962666 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,18160,18176,2832,2944,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000)]
noncomputable def ver := Physical.table [(60,1040),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89628061 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1134,1136,184,192,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,488)]
noncomputable def ver := Physical.table [(60,17),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87226697 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace C007
theorem ok : FittedWindow.clipOK ⟨80,64,283,284,44,48,7,8⟩ ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C007
namespace L092
def region : Geom := ⟨2621440,128,9273344,9297920,1445456,1572864,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,21760)]
noncomputable def ver := Physical.table [(60,54451),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87631435 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10485760,128,37191680,37224448,5781824,5909232,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333399443279446027),(0,360)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88617793 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,128,37191680,37224448,5909232,6291456,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371)]
noncomputable def ver := Physical.table [(60,179),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89526303 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2318336,2326528,361364,393216,15,16⟩ ⟨655360,128,2318336,2326528,363591,393216,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C008
namespace L095
def region : Geom := ⟨655360,128,2318336,2326528,363591,393216,15,16⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819)]
noncomputable def ver := Physical.table [(60,128507),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84873284 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,70,71,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77252751 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,70,71,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 77252751 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,140,141,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77252751 84669163 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,141,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84669163 90607025 = true) ∧ (PieceCheck.feeOK ⟨80,32,281,282,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 90607025 91690105 = true) ∧ (PieceCheck.feeOK ⟨40,32,140,141,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 84669163 85843467 = true) ∧ (PieceCheck.feeOK ⟨80,64,280,282,44,46,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 85843467 90582800 = true) ∧ (PieceCheck.feeOK ⟨160,64,560,562,88,92,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 90582800 91095930 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av004 85843467 88182640 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,140,141,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 77252751 84669163 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 84669163 90607025 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,281,282,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 90607025 91690105 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,140,141,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av001 84669163 85843467 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,280,282,44,46,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 85843467 90582800 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,560,562,88,92,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 90582800 91095930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av004 85843467 88182640 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2293760,2310144,361364,376832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 88182640 89881225 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18350080,18415616,2890912,2921848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 89881225 90687415 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18350080,18415616,2890912,2921848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90687415 91109015 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av007 88182640 89904526 = true) ∧ (PieceCheck.feeOK ⟨40,16,141,142,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 77252751 79105429 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 79105429 86216550 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,283,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 86216550 91666859 = true) ∧ (PieceCheck.feeOK ⟨160,32,564,565,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 91666859 92072447 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 92072447 92403363 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,2293760,2310144,361364,376832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 88182640 89881225 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,18350080,18415616,2890912,2921848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 89881225 90687415 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,18350080,18415616,2890912,2921848,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 90687415 91109015 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av007 88182640 89904526 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,141,142,22,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av000 77252751 79105429 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,22,24,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 79105429 86216550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 86216550 91666859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,564,565,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 91666859 92072447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 92072447 92403363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,564,565,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 92403363 92915027 = true) ∧ (PieceCheck.feeOK ⟨320,128,1128,1129,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 92915027 93776365 = true) ∧ (PieceCheck.feeOK ⟨320,256,1128,1129,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 93776365 93846122 = true) ∧ (PieceCheck.feeOK ⟨640,256,2256,2258,368,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 93846122 95497139 = true) ∧ (PieceCheck.feeOK ⟨320,128,1129,1130,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av017 92915027 93025048 = true) ∧ (PieceCheck.feeOK ⟨640,128,2258,2260,368,384,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 93025048 94375635 = true) ∧ (PieceCheck.feeOK ⟨160,64,564,565,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av015 92072447 92775017 = true) ∧ (PieceCheck.feeOK ⟨160,32,565,566,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av014 91666859 91810265 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 91810265 92140248 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 92140248 92279227 = true) ∧ (PieceCheck.feeOK ⟨160,64,565,566,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av024 91810265 92336085 = true) ∧ (PieceCheck.feeOK ⟨160,128,565,566,88,96,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 92336085 92551252 = true) ∧ (PieceCheck.feeOK ⟨320,128,1130,1131,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 92551252 92852510 = true) ∧ (PieceCheck.feeOK ⟨640,128,2260,2262,368,384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 92852510 94989672 = true) ∧ (PieceCheck.feeOK ⟨320,128,1131,1132,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 92551252 92628660 = true) ∧ (PieceCheck.feeOK ⟨640,256,2262,2264,352,368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 92628660 92669765 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,564,565,88,96,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 92403363 92915027 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,1128,1129,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 92915027 93776365 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,1128,1129,176,192,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 93776365 93846122 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,2256,2258,368,384,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 93846122 95497139 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1129,1130,176,192,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av017 92915027 93025048 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2258,2260,368,384,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 93025048 94375635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,564,565,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av015 92072447 92775017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,565,566,88,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av014 91666859 91810265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,88,96,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 91810265 92140248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,88,96,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 92140248 92279227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,565,566,88,96,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av024 91810265 92336085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,565,566,88,96,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 92336085 92551252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,1130,1131,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 92551252 92852510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,2260,2262,368,384,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 92852510 94989672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1131,1132,176,192,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 92551252 92628660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,2262,2264,352,368,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 92628660 92669765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,2262,2264,352,368,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p033 State.av032 92669765 92971023 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av013 86216550 86631424 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 86631424 87279523 = true) ∧ (PieceCheck.feeOK ⟨80,128,283,284,44,48,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 87279523 88913726 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1133,176,192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 88913726 91087008 = true) ∧ (PieceCheck.feeOK ⟨40,32,141,142,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av012 79105429 82545618 = true) ∧ (PieceCheck.feeOK ⟨80,32,282,283,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 82545618 85785818 = true) ∧ (PieceCheck.feeOK ⟨80,64,282,283,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 85785818 90609873 = true) ∧ (PieceCheck.feeOK ⟨80,32,283,284,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av038 82545618 82624026 = true) ∧ (PieceCheck.feeOK ⟨80,64,283,284,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 82624026 86331957 = true) ∧ (PieceCheck.feeOK ⟨160,64,566,567,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 86331957 89057250 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 89057250 90185562 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,512,2262,2264,352,368,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p033 State.av032 92669765 92971023 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,44,48,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av013 86216550 86631424 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,44,48,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 86631424 87279523 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,128,283,284,44,48,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 87279523 88913726 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1133,176,192,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 88913726 91087008 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,141,142,22,24,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av012 79105429 82545618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,282,283,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 82545618 85785818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,282,283,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 85785818 90609873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,283,284,44,48,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av038 82545618 82624026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,64,283,284,44,48,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 82624026 86331957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,566,567,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 86331957 89057250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,88,96,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 89057250 90185562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1133,1134,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 90185562 90886038 = true) ∧ (PieceCheck.feeOK ⟨160,128,566,567,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av043 89057250 90201165 = true) ∧ (PieceCheck.feeOK ⟨320,128,1132,1134,184,192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 90201165 90901641 = true) ∧ (PieceCheck.feeOK ⟨160,64,567,568,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av042 86331957 87226697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1134,1136,176,184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 87226697 88429218 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,176,184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 88429218 89994743 = true) ∧ (PieceCheck.feeOK ⟨320,128,1134,1136,176,184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 88429218 88682734 = true) ∧ (PieceCheck.feeOK ⟨640,128,2268,2270,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 88682734 89592054 = true) ∧ (PieceCheck.feeOK ⟨640,128,2270,2272,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av051 88682734 89628061 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18160,18176,2816,2832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 89628061 90617986 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18160,18176,2816,2832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 90617986 91942421 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18160,18176,2816,2832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p056 State.av054 90617986 91962666 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18160,18176,2816,2832,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p057 State.av056 91962666 92901326 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av041 82624026 84873284 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2318336,2326528,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 84873284 87631435 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9297920,9306112,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 87631435 88617793 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,1133,1134,176,192,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 90185562 90886038 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,128,566,567,88,96,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p046 State.av043 89057250 90201165 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,1132,1134,184,192,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 90201165 90901641 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,567,568,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av042 86331957 87226697 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1134,1136,176,184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 87226697 88429218 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,176,184,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 88429218 89994743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,128,1134,1136,176,184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 88429218 88682734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2268,2270,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 88682734 89592054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,2270,2272,352,368,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av051 88682734 89628061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5120,128,18160,18176,2816,2832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av053 89628061 90617986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,256,18160,18176,2816,2832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 90617986 91942421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,18160,18176,2816,2832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p056 State.av054 90617986 91962666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,512,18160,18176,2816,2832,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p057 State.av056 91962666 92901326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av041 82624026 84873284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2318336,2326528,361364,393216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 84873284 87631435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,9297920,9306112,1445456,1572864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 87631435 88617793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,37191680,37224448,5909232,6291456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 88617793 89526303 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,128,37191680,37224448,5909232,6291456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 88617793 89526303 = true := G006.all
end F061
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,32,560,561,88,96,2,3⟩ State.av002 90607025 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,561,562,88,96,2,3⟩ State.av002 90607025 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨80,32,280,281,44,48,2,3⟩ State.av002 90607025 := FitPiece.cutX 2 (by decide) 561 n0007 n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,562,563,88,96,4,5⟩ State.av003 91690105 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨640,512,2252,2253,352,384,32,33⟩ State.av003 91690105 := FitPiece.plain (L003.paid State.av003)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,512,2253,2254,352,384,32,33⟩ State.av003 91690105 := FitPiece.plain (L004.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,512,1126,1127,176,192,32,33⟩ State.av003 91690105 := FitPiece.cutX 2 (by decide) 2253 n0016 n0017
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,512,1126,1127,176,192,33,40⟩ State.av003 91690105 := FitPiece.plain (L005.paid State.av003)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨320,64,1126,1127,176,192,4,5⟩ State.av003 91690105 := FitPiece.cutT 8 (by decide) 33 n0015 n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,128,1127,1128,176,192,8,9⟩ State.av003 91690105 := FitPiece.plain (L006.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,128,2254,2255,352,384,9,10⟩ State.av003 91690105 := FitPiece.plain (L007.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨640,128,2255,2256,352,384,9,10⟩ State.av003 91690105 := FitPiece.plain (L008.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,1127,1128,176,192,9,10⟩ State.av003 91690105 := FitPiece.cutX 2 (by decide) 2255 n0022 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,1127,1128,176,192,4,5⟩ State.av003 91690105 := FitPiece.cutT 2 (by decide) 9 n0020 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,64,563,564,88,96,4,5⟩ State.av003 91690105 := FitPiece.cutX 2 (by decide) 1127 n0014 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,64,281,282,44,48,4,5⟩ State.av003 91690105 := FitPiece.cutX 2 (by decide) 563 n0012 n0013
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,281,282,44,48,5,6⟩ State.av003 91690105 := FitPiece.plain (L009.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,281,282,44,48,2,3⟩ State.av003 91690105 := FitPiece.cutT 2 (by decide) 5 n0011 n0024
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,32,281,282,44,48,2,3⟩ State.av002 90607025 := FitPiece.fee F003.valid n0010
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,22,24,2,3⟩ State.av002 90607025 := FitPiece.cutX 2 (by decide) 281 n0006 n0009
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,22,24,2,3⟩ State.av001 84669163 := FitPiece.fee F002.valid n0005
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,64,560,562,88,92,6,7⟩ State.av006 91095930 := FitPiece.plain (L010.paid State.av006)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,64,560,562,88,92,6,7⟩ State.av005 90582800 := FitPiece.fee F006.valid n0031
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,64,562,564,88,92,6,7⟩ State.av005 90582800 := FitPiece.plain (L011.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,280,282,44,46,6,7⟩ State.av005 90582800 := FitPiece.cutX 2 (by decide) 562 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,280,282,44,46,6,7⟩ State.av004 85843467 := FitPiece.fee F005.valid n0029
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18415616,2890912,2921848,28,29⟩ State.av010 91109015 := FitPiece.plain (L012.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18415616,2890912,2921848,28,29⟩ State.av009 90687415 := FitPiece.fee F010.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18415616,2899848,2921848,29,30⟩ State.av009 90687415 := FitPiece.plain (L013.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,18350080,18415616,2890912,2921848,29,30⟩ State.av009 90687415 := FitPiece.clip (362481/655360) ⟨5242880,256,18350080,18415616,2899848,2921848,29,30⟩ C001.ok n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,18350080,18415616,2890912,2921848,14,15⟩ State.av009 90687415 := FitPiece.cutT 2 (by decide) 29 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,18350080,18415616,2890912,2921848,14,15⟩ State.av008 89881225 := FitPiece.fee F009.valid n0040
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,18415616,18481152,2890912,2921848,28,29⟩ State.av008 89881225 := FitPiece.plain (L014.paid State.av008)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,18415616,18481152,2899848,2921848,29,30⟩ State.av008 89881225 := FitPiece.plain (L015.paid State.av008)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,18415616,18481152,2890912,2921848,29,30⟩ State.av008 89881225 := FitPiece.clip (362481/655360) ⟨5242880,256,18415616,18481152,2899848,2921848,29,30⟩ C002.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,18415616,18481152,2890912,2921848,14,15⟩ State.av008 89881225 := FitPiece.cutT 2 (by decide) 29 n0046 n0047
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9240576,1445456,1460924,14,15⟩ State.av008 89881225 := FitPiece.cutX 2 (by decide) 18415616 n0039 n0045
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,9175040,9240576,1460924,1507328,14,15⟩ State.av008 89881225 := FitPiece.plain (L016.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2293760,2310144,361364,376832,14,15⟩ State.av008 89881225 := FitPiece.cutY 4 (by decide) 1460924 n0038 n0049
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,2293760,2310144,361364,376832,14,15⟩ State.av007 88182640 := FitPiece.fee F008.valid n0037
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,4587520,4603904,727182,753664,30,31⟩ State.av011 89904526 := FitPiece.plain (L017.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,4603904,4620288,727182,753664,30,31⟩ State.av011 89904526 := FitPiece.plain (L018.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,256,2293760,2310144,363591,376832,30,31⟩ State.av011 89904526 := FitPiece.cutX 2 (by decide) 4603904 n0054 n0055
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,4587520,4603904,729390,753664,31,32⟩ State.av011 89904526 := FitPiece.plain (L019.paid State.av011)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,4603904,4620288,729390,753664,31,32⟩ State.av011 89904526 := FitPiece.plain (L020.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2293760,2310144,364695,376832,31,32⟩ State.av011 89904526 := FitPiece.cutX 2 (by decide) 4603904 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2293760,2310144,363591,376832,31,32⟩ State.av011 89904526 := FitPiece.clip (364695/655360) ⟨655360,256,2293760,2310144,364695,376832,31,32⟩ C004.ok n0057
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ State.av011 89904526 := FitPiece.cutT 2 (by decide) 31 n0053 n0056
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ State.av007 88182640 := FitPiece.fee F011.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2293760,2310144,361364,376832,15,16⟩ State.av007 88182640 := FitPiece.clip (363591/655360) ⟨655360,128,2293760,2310144,363591,376832,15,16⟩ C003.ok n0051
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ State.av007 88182640 := FitPiece.cutT 2 (by decide) 15 n0036 n0050
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ State.av004 85843467 := FitPiece.fee F007.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,280,282,44,46,7,8⟩ State.av004 85843467 := FitPiece.clip (361364/655360) ⟨655360,64,2293760,2310144,361364,376832,7,8⟩ C000.ok n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,280,282,44,46,3,4⟩ State.av004 85843467 := FitPiece.cutT 2 (by decide) 7 n0028 n0033
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,32,560,562,92,96,3,4⟩ State.av004 85843467 := FitPiece.plain (L021.paid State.av004)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,32,562,564,92,96,3,4⟩ State.av004 85843467 := FitPiece.plain (L022.paid State.av004)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,32,280,282,46,48,3,4⟩ State.av004 85843467 := FitPiece.cutX 2 (by decide) 562 n0061 n0062
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,22,24,3,4⟩ State.av004 85843467 := FitPiece.cutY 2 (by decide) 46 n0027 n0060
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,32,140,141,22,24,3,4⟩ State.av001 84669163 := FitPiece.fee F004.valid n0026
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,16,140,141,22,24,1,2⟩ State.av001 84669163 := FitPiece.cutT 2 (by decide) 3 n0004 n0025
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,16,140,141,22,24,1,2⟩ State.av000 77252751 := FitPiece.fee F001.valid n0003
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5120,256,18048,18064,2816,2928,16,17⟩ State.av019 93846122 := FitPiece.plain (L023.paid State.av019)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10240,256,36096,36112,5856,5888,16,17⟩ State.av019 93846122 := FitPiece.plain (L024.paid State.av019)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10240,256,36112,36128,5856,5888,16,17⟩ State.av019 93846122 := FitPiece.plain (L025.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5120,256,18048,18064,2928,2944,16,17⟩ State.av019 93846122 := FitPiece.cutX 2 (by decide) 36112 n0082 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨640,256,2256,2258,352,368,16,17⟩ State.av019 93846122 := FitPiece.cutY 8 (by decide) 2928 n0080 n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1280,256,4512,4514,736,768,16,17⟩ State.av020 95497139 := FitPiece.plain (L026.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1280,256,4514,4516,736,768,16,17⟩ State.av020 95497139 := FitPiece.plain (L027.paid State.av020)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨640,256,2256,2258,368,384,16,17⟩ State.av020 95497139 := FitPiece.cutX 2 (by decide) 4514 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨640,256,2256,2258,368,384,16,17⟩ State.av019 93846122 := FitPiece.fee F020.valid n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨320,256,1128,1129,176,192,16,17⟩ State.av019 93846122 := FitPiece.cutY 2 (by decide) 368 n0079 n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨320,256,1128,1129,176,192,16,17⟩ State.av018 93776365 := FitPiece.fee F019.valid n0078
theorem n0089 : FitPiece.Good Runs9.All.table ⟨320,512,1128,1129,176,192,34,35⟩ State.av018 93776365 := FitPiece.plain (L028.paid State.av018)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨320,512,1128,1129,176,192,35,36⟩ State.av018 93776365 := FitPiece.plain (L029.paid State.av018)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨320,256,1128,1129,176,192,17,18⟩ State.av018 93776365 := FitPiece.cutT 2 (by decide) 35 n0089 n0090
theorem n0076 : FitPiece.Good Runs9.All.table ⟨320,128,1128,1129,176,192,8,9⟩ State.av018 93776365 := FitPiece.cutT 2 (by decide) 17 n0077 n0088
theorem n0075 : FitPiece.Good Runs9.All.table ⟨320,128,1128,1129,176,192,8,9⟩ State.av017 92915027 := FitPiece.fee F018.valid n0076
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5120,256,18064,18066,2816,2944,16,17⟩ State.av021 93025048 := FitPiece.plain (L030.paid State.av021)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5120,256,18066,18080,2816,2944,16,17⟩ State.av021 93025048 := FitPiece.plain (L031.paid State.av021)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,352,368,16,17⟩ State.av021 93025048 := FitPiece.cutX 8 (by decide) 18066 n0095 n0096
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1280,256,4516,4518,704,736,17,18⟩ State.av021 93025048 := FitPiece.plain (L032.paid State.av021)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1280,512,4518,4520,704,736,34,35⟩ State.av021 93025048 := FitPiece.plain (L033.paid State.av021)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1280,512,4518,4520,704,736,35,36⟩ State.av021 93025048 := FitPiece.plain (L034.paid State.av021)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1280,256,4518,4520,704,736,17,18⟩ State.av021 93025048 := FitPiece.cutT 2 (by decide) 35 n0100 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,352,368,17,18⟩ State.av021 93025048 := FitPiece.cutX 2 (by decide) 4518 n0098 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨640,128,2258,2260,352,368,8,9⟩ State.av021 93025048 := FitPiece.cutT 2 (by decide) 17 n0094 n0097
theorem n0104 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,368,384,16,17⟩ State.av022 94375635 := FitPiece.plain (L035.paid State.av022)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,368,384,17,18⟩ State.av022 94375635 := FitPiece.plain (L036.paid State.av022)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨640,128,2258,2260,368,384,8,9⟩ State.av022 94375635 := FitPiece.cutT 2 (by decide) 17 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨640,128,2258,2260,368,384,8,9⟩ State.av021 93025048 := FitPiece.fee F022.valid n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨320,128,1129,1130,176,192,8,9⟩ State.av021 93025048 := FitPiece.cutY 2 (by decide) 368 n0093 n0102
theorem n0091 : FitPiece.Good Runs9.All.table ⟨320,128,1129,1130,176,192,8,9⟩ State.av017 92915027 := FitPiece.fee F021.valid n0092
theorem n0074 : FitPiece.Good Runs9.All.table ⟨160,128,564,565,88,96,8,9⟩ State.av017 92915027 := FitPiece.cutX 2 (by decide) 1129 n0075 n0091
theorem n0073 : FitPiece.Good Runs9.All.table ⟨160,128,564,565,88,96,8,9⟩ State.av016 92403363 := FitPiece.fee F017.valid n0074
theorem n0107 : FitPiece.Good Runs9.All.table ⟨320,128,1128,1129,176,192,9,10⟩ State.av016 92403363 := FitPiece.plain (L037.paid State.av016)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨640,128,2258,2260,352,368,9,10⟩ State.av016 92403363 := FitPiece.plain (L038.paid State.av016)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1280,256,4516,4518,736,768,18,19⟩ State.av016 92403363 := FitPiece.plain (L039.paid State.av016)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1280,256,4518,4520,736,768,18,19⟩ State.av016 92403363 := FitPiece.plain (L040.paid State.av016)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,368,384,18,19⟩ State.av016 92403363 := FitPiece.cutX 2 (by decide) 4518 n0112 n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨640,256,2258,2260,368,384,19,20⟩ State.av016 92403363 := FitPiece.plain (L041.paid State.av016)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨640,128,2258,2260,368,384,9,10⟩ State.av016 92403363 := FitPiece.cutT 2 (by decide) 19 n0111 n0114
theorem n0108 : FitPiece.Good Runs9.All.table ⟨320,128,1129,1130,176,192,9,10⟩ State.av016 92403363 := FitPiece.cutY 2 (by decide) 368 n0109 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,128,564,565,88,96,9,10⟩ State.av016 92403363 := FitPiece.cutX 2 (by decide) 1129 n0107 n0108
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,64,564,565,88,96,4,5⟩ State.av016 92403363 := FitPiece.cutT 2 (by decide) 9 n0073 n0106
theorem n0071 : FitPiece.Good Runs9.All.table ⟨160,64,564,565,88,96,4,5⟩ State.av015 92072447 := FitPiece.fee F016.valid n0072
theorem n0118 : FitPiece.Good Runs9.All.table ⟨640,64,2256,2258,352,368,5,6⟩ State.av023 92775017 := FitPiece.plain (L042.paid State.av023)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨640,64,2256,2258,368,384,5,6⟩ State.av023 92775017 := FitPiece.plain (L043.paid State.av023)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨320,64,1128,1129,176,192,5,6⟩ State.av023 92775017 := FitPiece.cutY 2 (by decide) 368 n0118 n0119
theorem n0120 : FitPiece.Good Runs9.All.table ⟨320,64,1129,1130,176,192,5,6⟩ State.av023 92775017 := FitPiece.plain (L044.paid State.av023)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨160,64,564,565,88,96,5,6⟩ State.av023 92775017 := FitPiece.cutX 2 (by decide) 1129 n0117 n0120
theorem n0115 : FitPiece.Good Runs9.All.table ⟨160,64,564,565,88,96,5,6⟩ State.av015 92072447 := FitPiece.fee F023.valid n0116
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,32,564,565,88,96,2,3⟩ State.av015 92072447 := FitPiece.cutT 2 (by decide) 5 n0071 n0115
theorem n0069 : FitPiece.Good Runs9.All.table ⟨160,32,564,565,88,96,2,3⟩ State.av014 91666859 := FitPiece.fee F015.valid n0070
theorem n0125 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,8,9⟩ State.av025 92140248 := FitPiece.plain (L045.paid State.av025)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5120,256,18080,18082,2816,2944,18,19⟩ State.av026 92279227 := FitPiece.plain (L046.paid State.av026)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5120,256,18082,18096,2816,2944,18,19⟩ State.av026 92279227 := FitPiece.plain (L047.paid State.av026)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨640,256,2260,2262,352,368,18,19⟩ State.av026 92279227 := FitPiece.cutX 8 (by decide) 18082 n0131 n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1280,256,4520,4522,704,736,19,20⟩ State.av026 92279227 := FitPiece.plain (L048.paid State.av026)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1280,256,4522,4524,704,736,19,20⟩ State.av026 92279227 := FitPiece.plain (L049.paid State.av026)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨640,256,2260,2262,352,368,19,20⟩ State.av026 92279227 := FitPiece.cutX 2 (by decide) 4522 n0134 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2262,352,368,9,10⟩ State.av026 92279227 := FitPiece.cutT 2 (by decide) 19 n0130 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨640,256,2260,2262,368,384,18,19⟩ State.av026 92279227 := FitPiece.plain (L050.paid State.av026)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,256,2260,2262,368,384,19,20⟩ State.av026 92279227 := FitPiece.plain (L051.paid State.av026)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2262,368,384,9,10⟩ State.av026 92279227 := FitPiece.cutT 2 (by decide) 19 n0137 n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨320,128,1130,1131,176,192,9,10⟩ State.av026 92279227 := FitPiece.cutY 2 (by decide) 368 n0129 n0136
theorem n0139 : FitPiece.Good Runs9.All.table ⟨320,128,1131,1132,176,192,9,10⟩ State.av026 92279227 := FitPiece.plain (L052.paid State.av026)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,9,10⟩ State.av026 92279227 := FitPiece.cutX 2 (by decide) 1131 n0128 n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,9,10⟩ State.av025 92140248 := FitPiece.fee F026.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨160,64,565,566,88,96,4,5⟩ State.av025 92140248 := FitPiece.cutT 2 (by decide) 9 n0125 n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨160,64,565,566,88,96,4,5⟩ State.av024 91810265 := FitPiece.fee F025.valid n0124
theorem n0146 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2262,352,368,10,11⟩ State.av029 92852510 := FitPiece.plain (L053.paid State.av029)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1280,128,4520,4524,736,752,10,11⟩ State.av030 94989672 := FitPiece.plain (L054.paid State.av030)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1280,256,4520,4524,752,768,20,21⟩ State.av030 94989672 := FitPiece.plain (L055.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1280,256,4520,4524,752,768,21,22⟩ State.av030 94989672 := FitPiece.plain (L056.paid State.av030)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1280,128,4520,4524,752,768,10,11⟩ State.av030 94989672 := FitPiece.cutT 2 (by decide) 21 n0151 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2262,368,384,10,11⟩ State.av030 94989672 := FitPiece.cutY 2 (by decide) 752 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2262,368,384,10,11⟩ State.av029 92852510 := FitPiece.fee F030.valid n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨320,128,1130,1131,176,192,10,11⟩ State.av029 92852510 := FitPiece.cutY 2 (by decide) 368 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨320,128,1130,1131,176,192,10,11⟩ State.av028 92551252 := FitPiece.fee F029.valid n0145
theorem n0158 : FitPiece.Good Runs9.All.table ⟨640,512,2262,2264,352,368,40,41⟩ State.av032 92669765 := FitPiece.plain (L057.paid State.av032)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨640,512,2262,2264,352,368,41,42⟩ State.av033 92971023 := FitPiece.plain (L058.paid State.av033)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨640,512,2262,2264,352,368,41,42⟩ State.av032 92669765 := FitPiece.fee F033.valid n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨640,256,2262,2264,352,368,20,21⟩ State.av032 92669765 := FitPiece.cutT 2 (by decide) 41 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨640,256,2262,2264,352,368,20,21⟩ State.av031 92628660 := FitPiece.fee F032.valid n0157
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1280,256,4524,4526,704,736,21,22⟩ State.av031 92628660 := FitPiece.plain (L059.paid State.av031)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1280,256,4526,4528,704,736,21,22⟩ State.av031 92628660 := FitPiece.plain (L060.paid State.av031)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨640,256,2262,2264,352,368,21,22⟩ State.av031 92628660 := FitPiece.cutX 2 (by decide) 4526 n0162 n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨640,128,2262,2264,352,368,10,11⟩ State.av031 92628660 := FitPiece.cutT 2 (by decide) 21 n0156 n0161
theorem n0164 : FitPiece.Good Runs9.All.table ⟨640,128,2262,2264,368,384,10,11⟩ State.av031 92628660 := FitPiece.plain (L061.paid State.av031)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨320,128,1131,1132,176,192,10,11⟩ State.av031 92628660 := FitPiece.cutY 2 (by decide) 368 n0155 n0164
theorem n0153 : FitPiece.Good Runs9.All.table ⟨320,128,1131,1132,176,192,10,11⟩ State.av028 92551252 := FitPiece.fee F031.valid n0154
theorem n0143 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,10,11⟩ State.av028 92551252 := FitPiece.cutX 2 (by decide) 1131 n0144 n0153
theorem n0142 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,10,11⟩ State.av027 92336085 := FitPiece.fee F028.valid n0143
theorem n0166 : FitPiece.Good Runs9.All.table ⟨640,128,2260,2263,352,384,11,12⟩ State.av027 92336085 := FitPiece.plain (L062.paid State.av027)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1280,128,4526,4528,704,736,11,12⟩ State.av027 92336085 := FitPiece.plain (L063.paid State.av027)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1280,128,4526,4528,736,768,11,12⟩ State.av027 92336085 := FitPiece.plain (L064.paid State.av027)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨640,128,2263,2264,352,384,11,12⟩ State.av027 92336085 := FitPiece.cutY 2 (by decide) 736 n0168 n0169
theorem n0165 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,11,12⟩ State.av027 92336085 := FitPiece.cutX 4 (by decide) 2263 n0166 n0167
theorem n0141 : FitPiece.Good Runs9.All.table ⟨160,64,565,566,88,96,5,6⟩ State.av027 92336085 := FitPiece.cutT 2 (by decide) 11 n0142 n0165
theorem n0140 : FitPiece.Good Runs9.All.table ⟨160,64,565,566,88,96,5,6⟩ State.av024 91810265 := FitPiece.fee F027.valid n0141
theorem n0122 : FitPiece.Good Runs9.All.table ⟨160,32,565,566,88,96,2,3⟩ State.av024 91810265 := FitPiece.cutT 2 (by decide) 5 n0123 n0140
theorem n0121 : FitPiece.Good Runs9.All.table ⟨160,32,565,566,88,96,2,3⟩ State.av014 91666859 := FitPiece.fee F024.valid n0122
theorem n0068 : FitPiece.Good Runs9.All.table ⟨80,32,282,283,44,48,2,3⟩ State.av014 91666859 := FitPiece.cutX 2 (by decide) 565 n0069 n0121
theorem n0067 : FitPiece.Good Runs9.All.table ⟨80,32,282,283,44,48,2,3⟩ State.av013 86216550 := FitPiece.fee F014.valid n0068
theorem n0172 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,4,5⟩ State.av034 86631424 := FitPiece.plain (L065.paid State.av034)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨80,128,283,284,44,48,10,11⟩ State.av035 87279523 := FitPiece.plain (L066.paid State.av035)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨640,512,2264,2266,352,368,44,45⟩ State.av037 91087008 := FitPiece.plain (L067.paid State.av037)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨640,512,2264,2266,352,368,45,46⟩ State.av037 91087008 := FitPiece.plain (L068.paid State.av037)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨640,256,2264,2266,352,368,22,23⟩ State.av037 91087008 := FitPiece.cutT 2 (by decide) 45 n0182 n0183
theorem n0184 : FitPiece.Good Runs9.All.table ⟨640,256,2264,2266,352,368,23,24⟩ State.av037 91087008 := FitPiece.plain (L069.paid State.av037)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨640,128,2264,2266,352,368,11,12⟩ State.av037 91087008 := FitPiece.cutT 2 (by decide) 23 n0181 n0184
theorem n0185 : FitPiece.Good Runs9.All.table ⟨640,128,2264,2266,368,384,11,12⟩ State.av037 91087008 := FitPiece.plain (L070.paid State.av037)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1133,176,192,11,12⟩ State.av037 91087008 := FitPiece.cutY 2 (by decide) 368 n0180 n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1133,176,192,11,12⟩ State.av036 88913726 := FitPiece.fee F037.valid n0179
theorem n0186 : FitPiece.Good Runs9.All.table ⟨320,128,1133,1136,176,192,11,12⟩ State.av036 88913726 := FitPiece.plain (L071.paid State.av036)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨80,128,283,284,44,48,11,12⟩ State.av036 88913726 := FitPiece.cutX 4 (by decide) 1133 n0178 n0186
theorem n0176 : FitPiece.Good Runs9.All.table ⟨80,128,283,284,44,48,11,12⟩ State.av035 87279523 := FitPiece.fee F036.valid n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,5,6⟩ State.av035 87279523 := FitPiece.cutT 2 (by decide) 11 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,5,6⟩ State.av034 86631424 := FitPiece.fee F035.valid n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨80,32,283,284,44,48,2,3⟩ State.av034 86631424 := FitPiece.cutT 2 (by decide) 5 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨80,32,283,284,44,48,2,3⟩ State.av013 86216550 := FitPiece.fee F034.valid n0171
theorem n0066 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,22,24,2,3⟩ State.av013 86216550 := FitPiece.cutX 2 (by decide) 283 n0067 n0170
theorem n0065 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,22,24,2,3⟩ State.av012 79105429 := FitPiece.fee F013.valid n0066
theorem n0193 : FitPiece.Good Runs9.All.table ⟨160,64,564,565,88,96,6,7⟩ State.av040 90609873 := FitPiece.plain (L072.paid State.av040)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,12,13⟩ State.av040 90609873 := FitPiece.plain (L073.paid State.av040)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨160,256,565,566,88,96,26,27⟩ State.av040 90609873 := FitPiece.plain (L074.paid State.av040)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨160,256,565,566,88,96,27,28⟩ State.av040 90609873 := FitPiece.plain (L075.paid State.av040)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨160,128,565,566,88,96,13,14⟩ State.av040 90609873 := FitPiece.cutT 2 (by decide) 27 n0197 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨160,64,565,566,88,96,6,7⟩ State.av040 90609873 := FitPiece.cutT 2 (by decide) 13 n0195 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨80,64,282,283,44,48,6,7⟩ State.av040 90609873 := FitPiece.cutX 2 (by decide) 565 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,64,282,283,44,48,6,7⟩ State.av039 85785818 := FitPiece.fee F040.valid n0192
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,2310144,2318336,361364,393216,7,8⟩ State.av039 85785818 := FitPiece.plain (L076.paid State.av039)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨80,64,282,283,44,48,7,8⟩ State.av039 85785818 := FitPiece.clip (361364/655360) ⟨655360,64,2310144,2318336,361364,393216,7,8⟩ C005.ok n0200
theorem n0190 : FitPiece.Good Runs9.All.table ⟨80,32,282,283,44,48,3,4⟩ State.av039 85785818 := FitPiece.cutT 2 (by decide) 7 n0191 n0199
theorem n0189 : FitPiece.Good Runs9.All.table ⟨80,32,282,283,44,48,3,4⟩ State.av038 82545618 := FitPiece.fee F039.valid n0190
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2560,128,9056,9064,1408,1520,12,13⟩ State.av044 90185562 := FitPiece.plain (L077.paid State.av044)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2560,128,9056,9064,1520,1536,12,13⟩ State.av044 90185562 := FitPiece.plain (L078.paid State.av044)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1133,176,192,12,13⟩ State.av044 90185562 := FitPiece.cutY 8 (by decide) 1520 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨640,256,2266,2268,352,368,24,25⟩ State.av045 90886038 := FitPiece.plain (L079.paid State.av045)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨640,256,2266,2268,352,368,25,26⟩ State.av045 90886038 := FitPiece.plain (L080.paid State.av045)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨640,128,2266,2268,352,368,12,13⟩ State.av045 90886038 := FitPiece.cutT 2 (by decide) 25 n0215 n0216
theorem n0217 : FitPiece.Good Runs9.All.table ⟨640,128,2266,2268,368,384,12,13⟩ State.av045 90886038 := FitPiece.plain (L081.paid State.av045)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨320,128,1133,1134,176,192,12,13⟩ State.av045 90886038 := FitPiece.cutY 2 (by decide) 368 n0214 n0217
theorem n0212 : FitPiece.Good Runs9.All.table ⟨320,128,1133,1134,176,192,12,13⟩ State.av044 90185562 := FitPiece.fee F045.valid n0213
theorem n0208 : FitPiece.Good Runs9.All.table ⟨160,128,566,567,88,96,12,13⟩ State.av044 90185562 := FitPiece.cutX 2 (by decide) 1133 n0209 n0212
theorem n0207 : FitPiece.Good Runs9.All.table ⟨160,128,566,567,88,96,12,13⟩ State.av043 89057250 := FitPiece.fee F044.valid n0208
theorem n0220 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1134,176,184,13,14⟩ State.av046 90201165 := FitPiece.plain (L082.paid State.av046)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1134,184,192,13,14⟩ State.av047 90901641 := FitPiece.plain (L083.paid State.av047)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨320,128,1132,1134,184,192,13,14⟩ State.av046 90201165 := FitPiece.fee F047.valid n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨160,128,566,567,88,96,13,14⟩ State.av046 90201165 := FitPiece.cutY 2 (by decide) 184 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨160,128,566,567,88,96,13,14⟩ State.av043 89057250 := FitPiece.fee F046.valid n0219
theorem n0206 : FitPiece.Good Runs9.All.table ⟨160,64,566,567,88,96,6,7⟩ State.av043 89057250 := FitPiece.cutT 2 (by decide) 13 n0207 n0218
theorem n0205 : FitPiece.Good Runs9.All.table ⟨160,64,566,567,88,96,6,7⟩ State.av042 86331957 := FitPiece.fee F043.valid n0206
theorem n0228 : FitPiece.Good Runs9.All.table ⟨320,128,1134,1136,176,184,12,13⟩ State.av050 89994743 := FitPiece.plain (L084.paid State.av050)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨320,128,1134,1136,176,184,12,13⟩ State.av049 88429218 := FitPiece.fee F050.valid n0228
theorem n0233 : FitPiece.Good Runs9.All.table ⟨640,256,2268,2270,352,368,26,27⟩ State.av052 89592054 := FitPiece.plain (L085.paid State.av052)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨640,256,2268,2270,352,368,27,28⟩ State.av052 89592054 := FitPiece.plain (L086.paid State.av052)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨640,128,2268,2270,352,368,13,14⟩ State.av052 89592054 := FitPiece.cutT 2 (by decide) 27 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨640,128,2268,2270,352,368,13,14⟩ State.av051 88682734 := FitPiece.fee F052.valid n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5120,256,18160,18176,2816,2832,26,27⟩ State.av055 91942421 := FitPiece.plain (L087.paid State.av055)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5120,256,18160,18176,2816,2832,26,27⟩ State.av054 90617986 := FitPiece.fee F055.valid n0240
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5120,512,18160,18176,2816,2832,54,55⟩ State.av057 92901326 := FitPiece.plain (L088.paid State.av057)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5120,512,18160,18176,2816,2832,54,55⟩ State.av056 91962666 := FitPiece.fee F057.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,2324480,2326528,360804,362496,55,56⟩ State.av056 91962666 := FitPiece.plain (L089.paid State.av056)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5120,512,18160,18176,2816,2832,55,56⟩ State.av056 91962666 := FitPiece.clip (360804/655360) ⟨655360,512,2324480,2326528,360804,362496,55,56⟩ C006.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5120,256,18160,18176,2816,2832,27,28⟩ State.av056 91962666 := FitPiece.cutT 2 (by decide) 55 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5120,256,18160,18176,2816,2832,27,28⟩ State.av054 90617986 := FitPiece.fee F056.valid n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5120,128,18160,18176,2816,2832,13,14⟩ State.av054 90617986 := FitPiece.cutT 2 (by decide) 27 n0239 n0241
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5120,128,18160,18176,2816,2832,13,14⟩ State.av053 89628061 := FitPiece.fee F054.valid n0238
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5120,128,18160,18176,2832,2944,13,14⟩ State.av053 89628061 := FitPiece.plain (L090.paid State.av053)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨640,128,2270,2272,352,368,13,14⟩ State.av053 89628061 := FitPiece.cutY 8 (by decide) 2832 n0237 n0247
theorem n0235 : FitPiece.Good Runs9.All.table ⟨640,128,2270,2272,352,368,13,14⟩ State.av051 88682734 := FitPiece.fee F053.valid n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨320,128,1134,1136,176,184,13,14⟩ State.av051 88682734 := FitPiece.cutX 2 (by decide) 2270 n0231 n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨320,128,1134,1136,176,184,13,14⟩ State.av049 88429218 := FitPiece.fee F051.valid n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨320,64,1134,1136,176,184,6,7⟩ State.av049 88429218 := FitPiece.cutT 2 (by decide) 13 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨320,64,1134,1136,176,184,6,7⟩ State.av048 87226697 := FitPiece.fee F049.valid n0226
theorem n0248 : FitPiece.Good Runs9.All.table ⟨320,64,1134,1136,184,192,6,7⟩ State.av048 87226697 := FitPiece.plain (L091.paid State.av048)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨160,64,567,568,88,96,6,7⟩ State.av048 87226697 := FitPiece.cutY 2 (by decide) 184 n0225 n0248
theorem n0223 : FitPiece.Good Runs9.All.table ⟨160,64,567,568,88,96,6,7⟩ State.av042 86331957 := FitPiece.fee F048.valid n0224
theorem n0204 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,6,7⟩ State.av042 86331957 := FitPiece.cutX 2 (by decide) 567 n0205 n0223
theorem n0203 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,6,7⟩ State.av041 82624026 := FitPiece.fee F042.valid n0204
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,9273344,9297920,1445456,1572864,14,15⟩ State.av059 87631435 := FitPiece.plain (L092.paid State.av059)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,128,37191680,37224448,5781824,5909232,14,15⟩ State.av060 88617793 := FitPiece.plain (L093.paid State.av060)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,37191680,37224448,5909232,6291456,14,15⟩ State.av061 89526303 := FitPiece.plain (L094.paid State.av061)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,37191680,37224448,5909232,6291456,14,15⟩ State.av060 88617793 := FitPiece.fee F061.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,128,9297920,9306112,1445456,1572864,14,15⟩ State.av060 88617793 := FitPiece.cutY 4 (by decide) 5909232 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,128,9297920,9306112,1445456,1572864,14,15⟩ State.av059 87631435 := FitPiece.fee F060.valid n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,2318336,2326528,361364,393216,14,15⟩ State.av059 87631435 := FitPiece.cutX 4 (by decide) 9297920 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,2318336,2326528,361364,393216,14,15⟩ State.av058 84873284 := FitPiece.fee F059.valid n0253
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,2318336,2326528,363591,393216,15,16⟩ State.av058 84873284 := FitPiece.plain (L095.paid State.av058)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,2318336,2326528,361364,393216,15,16⟩ State.av058 84873284 := FitPiece.clip (363591/655360) ⟨655360,128,2318336,2326528,363591,393216,15,16⟩ C008.ok n0261
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ State.av058 84873284 := FitPiece.cutT 2 (by decide) 15 n0252 n0260
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ State.av041 82624026 := FitPiece.fee F058.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨80,64,283,284,44,48,7,8⟩ State.av041 82624026 := FitPiece.clip (361364/655360) ⟨655360,64,2318336,2326528,361364,393216,7,8⟩ C007.ok n0250
theorem n0202 : FitPiece.Good Runs9.All.table ⟨80,32,283,284,44,48,3,4⟩ State.av041 82624026 := FitPiece.cutT 2 (by decide) 7 n0203 n0249
theorem n0201 : FitPiece.Good Runs9.All.table ⟨80,32,283,284,44,48,3,4⟩ State.av038 82545618 := FitPiece.fee F041.valid n0202
theorem n0188 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,22,24,3,4⟩ State.av038 82545618 := FitPiece.cutX 2 (by decide) 283 n0189 n0201
theorem n0187 : FitPiece.Good Runs9.All.table ⟨40,32,141,142,22,24,3,4⟩ State.av012 79105429 := FitPiece.fee F038.valid n0188
theorem n0064 : FitPiece.Good Runs9.All.table ⟨40,16,141,142,22,24,1,2⟩ State.av012 79105429 := FitPiece.cutT 2 (by decide) 3 n0065 n0187
theorem n0063 : FitPiece.Good Runs9.All.table ⟨40,16,141,142,22,24,1,2⟩ State.av000 77252751 := FitPiece.fee F012.valid n0064
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,70,71,11,12,1,2⟩ State.av000 77252751 := FitPiece.cutX 2 (by decide) 141 n0002 n0063
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,70,71,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨70,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_70_11_2
