import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_68_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,5,12,14,1,1,4923,1,3,2,4,0,0,9,16,3,1,0,8,2,2,4,0,4,0,2,0,5,0,7,0,1,3,4,2,3,1,2,2,4,0,1,11,12,8,0,0,0,1,1,4,0,10,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,3,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,1,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,4,0,1,0,3,1,0,0,0,0,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,2,3,0,1,0,0,46,8,12,3,2,2,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,1,0,1,0,1,1,0,0,0,0,0,4,0,0,0,1,1,0,1,1,3,0,1,2,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,0,2,50,0,1,0,1,6,0,1,0,9,5,36]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,40,19,1,11,0,1,0,1,7,5,3,1,0,2,2,0,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [30,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,0,1,0,1,1,15,23,2,2,1,0,0,0,1,5,0,0,2,0,0,1,0,0,2,0,2,24]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,0,4,4,2,3,1,0,2,0,0,0,0,0,0,0,1,1,1,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,60,0,0,1,0,0,0,1,0,0,0,0,0,0,5,8,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,56,1,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,52,20,15,0,1,0,8]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [2,1,5,5,4,4,1,3,2,0,1,5,0,0,2,0,3,0,0,0,0,0,0,1,1,0,4,0,6,0,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [28,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,1,0,2,0,5,3,8,0,1,0,0,1,1,2,0,0,0,0,0,2,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,0,6,2,0,1,1,0,0,0,0,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,14,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,3,0,0,15]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [29,0,1,0,1,0,0,0,0,0,4,9,0,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [29,2,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,29,0,1,1,8,1,8,3,0]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [1,1,0,2,0,5,3,8,0,1,4,0,1,1,20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,0,2,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,1,0,2,0,15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,7,4,0,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [29,0,0,0,0,0,0,0,0,1,0,1,0,0,2,4,0,1]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [20,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,5,0,5,3,8,2,7,1,4,1,2,0,0,8,6,0]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [1,0,0,0,0,2,0,2,2,5,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,8,16]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [35,0,0,0,1,0,1,0,0,2,5]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [3,18,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,18]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [3,0,0,0,0,1,0,1,3,6,6,3,3,7,0,0,1,0,8,4,8]
noncomputable def av042 := keep p042 av009
def p043 : List ℕ := [87,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,2,0,0,0,1]
noncomputable def av043 := keep p043 av008
def p044 : List ℕ := [35,26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,7,17,24,2,1,0,0,1,5,0,6,0,0,2,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18,13,2,3,0,2,0,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,13,1,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [60]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [67,0,0,0,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [50]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,3,23,24,2,5,5,0,6,2,7,0,3]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [1,27,2,1,6,0,2,0,5,1,2,10,0,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,1,4,10,25,0,9,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,0,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,22]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,0,21,17]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [31]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,10,25,0,9,2]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [8,0,21]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [56]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [74,1,0,0]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [1,6,20,23,0,0,12,0,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [43,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [63]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [49]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,6,44,0,13,0,2,1,0]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [27,23,13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [27]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10]
noncomputable def av070 := keep p070 av043
def p071 : List ℕ := [11,52,10,13,15]
noncomputable def av071 := keep p071 av002
end State
namespace L000
def region : Geom := ⟨20,16,68,69,12,13,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79504406 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,274,48,50,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97696077 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,274,276,48,50,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93381623 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,274,276,48,50,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95499758 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2176,2184,384,388,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104201711 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4352,4360,768,776,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106897970 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4360,4368,768,776,29,30⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107384255 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2184,2192,384,388,56,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105525794 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2184,2192,384,388,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107732833 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1088,1096,194,196,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101054851 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,544,548,96,98,15,16⟩ ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨5242880,256,17825792,17858560,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107972305 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,256,17858560,17891328,3150464,3180864,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108440596 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L011
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,8945664,1575232,1590432,61,62⟩ ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L012
def region : Geom := ⟨2621440,512,8912896,8945664,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107463904 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,512,8912896,8945664,1578836,1590432,123,124⟩ ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107992254 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,256,8945664,8978432,1575232,1590432,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108646937 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,8945664,8978432,1575232,1590432,61,62⟩ ⟨2621440,256,8945664,8978432,1578836,1590432,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L015
def region : Geom := ⟨2621440,512,8945664,8978432,1578836,1590432,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108320425 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,512,8945664,8978432,1578836,1590432,123,124⟩ ⟨2621440,512,8945664,8978432,1580628,1590432,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨2621440,512,8945664,8978432,1580628,1590432,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108320425 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,4456448,4489216,795216,802816,30,31⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102175098 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2228224,2244608,393808,401408,31,32⟩ ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨1310720,512,4456448,4472832,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107779946 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,512,4456448,4472832,791206,802816,125,126⟩ ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108151349 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,4456448,4472832,791206,802816,63,64⟩ ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨1310720,512,4456448,4472832,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107976197 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,4456448,4472832,792980,802816,127,128⟩ ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(56,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108286953 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,4472832,4489216,791206,802816,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108088035 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,4472832,4489216,791206,802816,63,64⟩ ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107483552 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,544,548,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850491055444955496459),(0,504),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98087526 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4384,4392,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103907097 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4392,4400,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101614590 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4400,4408,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99568594 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4408,4416,768,776,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98183968 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1096,1104,194,196,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95312907 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨160,64,548,552,96,98,15,16⟩ ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨2621440,256,8978432,8994816,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104084723 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,256,8994816,9011200,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102349642 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L031
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,4489216,4505600,787616,802816,61,62⟩ ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C011
namespace L032
def region : Geom := ⟨1310720,512,4489216,4505600,789418,802816,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102694300 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,4489216,4505600,789418,802816,123,124⟩ ⟨1310720,512,4489216,4505600,790314,802816,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨1310720,512,4489216,4505600,790314,802816,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102435680 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,4489216,4505600,787616,802816,31,32⟩ ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨1310720,512,4489216,4505600,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102293515 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,512,4489216,4505600,791206,802816,125,126⟩ ⟨1310720,512,4489216,4505600,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨1310720,512,4489216,4505600,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102293515 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,4489216,4505600,791206,802816,63,64⟩ ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨1310720,512,4489216,4505600,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102030925 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,4489216,4505600,792980,802816,127,128⟩ ⟨1310720,512,4489216,4505600,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨1310720,512,4489216,4505600,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102030925 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,256,9011200,9027584,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99786758 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,9027584,9043968,1575232,1605632,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97815479 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,4505600,4521984,787616,802816,61,62⟩ ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨2621440,256,9011200,9027584,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99336340 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,256,9027584,9043968,1578836,1605632,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97951714 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,4505600,4521984,787616,802816,31,32⟩ ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨1310720,512,4505600,4521984,791206,802816,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98074094 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L042
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,4505600,4521984,791206,802816,125,126⟩ ⟨1310720,512,4505600,4521984,792094,802816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C019
namespace L043
def region : Geom := ⟨1310720,512,4505600,4521984,792094,802816,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98074094 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,256,4505600,4521984,791206,802816,63,64⟩ ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨1310720,512,4505600,4521984,792980,802816,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97635907 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,512,4505600,4521984,792980,802816,127,128⟩ ⟨1310720,512,4505600,4521984,793862,802816,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨1310720,512,4505600,4521984,793862,802816,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417849333559971977101323),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97635907 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,548,552,98,100,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611668464359178240),(0,2417850491055444955496459),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(57,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(2,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91418889 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,136,138,25,26,3,4⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,2417850493307244769181707),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(56,5),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82478279 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,68,69,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74950589 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,68,69,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 74950589 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,68,69,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74950589 79504406 = true) ∧ (PieceCheck.feeOK ⟨20,16,68,69,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 74950589 79794652 = true) ∧ (PieceCheck.feeOK ⟨40,16,136,138,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 79794652 80753486 = true) ∧ (PieceCheck.feeOK ⟨40,32,136,138,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 80753486 86310324 = true) ∧ (PieceCheck.feeOK ⟨80,32,272,274,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 86310324 97696077 = true) ∧ (PieceCheck.feeOK ⟨80,32,274,276,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 86310324 93381623 = true) ∧ (PieceCheck.feeOK ⟨80,64,274,276,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 93381623 95499758 = true) ∧ (PieceCheck.feeOK ⟨40,32,136,138,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 80753486 83330838 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,68,69,12,13,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 74950589 79504406 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,68,69,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 74950589 79794652 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,136,138,24,25,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 79794652 80753486 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,136,138,24,25,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 80753486 86310324 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,272,274,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 86310324 97696077 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,274,276,48,50,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 86310324 93381623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,274,276,48,50,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p007 State.av006 93381623 95499758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,136,138,24,25,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av003 80753486 83330838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,272,274,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 83330838 93971981 = true) ∧ (PieceCheck.feeOK ⟨160,32,544,548,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 93971981 94948961 = true) ∧ (PieceCheck.feeOK ⟨160,64,544,548,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 94948961 101054851 = true) ∧ (PieceCheck.feeOK ⟨320,64,1088,1096,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 101054851 101338901 = true) ∧ (PieceCheck.feeOK ⟨640,64,2176,2184,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 101338901 104201711 = true) ∧ (PieceCheck.feeOK ⟨640,128,2176,2184,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 104201711 104996894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4352,4360,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 104996894 106897970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4360,4368,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 104996894 107384255 = true) ∧ (PieceCheck.feeOK ⟨640,64,2184,2192,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 101338901 105525794 = true) ∧ (PieceCheck.feeOK ⟨640,256,2184,2192,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 105525794 107732833 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,272,274,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 83330838 93971981 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,544,548,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 93971981 94948961 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,544,548,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 94948961 101054851 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1088,1096,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 101054851 101338901 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2176,2184,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 101338901 104201711 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2176,2184,384,388,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 104201711 104996894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4352,4360,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 104996894 106897970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,4360,4368,768,776,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av014 104996894 107384255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2184,2192,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 101338901 105525794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,256,2184,2192,384,388,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p018 State.av017 105525794 107732833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av010 94948961 98059400 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2244608,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 98059400 102175098 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4456448,4489216,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 102175098 102232913 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 102232913 105677653 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8945664,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 105677653 106059531 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,17858560,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 106059531 107972305 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17858560,17891328,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 106059531 108440596 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av022 105677653 106933366 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 106933366 107463904 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p028 State.av026 106933366 107992254 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8945664,8978432,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av021 102232913 108320425 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8945664,8978432,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 108320425 108646937 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av010 94948961 98059400 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2244608,393808,401408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 98059400 102175098 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,4456448,4489216,787616,795216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 102175098 102232913 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,8945664,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 102232913 105677653 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8945664,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 105677653 106059531 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,17858560,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 106059531 107972305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,17858560,17891328,3150464,3180864,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 106059531 108440596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p026 State.av022 105677653 106933366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1578836,1590432,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p027 State.av026 106933366 107463904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p028 State.av026 106933366 107992254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,8945664,8978432,1575232,1590432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av021 102232913 108320425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,8945664,8978432,1575232,1590432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 108320425 108646937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av019 98059400 102997181 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4456448,4472832,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 102997181 107252860 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4456448,4472832,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 107252860 107398068 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4472832,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 107398068 107779946 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p035 State.av033 107398068 108151349 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av032 107252860 107827537 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4472832,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 107827537 107976197 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p038 State.av036 107827537 108286953 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4472832,4489216,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av031 102997181 106794181 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4472832,4489216,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 106794181 108088035 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av039 106794181 107483552 = true) ∧ (PieceCheck.feeOK ⟨160,32,544,548,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av009 93971981 98087526 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av019 98059400 102997181 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,4456448,4472832,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 102997181 107252860 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,4456448,4472832,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p033 State.av032 107252860 107398068 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4472832,791206,802816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p034 State.av033 107398068 107779946 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p035 State.av033 107398068 108151349 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p036 State.av032 107252860 107827537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4472832,792980,802816,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p037 State.av036 107827537 107976197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p038 State.av036 107827537 108286953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,4472832,4489216,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av031 102997181 106794181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,4472832,4489216,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av039 106794181 108088035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av039 106794181 107483552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,544,548,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av009 93971981 98087526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,274,276,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av008 83330838 90877067 = true) ∧ (PieceCheck.feeOK ⟨160,32,548,552,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 90877067 91409798 = true) ∧ (PieceCheck.feeOK ⟨160,64,548,552,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 91409798 95312907 = true) ∧ (PieceCheck.feeOK ⟨320,64,1096,1104,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 95312907 96338033 = true) ∧ (PieceCheck.feeOK ⟨640,64,2192,2200,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 96338033 101195036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4384,4392,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 101195036 103907097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4392,4400,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 101195036 101614590 = true) ∧ (PieceCheck.feeOK ⟨640,64,2200,2208,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av046 96338033 98183968 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4400,4408,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 98183968 99568594 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av044 91409798 93976370 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4489216,4505600,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 93976370 100020403 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4505600,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 100020403 101703212 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,274,276,48,50,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av008 83330838 90877067 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,548,552,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 90877067 91409798 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,548,552,96,98,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 91409798 95312907 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1096,1104,192,194,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 95312907 96338033 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2192,2200,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 96338033 101195036 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,4384,4392,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 101195036 103907097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4392,4400,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 101195036 101614590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2200,2208,384,388,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av046 96338033 98183968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,4400,4408,768,776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 98183968 99568594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av044 91409798 93976370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,4489216,4505600,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 93976370 100020403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4505600,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 100020403 101703212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4489216,4505600,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 101703212 102349642 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8978432,8994816,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 102349642 104084723 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av054 101703212 102435680 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4489216,4505600,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av057 102435680 102694300 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av053 100020403 101647085 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4489216,4505600,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 101647085 102293515 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av059 101647085 102030925 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4505600,4521984,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av052 93976370 95148848 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4505600,4521984,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 95148848 97815479 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9011200,9027584,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 97815479 99786758 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p065 State.av063 97815479 97951714 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9011200,9027584,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av065 97951714 99336340 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av062 95148848 97196703 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4505600,4521984,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 97196703 98074094 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av067 97196703 97635907 = true) ∧ (PieceCheck.feeOK ⟨160,32,548,552,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av043 90877067 91418889 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,4489216,4505600,787616,802816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 101703212 102349642 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,8978432,8994816,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 102349642 104084723 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p057 State.av054 101703212 102435680 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,512,4489216,4505600,789418,802816,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p058 State.av057 102435680 102694300 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av053 100020403 101647085 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,4489216,4505600,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 101647085 102293515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p061 State.av059 101647085 102030925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,64,4505600,4521984,787616,802816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av052 93976370 95148848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,4505600,4521984,787616,802816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 95148848 97815479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,9011200,9027584,1575232,1605632,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 97815479 99786758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p065 State.av063 97815479 97951714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,256,9011200,9027584,1578836,1605632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p066 State.av065 97951714 99336340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av062 95148848 97196703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,4505600,4521984,791206,802816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av067 97196703 98074094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av067 97196703 97635907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,548,552,98,100,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av043 90877067 91418889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,136,138,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av002 79794652 82478279 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,136,138,25,26,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av002 79794652 82478279 = true := G007.all
end F071
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,12,13,2,3⟩ State.av001 79504406 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,12,13,2,3⟩ State.av000 74950589 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,272,274,48,50,6,7⟩ State.av005 97696077 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,272,274,48,50,6,7⟩ State.av004 86310324 := FitPiece.fee F005.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,274,276,48,50,12,13⟩ State.av006 93381623 := FitPiece.plain (L002.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,274,276,48,50,13,14⟩ State.av007 95499758 := FitPiece.plain (L003.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,274,276,48,50,13,14⟩ State.av006 93381623 := FitPiece.fee F007.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,274,276,48,50,6,7⟩ State.av006 93381623 := FitPiece.cutT 2 (by decide) 13 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,274,276,48,50,6,7⟩ State.av004 86310324 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,24,25,6,7⟩ State.av004 86310324 := FitPiece.cutX 2 (by decide) 274 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,24,25,6,7⟩ State.av003 80753486 := FitPiece.fee F004.valid n0009
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,128,2176,2184,384,388,28,29⟩ State.av013 104201711 := FitPiece.plain (L004.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,128,4352,4360,768,776,29,30⟩ State.av015 106897970 := FitPiece.plain (L005.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,128,4352,4360,768,776,29,30⟩ State.av014 104996894 := FitPiece.fee F015.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,4360,4368,768,776,29,30⟩ State.av016 107384255 := FitPiece.plain (L006.paid State.av016)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,4360,4368,768,776,29,30⟩ State.av014 104996894 := FitPiece.fee F016.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,128,2176,2184,384,388,29,30⟩ State.av014 104996894 := FitPiece.cutX 2 (by decide) 4360 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,128,2176,2184,384,388,29,30⟩ State.av013 104201711 := FitPiece.fee F014.valid n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,2176,2184,384,388,14,15⟩ State.av013 104201711 := FitPiece.cutT 2 (by decide) 29 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,2176,2184,384,388,14,15⟩ State.av012 101338901 := FitPiece.fee F013.valid n0028
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,256,2184,2192,384,388,56,59⟩ State.av017 105525794 := FitPiece.plain (L007.paid State.av017)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,256,2184,2192,384,388,59,60⟩ State.av018 107732833 := FitPiece.plain (L008.paid State.av018)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,256,2184,2192,384,388,59,60⟩ State.av017 105525794 := FitPiece.fee F018.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,2184,2192,384,388,14,15⟩ State.av017 105525794 := FitPiece.cutT 4 (by decide) 59 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,64,2184,2192,384,388,14,15⟩ State.av012 101338901 := FitPiece.fee F017.valid n0037
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,1088,1096,192,194,14,15⟩ State.av012 101338901 := FitPiece.cutX 2 (by decide) 2184 n0027 n0036
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,1088,1096,192,194,14,15⟩ State.av011 101054851 := FitPiece.fee F012.valid n0026
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,1088,1096,194,196,14,15⟩ State.av011 101054851 := FitPiece.plain (L009.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,544,548,96,98,14,15⟩ State.av011 101054851 := FitPiece.cutY 2 (by decide) 194 n0025 n0041
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,544,548,96,98,14,15⟩ State.av010 94948961 := FitPiece.fee F011.valid n0024
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17858560,3150464,3180864,60,61⟩ State.av024 107972305 := FitPiece.plain (L010.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17858560,3150464,3180864,60,61⟩ State.av023 106059531 := FitPiece.fee F024.valid n0054
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,17858560,17891328,3150464,3180864,60,61⟩ State.av025 108440596 := FitPiece.plain (L011.paid State.av025)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,17858560,17891328,3150464,3180864,60,61⟩ State.av023 106059531 := FitPiece.fee F025.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8945664,1575232,1590432,60,61⟩ State.av023 106059531 := FitPiece.cutX 2 (by decide) 17858560 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8945664,1575232,1590432,60,61⟩ State.av022 105677653 := FitPiece.fee F023.valid n0052
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1578836,1590432,122,123⟩ State.av027 107463904 := FitPiece.plain (L012.paid State.av027)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1578836,1590432,122,123⟩ State.av026 106933366 := FitPiece.fee F027.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ State.av028 107992254 := FitPiece.plain (L013.paid State.av028)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ State.av026 106933366 := FitPiece.fee F028.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,512,8912896,8945664,1578836,1590432,123,124⟩ State.av026 106933366 := FitPiece.clip (395157/655360) ⟨2621440,512,8912896,8945664,1580628,1590432,123,124⟩ C002.ok n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ State.av026 106933366 := FitPiece.cutT 2 (by decide) 123 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ State.av022 105677653 := FitPiece.fee F026.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,8945664,1575232,1590432,61,62⟩ State.av022 105677653 := FitPiece.clip (394709/655360) ⟨2621440,256,8912896,8945664,1578836,1590432,61,62⟩ C001.ok n0058
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1575232,1590432,30,31⟩ State.av022 105677653 := FitPiece.cutT 2 (by decide) 61 n0051 n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,8945664,1575232,1590432,30,31⟩ State.av021 102232913 := FitPiece.fee F022.valid n0050
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,8945664,8978432,1575232,1590432,60,61⟩ State.av030 108646937 := FitPiece.plain (L014.paid State.av030)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,8945664,8978432,1575232,1590432,60,61⟩ State.av029 108320425 := FitPiece.fee F030.valid n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1578836,1590432,122,123⟩ State.av029 108320425 := FitPiece.plain (L015.paid State.av029)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1580628,1590432,123,124⟩ State.av029 108320425 := FitPiece.plain (L016.paid State.av029)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,512,8945664,8978432,1578836,1590432,123,124⟩ State.av029 108320425 := FitPiece.clip (395157/655360) ⟨2621440,512,8945664,8978432,1580628,1590432,123,124⟩ C004.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,256,8945664,8978432,1578836,1590432,61,62⟩ State.av029 108320425 := FitPiece.cutT 2 (by decide) 123 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,8945664,8978432,1575232,1590432,61,62⟩ State.av029 108320425 := FitPiece.clip (394709/655360) ⟨2621440,256,8945664,8978432,1578836,1590432,61,62⟩ C003.ok n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1575232,1590432,30,31⟩ State.av029 108320425 := FitPiece.cutT 2 (by decide) 61 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,8945664,8978432,1575232,1590432,30,31⟩ State.av021 102232913 := FitPiece.fee F029.valid n0066
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4489216,787616,795216,30,31⟩ State.av021 102232913 := FitPiece.cutX 2 (by decide) 8945664 n0049 n0065
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4489216,787616,795216,30,31⟩ State.av020 102175098 := FitPiece.fee F021.valid n0048
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4489216,795216,802816,30,31⟩ State.av020 102175098 := FitPiece.plain (L017.paid State.av020)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2244608,393808,401408,30,31⟩ State.av020 102175098 := FitPiece.cutY 2 (by decide) 795216 n0047 n0074
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2244608,393808,401408,30,31⟩ State.av019 98059400 := FitPiece.fee F020.valid n0046
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,791206,802816,124,125⟩ State.av034 107779946 := FitPiece.plain (L018.paid State.av034)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,791206,802816,124,125⟩ State.av033 107398068 := FitPiece.fee F034.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ State.av035 108151349 := FitPiece.plain (L019.paid State.av035)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ State.av033 107398068 := FitPiece.fee F035.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,791206,802816,125,126⟩ State.av033 107398068 := FitPiece.clip (396047/655360) ⟨1310720,512,4456448,4472832,792094,802816,125,126⟩ C006.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4472832,791206,802816,62,63⟩ State.av033 107398068 := FitPiece.cutT 2 (by decide) 125 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4472832,791206,802816,62,63⟩ State.av032 107252860 := FitPiece.fee F033.valid n0081
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,792980,802816,126,127⟩ State.av037 107976197 := FitPiece.plain (L020.paid State.av037)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,792980,802816,126,127⟩ State.av036 107827537 := FitPiece.fee F037.valid n0091
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ State.av038 108286953 := FitPiece.plain (L021.paid State.av038)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ State.av036 107827537 := FitPiece.fee F038.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,4456448,4472832,792980,802816,127,128⟩ State.av036 107827537 := FitPiece.clip (396931/655360) ⟨1310720,512,4456448,4472832,793862,802816,127,128⟩ C008.ok n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ State.av036 107827537 := FitPiece.cutT 2 (by decide) 127 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ State.av032 107252860 := FitPiece.fee F036.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,4456448,4472832,791206,802816,63,64⟩ State.av032 107252860 := FitPiece.clip (396490/655360) ⟨1310720,256,4456448,4472832,792980,802816,63,64⟩ C007.ok n0088
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4472832,791206,802816,31,32⟩ State.av032 107252860 := FitPiece.cutT 2 (by decide) 63 n0080 n0087
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,4456448,4472832,791206,802816,31,32⟩ State.av031 102997181 := FitPiece.fee F032.valid n0079
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,4472832,4489216,791206,802816,62,63⟩ State.av040 108088035 := FitPiece.plain (L022.paid State.av040)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,4472832,4489216,791206,802816,62,63⟩ State.av039 106794181 := FitPiece.fee F040.valid n0098
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ State.av041 107483552 := FitPiece.plain (L023.paid State.av041)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ State.av039 106794181 := FitPiece.fee F041.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,4472832,4489216,791206,802816,63,64⟩ State.av039 106794181 := FitPiece.clip (396490/655360) ⟨1310720,256,4472832,4489216,792980,802816,63,64⟩ C009.ok n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,4472832,4489216,791206,802816,31,32⟩ State.av039 106794181 := FitPiece.cutT 2 (by decide) 63 n0097 n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,4472832,4489216,791206,802816,31,32⟩ State.av031 102997181 := FitPiece.fee F039.valid n0096
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ State.av031 102997181 := FitPiece.cutX 2 (by decide) 4472832 n0078 n0095
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ State.av019 98059400 := FitPiece.fee F031.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2244608,393808,401408,31,32⟩ State.av019 98059400 := FitPiece.clip (395603/655360) ⟨655360,128,2228224,2244608,395603,401408,31,32⟩ C005.ok n0076
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ State.av019 98059400 := FitPiece.cutT 2 (by decide) 31 n0045 n0075
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ State.av010 94948961 := FitPiece.fee F019.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,544,548,96,98,15,16⟩ State.av010 94948961 := FitPiece.clip (393808/655360) ⟨655360,64,2228224,2244608,393808,401408,15,16⟩ C000.ok n0043
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,544,548,96,98,7,8⟩ State.av010 94948961 := FitPiece.cutT 2 (by decide) 15 n0023 n0042
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,544,548,96,98,7,8⟩ State.av009 93971981 := FitPiece.fee F010.valid n0022
theorem n0103 : FitPiece.Good Runs9.All.table ⟨160,32,544,548,98,100,7,8⟩ State.av042 98087526 := FitPiece.plain (L024.paid State.av042)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨160,32,544,548,98,100,7,8⟩ State.av009 93971981 := FitPiece.fee F042.valid n0103
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,272,274,48,50,7,8⟩ State.av009 93971981 := FitPiece.cutY 2 (by decide) 98 n0021 n0102
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,272,274,48,50,7,8⟩ State.av008 83330838 := FitPiece.fee F009.valid n0020
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1280,64,4384,4392,768,776,14,15⟩ State.av048 103907097 := FitPiece.plain (L025.paid State.av048)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1280,64,4384,4392,768,776,14,15⟩ State.av047 101195036 := FitPiece.fee F048.valid n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1280,64,4392,4400,768,776,14,15⟩ State.av049 101614590 := FitPiece.plain (L026.paid State.av049)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1280,64,4392,4400,768,776,14,15⟩ State.av047 101195036 := FitPiece.fee F049.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨640,64,2192,2200,384,388,14,15⟩ State.av047 101195036 := FitPiece.cutX 2 (by decide) 4392 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨640,64,2192,2200,384,388,14,15⟩ State.av046 96338033 := FitPiece.fee F047.valid n0113
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1280,64,4400,4408,768,776,14,15⟩ State.av051 99568594 := FitPiece.plain (L027.paid State.av051)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1280,64,4400,4408,768,776,14,15⟩ State.av050 98183968 := FitPiece.fee F051.valid n0121
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1280,64,4408,4416,768,776,14,15⟩ State.av050 98183968 := FitPiece.plain (L028.paid State.av050)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨640,64,2200,2208,384,388,14,15⟩ State.av050 98183968 := FitPiece.cutX 2 (by decide) 4408 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨640,64,2200,2208,384,388,14,15⟩ State.av046 96338033 := FitPiece.fee F050.valid n0119
theorem n0111 : FitPiece.Good Runs9.All.table ⟨320,64,1096,1104,192,194,14,15⟩ State.av046 96338033 := FitPiece.cutX 2 (by decide) 2200 n0112 n0118
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,64,1096,1104,192,194,14,15⟩ State.av045 95312907 := FitPiece.fee F046.valid n0111
theorem n0123 : FitPiece.Good Runs9.All.table ⟨320,64,1096,1104,194,196,14,15⟩ State.av045 95312907 := FitPiece.plain (L029.paid State.av045)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨160,64,548,552,96,98,14,15⟩ State.av045 95312907 := FitPiece.cutY 2 (by decide) 194 n0110 n0123
theorem n0108 : FitPiece.Good Runs9.All.table ⟨160,64,548,552,96,98,14,15⟩ State.av044 91409798 := FitPiece.fee F045.valid n0109
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,8994816,1575232,1605632,60,61⟩ State.av056 104084723 := FitPiece.plain (L030.paid State.av056)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,256,8978432,8994816,1575232,1605632,60,61⟩ State.av055 102349642 := FitPiece.fee F056.valid n0134
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,8994816,9011200,1575232,1605632,60,61⟩ State.av055 102349642 := FitPiece.plain (L031.paid State.av055)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,787616,802816,60,61⟩ State.av055 102349642 := FitPiece.cutX 2 (by decide) 8994816 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,787616,802816,60,61⟩ State.av054 101703212 := FitPiece.fee F055.valid n0132
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,789418,802816,122,123⟩ State.av058 102694300 := FitPiece.plain (L032.paid State.av058)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,789418,802816,122,123⟩ State.av057 102435680 := FitPiece.fee F058.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,790314,802816,123,124⟩ State.av057 102435680 := FitPiece.plain (L033.paid State.av057)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,789418,802816,123,124⟩ State.av057 102435680 := FitPiece.clip (395157/655360) ⟨1310720,512,4489216,4505600,790314,802816,123,124⟩ C012.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ State.av057 102435680 := FitPiece.cutT 2 (by decide) 123 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ State.av054 101703212 := FitPiece.fee F057.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,787616,802816,61,62⟩ State.av054 101703212 := FitPiece.clip (394709/655360) ⟨1310720,256,4489216,4505600,789418,802816,61,62⟩ C011.ok n0137
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4505600,787616,802816,30,31⟩ State.av054 101703212 := FitPiece.cutT 2 (by decide) 61 n0131 n0136
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4505600,787616,802816,30,31⟩ State.av053 100020403 := FitPiece.fee F054.valid n0130
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,791206,802816,124,125⟩ State.av060 102293515 := FitPiece.plain (L034.paid State.av060)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,792094,802816,125,126⟩ State.av060 102293515 := FitPiece.plain (L035.paid State.av060)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,791206,802816,125,126⟩ State.av060 102293515 := FitPiece.clip (396047/655360) ⟨1310720,512,4489216,4505600,792094,802816,125,126⟩ C014.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,791206,802816,62,63⟩ State.av060 102293515 := FitPiece.cutT 2 (by decide) 125 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,791206,802816,62,63⟩ State.av059 101647085 := FitPiece.fee F060.valid n0147
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,792980,802816,126,127⟩ State.av061 102030925 := FitPiece.plain (L036.paid State.av061)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,793862,802816,127,128⟩ State.av061 102030925 := FitPiece.plain (L037.paid State.av061)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,4489216,4505600,792980,802816,127,128⟩ State.av061 102030925 := FitPiece.clip (396931/655360) ⟨1310720,512,4489216,4505600,793862,802816,127,128⟩ C016.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ State.av061 102030925 := FitPiece.cutT 2 (by decide) 127 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ State.av059 101647085 := FitPiece.fee F061.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,4489216,4505600,791206,802816,63,64⟩ State.av059 101647085 := FitPiece.clip (396490/655360) ⟨1310720,256,4489216,4505600,792980,802816,63,64⟩ C015.ok n0152
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ State.av059 101647085 := FitPiece.cutT 2 (by decide) 63 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ State.av053 100020403 := FitPiece.fee F059.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,4489216,4505600,787616,802816,31,32⟩ State.av053 100020403 := FitPiece.clip (395603/655360) ⟨1310720,128,4489216,4505600,791206,802816,31,32⟩ C013.ok n0144
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4505600,787616,802816,15,16⟩ State.av053 100020403 := FitPiece.cutT 2 (by decide) 31 n0129 n0143
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,4489216,4505600,787616,802816,15,16⟩ State.av052 93976370 := FitPiece.fee F053.valid n0128
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,9011200,9027584,1575232,1605632,60,61⟩ State.av064 99786758 := FitPiece.plain (L038.paid State.av064)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,9011200,9027584,1575232,1605632,60,61⟩ State.av063 97815479 := FitPiece.fee F064.valid n0163
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,256,9027584,9043968,1575232,1605632,60,61⟩ State.av063 97815479 := FitPiece.plain (L039.paid State.av063)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,787616,802816,60,61⟩ State.av063 97815479 := FitPiece.cutX 2 (by decide) 9027584 n0162 n0164
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,9011200,9027584,1578836,1605632,61,62⟩ State.av066 99336340 := FitPiece.plain (L040.paid State.av066)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,9011200,9027584,1578836,1605632,61,62⟩ State.av065 97951714 := FitPiece.fee F066.valid n0169
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,9027584,9043968,1578836,1605632,61,62⟩ State.av065 97951714 := FitPiece.plain (L041.paid State.av065)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ State.av065 97951714 := FitPiece.cutX 2 (by decide) 9027584 n0168 n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ State.av063 97815479 := FitPiece.fee F065.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,787616,802816,61,62⟩ State.av063 97815479 := FitPiece.clip (394709/655360) ⟨1310720,256,4505600,4521984,789418,802816,61,62⟩ C017.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,4505600,4521984,787616,802816,30,31⟩ State.av063 97815479 := FitPiece.cutT 2 (by decide) 61 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,4505600,4521984,787616,802816,30,31⟩ State.av062 95148848 := FitPiece.fee F063.valid n0160
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,791206,802816,124,125⟩ State.av068 98074094 := FitPiece.plain (L042.paid State.av068)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,792094,802816,125,126⟩ State.av068 98074094 := FitPiece.plain (L043.paid State.av068)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,791206,802816,125,126⟩ State.av068 98074094 := FitPiece.clip (396047/655360) ⟨1310720,512,4505600,4521984,792094,802816,125,126⟩ C019.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,791206,802816,62,63⟩ State.av068 98074094 := FitPiece.cutT 2 (by decide) 125 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,791206,802816,62,63⟩ State.av067 97196703 := FitPiece.fee F068.valid n0175
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,792980,802816,126,127⟩ State.av069 97635907 := FitPiece.plain (L044.paid State.av069)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,793862,802816,127,128⟩ State.av069 97635907 := FitPiece.plain (L045.paid State.av069)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,4505600,4521984,792980,802816,127,128⟩ State.av069 97635907 := FitPiece.clip (396931/655360) ⟨1310720,512,4505600,4521984,793862,802816,127,128⟩ C021.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ State.av069 97635907 := FitPiece.cutT 2 (by decide) 127 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ State.av067 97196703 := FitPiece.fee F069.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,4505600,4521984,791206,802816,63,64⟩ State.av067 97196703 := FitPiece.clip (396490/655360) ⟨1310720,256,4505600,4521984,792980,802816,63,64⟩ C020.ok n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ State.av067 97196703 := FitPiece.cutT 2 (by decide) 63 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ State.av062 95148848 := FitPiece.fee F067.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,4505600,4521984,787616,802816,31,32⟩ State.av062 95148848 := FitPiece.clip (395603/655360) ⟨1310720,128,4505600,4521984,791206,802816,31,32⟩ C018.ok n0172
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,4505600,4521984,787616,802816,15,16⟩ State.av062 95148848 := FitPiece.cutT 2 (by decide) 31 n0159 n0171
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,4505600,4521984,787616,802816,15,16⟩ State.av052 93976370 := FitPiece.fee F062.valid n0158
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ State.av052 93976370 := FitPiece.cutX 2 (by decide) 4505600 n0127 n0157
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ State.av044 91409798 := FitPiece.fee F052.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨160,64,548,552,96,98,15,16⟩ State.av044 91409798 := FitPiece.clip (393808/655360) ⟨655360,64,2244608,2260992,393808,401408,15,16⟩ C010.ok n0125
theorem n0107 : FitPiece.Good Runs9.All.table ⟨160,32,548,552,96,98,7,8⟩ State.av044 91409798 := FitPiece.cutT 2 (by decide) 15 n0108 n0124
theorem n0106 : FitPiece.Good Runs9.All.table ⟨160,32,548,552,96,98,7,8⟩ State.av043 90877067 := FitPiece.fee F044.valid n0107
theorem n0186 : FitPiece.Good Runs9.All.table ⟨160,32,548,552,98,100,7,8⟩ State.av070 91418889 := FitPiece.plain (L046.paid State.av070)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨160,32,548,552,98,100,7,8⟩ State.av043 90877067 := FitPiece.fee F070.valid n0186
theorem n0105 : FitPiece.Good Runs9.All.table ⟨80,32,274,276,48,50,7,8⟩ State.av043 90877067 := FitPiece.cutY 2 (by decide) 98 n0106 n0185
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,32,274,276,48,50,7,8⟩ State.av008 83330838 := FitPiece.fee F043.valid n0105
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,24,25,7,8⟩ State.av008 83330838 := FitPiece.cutX 2 (by decide) 274 n0019 n0104
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,136,138,24,25,7,8⟩ State.av003 80753486 := FitPiece.fee F008.valid n0018
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,136,138,24,25,3,4⟩ State.av003 80753486 := FitPiece.cutT 2 (by decide) 7 n0008 n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,136,138,24,25,3,4⟩ State.av002 79794652 := FitPiece.fee F003.valid n0007
theorem n0188 : FitPiece.Good Runs9.All.table ⟨40,16,136,138,25,26,3,4⟩ State.av071 82478279 := FitPiece.plain (L047.paid State.av071)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨40,16,136,138,25,26,3,4⟩ State.av002 79794652 := FitPiece.fee F071.valid n0188
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,12,13,3,4⟩ State.av002 79794652 := FitPiece.cutY 2 (by decide) 25 n0006 n0187
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,68,69,12,13,3,4⟩ State.av000 74950589 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,68,69,12,13,1,2⟩ State.av000 74950589 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,68,69,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨68,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_68_12_3
