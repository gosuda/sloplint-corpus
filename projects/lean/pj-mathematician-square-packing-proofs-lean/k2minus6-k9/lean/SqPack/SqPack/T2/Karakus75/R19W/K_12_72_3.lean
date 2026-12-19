import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_72_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,4,5,3,0,1,0,0,9,0,4,0,0,0,3,0,0,0,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,6,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,2,2,3,0,12,1,24,1,0,7,5314,7,2,5,5,2,51,13,5,3,10,23,7,4,1,2,3,1,1,0,0,0,2,0,1,2,0,7,0,3,4,0,0,0,0,1,0,3,2,0,0,2,0,1,0,0,1,0,1,1,0,3,2,0,0,0,0,1,0,1,1,2,0,0,1,0,1,0,3,0,5,1,0,1,8,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,0,0,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,3,0,1,0,1,0,0,1,0,0,2,1,3,1,0,0,0,3,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,4,1,0,1,0,1,3,3,0,5,3,0,2,0,8,1,0,3,1,9,3,6,2,4,0,26,11,14,2,0,1,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,4,7,0,0,0,0,0,0,0,1,0,1,6,1,1,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,5,2,0,0,0,0,1,0,0,1,3,0,0,2,2,1,2,1,0,1,1,0,0,0,1,2,0,2,0,2,2,0,0,1,0,0,0,0,2,2,0,0,0,0,0,0,1,1,0,1,2,0,0,0,3,0,0,1,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,4,9,0,1,12,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,67,3,30,5,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,0,6,4,0,0,2,2,2,0,15,0,0,0,0,3,5,1,2,8,3,6,2,3,7,1,0,0,7,17]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,94]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,2,2,0,1,1,0,0,0,2,0,0,9,5,3,1,6,0,1,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,8,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [45,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,0,6,9,2,0,0,0,3,22,0,1,1,0,2,2,2,21]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,3,3,0,2,0,11,3,6,0,1,1,0,2,1,0,1,0,0,0,0,0,3,1,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,0,0,3,1,2,0,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [30,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,16]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10,4,0,1,0,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,24,14]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [35]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,9]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [4,0,0,0,30,0,0,0,1,0,2,2,7,0]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [36]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,41]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,0,0,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,25,3,1,0,0,1,0,1,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [11,2,0,0,11,10,0,4,2,4,0,0,6,3]
noncomputable def av026 := keep p026 av008
def p027 : List ℕ := [13,0,0,3,1,0,1,0,0,4,0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,3,3,6,5,1,2,0,1,0,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [35]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,2,0,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,2,0,14]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [30,0,5,8]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,2,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,3,3,1,4,0,1,2,1,0,1,2,6]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [29]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,18,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,0,0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,18,3,2,8]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [16,0,1,1,0,22]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,16,3,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6,10]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [0,2,3,3,15,7,1,3,0,1,0,0,3,0,2,0,2,0,2,8]
noncomputable def av045 := keep p045 av026
def p046 : List ℕ := [3,1,0,1,42]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [46]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,0,0,3,1,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,0,0,12,9,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,7,4,9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,0,0,0,0,28,0,1,1,1,0,1,1]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [23,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,5,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [28,4]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [3,1,0,0,0,1,26]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [43]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,0,3,1,3,4,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [36]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,23,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [36]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,16,6,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,0,0,0,24,2,0,0,1,0,0,0,0,0,1,0]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [22,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [22,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,23,2,0,13]
noncomputable def av068 := keep p068 av057
def p069 : List ℕ := [31]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,0,0,1,0,2,0,1,9,3,6,0,1,1,0,4,0,1,0,0,0,0,0,3,1]
noncomputable def av070 := keep p070 av007
def p071 : List ℕ := [45,0,15]
noncomputable def av071 := keep p071 av070
end State
namespace L000
def region : Geom := ⟨20,16,12,13,72,73,2,3⟩
noncomputable def hor := Physical.table [(63,7),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,19342810807995455632310283),(0,1016),(0,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85873433 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,48,50,288,290,6,7⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95269352 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,50,290,292,6,7⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96125487 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,384,386,2304,2320,28,29⟩
noncomputable def hor := Physical.table [(63,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98857461 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,1536,1544,9216,9232,29,30⟩
noncomputable def hor := Physical.table [(60,1),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102034995 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1536,1544,9232,9248,29,30⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101281460 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,768,772,4624,4640,58,59⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100309736 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,768,772,4624,4640,59,60⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100576706 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,386,388,2304,2320,14,15⟩
noncomputable def hor := Physical.table [(60,1),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98556005 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,194,196,1152,1160,14,15⟩
noncomputable def hor := Physical.table [(60,1),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97572752 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,192,194,1160,1168,28,29⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99817599 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,768,772,4640,4656,58,59⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101004822 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,768,772,4640,4656,59,60⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102049163 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,768,772,4656,4672,29,30⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102560442 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,386,388,2320,2336,29,30⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99916764 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,194,196,1160,1168,14,15⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98957787 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L015
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,288,292,15,16⟩ ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L016
def region : Geom := ⟨10485760,256,6300928,6361728,37748736,37814272,60,61⟩
noncomputable def hor := Physical.table [(60,1),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102863390 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L016
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,6300928,6361728,37748736,37814272,61,62⟩ ⟨10485760,256,6315344,6361728,37748736,37814272,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L017
def region : Geom := ⟨10485760,256,6315344,6361728,37748736,37814272,61,62⟩
noncomputable def hor := Physical.table [(60,1),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102863390 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,6300928,6361728,37814272,37879808,30,31⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103060326 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,512,3150464,3180864,18939904,19005440,120,121⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637796 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L019
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,18939904,19005440,121,122⟩ ⟨5242880,512,3154072,3180864,18939904,19005440,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C002
namespace L020
def region : Geom := ⟨5242880,512,3154072,3180864,18939904,19005440,121,122⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100637796 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L020
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,18939904,19005440,61,62⟩ ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C003
namespace L021
def region : Geom := ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101602586 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,128,1590432,1605632,9437184,9502720,30,31⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98025389 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,4718592,4751360,31,32⟩ ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C004
namespace L023
def region : Geom := ⟨5242880,512,3164824,3188044,18874368,18939904,124,125⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101578164 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L023
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3188044,18874368,18939904,125,126⟩ ⟨5242880,512,3168376,3188044,18874368,18939904,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C005
namespace L024
def region : Geom := ⟨5242880,512,3168376,3188044,18874368,18939904,125,126⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101578164 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,256,3164824,3188044,18939904,19005440,62,63⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101895806 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L025
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,9437184,9502720,63,64⟩ ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C006
namespace L026
def region : Geom := ⟨5242880,256,3171920,3188044,18874368,18939904,63,64⟩
noncomputable def hor := Physical.table [(60,3),(2,1),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,4835700972619905535836171),(0,504),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102417085 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,256,3171920,3188044,18939904,19005440,63,64⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102186108 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,128,1594022,1605632,9437184,9502720,31,32⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99309352 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,512,3150464,3180864,19005440,19070976,120,121⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101910808 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L029
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,19005440,19070976,121,122⟩ ⟨5242880,512,3154072,3180864,19005440,19070976,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C007
namespace L030
def region : Geom := ⟨5242880,512,3154072,3180864,19005440,19070976,121,122⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101910808 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L030
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,19005440,19070976,61,62⟩ ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C008
namespace L031
def region : Geom := ⟨5242880,512,3157672,3180864,19005440,19070976,122,123⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102133234 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L031
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,19005440,19070976,123,124⟩ ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C009
namespace L032
def region : Geom := ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102133234 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,512,3150464,3180864,19070976,19136512,120,121⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102506354 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L033
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,19070976,19136512,121,122⟩ ⟨5242880,512,3154072,3180864,19070976,19136512,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C010
namespace L034
def region : Geom := ⟨5242880,512,3154072,3180864,19070976,19136512,121,122⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102506354 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L034
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,19070976,19136512,61,62⟩ ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C011
namespace L035
def region : Geom := ⟨5242880,512,3157672,3180864,19070976,19136512,122,123⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102739349 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L035
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,3157672,3180864,19070976,19136512,123,124⟩ ⟨5242880,512,3161256,3180864,19070976,19136512,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C012
namespace L036
def region : Geom := ⟨5242880,512,3161256,3180864,19070976,19136512,123,124⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102739349 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,128,1590432,1605632,9502720,9568256,30,31⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99156961 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,128,787616,802816,4751360,4784128,31,32⟩ ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C013
namespace L038
def region : Geom := ⟨10485760,512,6329648,6376088,38010880,38076416,124,125⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101885602 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L038
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,512,6329648,6376088,38010880,38076416,125,126⟩ ⟨10485760,512,6336752,6376088,38010880,38076416,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C014
namespace L039
def region : Geom := ⟨10485760,512,6336752,6376088,38010880,38076416,125,126⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101885602 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,6329648,6376088,38076416,38141952,62,63⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103170389 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,19005440,19070976,63,64⟩ ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨10485760,512,6343840,6376088,38010880,38076416,126,127⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102184695 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L041
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,6343840,6376088,38010880,38076416,127,128⟩ ⟨10485760,512,6350896,6376088,38010880,38076416,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C016
namespace L042
def region : Geom := ⟨10485760,512,6350896,6376088,38010880,38076416,127,128⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102184695 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,256,6343840,6376088,38076416,38141952,63,64⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103451230 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,512,3164824,3188044,19070976,19136512,124,125⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103055493 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L044
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3188044,19070976,19136512,125,126⟩ ⟨5242880,512,3168376,3188044,19070976,19136512,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C017
namespace L045
def region : Geom := ⟨5242880,512,3168376,3188044,19070976,19136512,125,126⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103055493 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,3164824,3188044,19070976,19136512,63,64⟩ ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨5242880,512,3171920,3188044,19070976,19136512,126,127⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103055493 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3188044,19070976,19136512,127,128⟩ ⟨5242880,512,3175448,3188044,19070976,19136512,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨5242880,512,3175448,3188044,19070976,19136512,127,128⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103055493 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,128,3188044,3211264,19005440,19070976,31,32⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100005639 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,3188044,3211264,19070976,19136512,31,32⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100661089 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,98,100,576,580,7,8⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94850236 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,98,100,580,584,7,8⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,488),(0,32512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96603967 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,25,26,144,146,3,4⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,1000),(0,32512),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86662573 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,72,73,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83076029 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,72,73,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 83076029 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83076029 85873433 = true) ∧ (PieceCheck.feeOK ⟨20,16,12,13,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 83076029 86662573 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 86662573 87441563 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 87441563 94880461 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 94880461 95269352 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,50,290,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 94880461 96125487 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 87441563 90283605 = true) ∧ (PieceCheck.feeOK ⟨80,32,48,49,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 90283605 90703267 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,72,73,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 83076029 85873433 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,72,73,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 83076029 86662573 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,144,146,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 86662573 87441563 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,144,146,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 87441563 94880461 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,288,290,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 94880461 95269352 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,48,50,290,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 94880461 96125487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,144,146,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av003 87441563 90283605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,48,49,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 90283605 90703267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,48,49,288,292,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 90703267 95049836 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,576,580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 95049836 97572752 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1152,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 97572752 97956432 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 97956432 98857461 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av011 97956432 98744076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 98744076 101281460 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1544,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 101281460 102034995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 98744076 100309736 = true) ∧ (PieceCheck.feeOK ⟨1280,256,768,772,4624,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 100309736 100576706 = true) ∧ (PieceCheck.feeOK ⟨640,64,386,388,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av011 97956432 98556005 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,98,580,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 95049836 98957787 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 98957787 99162149 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 99162149 99817599 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 99162149 99916764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 99916764 101004822 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,288,292,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 90703267 95049836 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,576,580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 95049836 97572752 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1152,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 97572752 97956432 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 97956432 98857461 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av011 97956432 98744076 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av013 98744076 101281460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,9216,9232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av014 101281460 102034995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av013 98744076 100309736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,768,772,4624,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p017 State.av016 100309736 100576706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,386,388,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av011 97956432 98556005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,96,98,580,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av009 95049836 98957787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 98957787 99162149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 99162149 99817599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av020 99162149 99916764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p023 State.av022 99916764 101004822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,768,772,4640,4656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 101004822 102049163 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av022 99916764 102560442 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av008 90703267 92595792 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,4718592,4751360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 92595792 95528413 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4718592,4751360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 95528413 98025389 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9437184,9502720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 98025389 98260616 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,18874368,18939904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 98260616 101229187 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6361728,37748736,37814272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 101229187 102863390 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6300928,6361728,37814272,37879808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av030 101229187 103060326 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,18939904,19005440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av029 98260616 100281317 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18939904,19005440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 100281317 100637796 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av033 100281317 101602586 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av027 95528413 98953390 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,9437184,9502720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 98953390 99653866 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,768,772,4640,4656,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p024 State.av023 101004822 102049163 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av022 99916764 102560442 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av008 90703267 92595792 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,4718592,4751360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 92595792 95528413 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4718592,4751360,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 95528413 98025389 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9437184,9502720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 98025389 98260616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,18874368,18939904,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av029 98260616 101229187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6361728,37748736,37814272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 101229187 102863390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6300928,6361728,37814272,37879808,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p032 State.av030 101229187 103060326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,18939904,19005440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av029 98260616 100281317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,18939904,19005440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 100281317 100637796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p035 State.av033 100281317 101602586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av027 95528413 98953390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,9437184,9502720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av036 98953390 99653866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,9437184,9502720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 99653866 99983875 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,18874368,18939904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 99983875 101578164 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,18939904,19005440,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 99983875 101895806 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av037 99653866 100782882 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,18874368,18939904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 100782882 102417085 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,18939904,19005440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av041 100782882 102186108 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9437184,9502720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av036 98953390 99309352 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,787616,802816,4751360,4784128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av026 92595792 97625453 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,802816,4751360,4784128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 97625453 98544980 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9502720,9568256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 98544980 99082736 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,19005440,19070976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 99082736 100666620 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,19005440,19070976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 100666620 101910808 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av048 100666620 101916375 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3157672,3180864,19005440,19070976,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 101916375 102133234 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p052 State.av050 101916375 102133234 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,9437184,9502720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p038 State.av037 99653866 99983875 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,18874368,18939904,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 99983875 101578164 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,18939904,19005440,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 99983875 101895806 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p041 State.av037 99653866 100782882 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,18874368,18939904,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 100782882 102417085 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,18939904,19005440,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p043 State.av041 100782882 102186108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9437184,9502720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av036 98953390 99309352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,787616,802816,4751360,4784128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p045 State.av026 92595792 97625453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,802816,4751360,4784128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 97625453 98544980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,9502720,9568256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 98544980 99082736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,19005440,19070976,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 99082736 100666620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,19005440,19070976,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p049 State.av048 100666620 101910808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av048 100666620 101916375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,3157672,3180864,19005440,19070976,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av050 101916375 102133234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p052 State.av050 101916375 102133234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,19070976,19136512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av047 99082736 101971335 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,19070976,19136512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 101971335 102506354 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av053 101971335 102739349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,9502720,9568256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av046 98544980 99156961 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av045 97625453 99164357 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,9502720,9568256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 99164357 99702113 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3188044,19005440,19070976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 99702113 101724566 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19005440,19070976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 101724566 101885602 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6329648,6376088,38076416,38141952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 101885602 103170389 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av059 101724566 101885602 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6376088,38010880,38076416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 101885602 102184695 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6376088,38076416,38141952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 101885602 103451230 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3164824,3188044,19070976,19136512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av058 99702113 102520474 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19070976,19136512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 102520474 103055493 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 102520474 103055493 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9502720,9568256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av057 99164357 100005639 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,19070976,19136512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av047 99082736 101971335 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,19070976,19136512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av053 101971335 102506354 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p055 State.av053 101971335 102739349 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,9502720,9568256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av046 98544980 99156961 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av045 97625453 99164357 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,9502720,9568256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 99164357 99702113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3188044,19005440,19070976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 99702113 101724566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19005440,19070976,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 101724566 101885602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,256,6329648,6376088,38076416,38141952,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 101885602 103170389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p062 State.av059 101724566 101885602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6376088,38010880,38076416,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p063 State.av062 101885602 102184695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6376088,38076416,38141952,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p064 State.av062 101885602 103451230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,3164824,3188044,19070976,19136512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p065 State.av058 99702113 102520474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,19070976,19136512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p066 State.av065 102520474 103055493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p067 State.av065 102520474 103055493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,9502720,9568256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av057 99164357 100005639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3188044,3211264,19070976,19136512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 100005639 100661089 = true) ∧ (PieceCheck.feeOK ⟨80,32,49,50,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av007 90283605 94850236 = true) ∧ (PieceCheck.feeOK ⟨160,32,98,100,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 94850236 96603967 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3188044,3211264,19070976,19136512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 100005639 100661089 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,49,50,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av007 90283605 94850236 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,580,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 94850236 96603967 = true := And.right (And.right (G006.all))
end F071
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,72,73,2,3⟩ State.av001 85873433 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,72,73,2,3⟩ State.av000 83076029 := FitPiece.fee F001.valid n0003
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,288,290,6,7⟩ State.av005 95269352 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,288,290,6,7⟩ State.av004 94880461 := FitPiece.fee F005.valid n0011
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,290,292,6,7⟩ State.av006 96125487 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,48,50,290,292,6,7⟩ State.av004 94880461 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,144,146,6,7⟩ State.av004 94880461 := FitPiece.cutY 2 (by decide) 290 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,144,146,6,7⟩ State.av003 87441563 := FitPiece.fee F004.valid n0009
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2304,2320,28,29⟩ State.av012 98857461 := FitPiece.plain (L003.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2304,2320,28,29⟩ State.av011 97956432 := FitPiece.fee F012.valid n0026
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9216,9232,29,30⟩ State.av015 102034995 := FitPiece.plain (L004.paid State.av015)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9216,9232,29,30⟩ State.av014 101281460 := FitPiece.fee F015.valid n0032
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,9232,9248,29,30⟩ State.av014 101281460 := FitPiece.plain (L005.paid State.av014)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4608,4624,29,30⟩ State.av014 101281460 := FitPiece.cutY 2 (by decide) 9232 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4608,4624,29,30⟩ State.av013 98744076 := FitPiece.fee F014.valid n0030
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4624,4640,58,59⟩ State.av016 100309736 := FitPiece.plain (L006.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4624,4640,59,60⟩ State.av017 100576706 := FitPiece.plain (L007.paid State.av017)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4624,4640,59,60⟩ State.av016 100309736 := FitPiece.fee F017.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4624,4640,29,30⟩ State.av016 100309736 := FitPiece.cutT 2 (by decide) 59 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4624,4640,29,30⟩ State.av013 98744076 := FitPiece.fee F016.valid n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2304,2320,29,30⟩ State.av013 98744076 := FitPiece.cutY 2 (by decide) 4624 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2304,2320,29,30⟩ State.av011 97956432 := FitPiece.fee F013.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨640,64,384,386,2304,2320,14,15⟩ State.av011 97956432 := FitPiece.cutT 2 (by decide) 29 n0025 n0027
theorem n0040 : FitPiece.Good Runs9.All.table ⟨640,64,386,388,2304,2320,14,15⟩ State.av018 98556005 := FitPiece.plain (L008.paid State.av018)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨640,64,386,388,2304,2320,14,15⟩ State.av011 97956432 := FitPiece.fee F018.valid n0040
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1152,1160,14,15⟩ State.av011 97956432 := FitPiece.cutX 2 (by decide) 386 n0024 n0039
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1152,1160,14,15⟩ State.av010 97572752 := FitPiece.fee F011.valid n0023
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,194,196,1152,1160,14,15⟩ State.av010 97572752 := FitPiece.plain (L009.paid State.av010)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,576,580,14,15⟩ State.av010 97572752 := FitPiece.cutX 2 (by decide) 194 n0022 n0041
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,576,580,14,15⟩ State.av009 95049836 := FitPiece.fee F010.valid n0021
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1160,1168,28,29⟩ State.av021 99817599 := FitPiece.plain (L010.paid State.av021)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1160,1168,28,29⟩ State.av020 99162149 := FitPiece.fee F021.valid n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4640,4656,58,59⟩ State.av023 101004822 := FitPiece.plain (L011.paid State.av023)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4640,4656,59,60⟩ State.av024 102049163 := FitPiece.plain (L012.paid State.av024)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1280,256,768,772,4640,4656,59,60⟩ State.av023 101004822 := FitPiece.fee F024.valid n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4640,4656,29,30⟩ State.av023 101004822 := FitPiece.cutT 2 (by decide) 59 n0053 n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4640,4656,29,30⟩ State.av022 99916764 := FitPiece.fee F023.valid n0052
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4656,4672,29,30⟩ State.av025 102560442 := FitPiece.plain (L013.paid State.av025)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,4656,4672,29,30⟩ State.av022 99916764 := FitPiece.fee F025.valid n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,2320,2336,29,30⟩ State.av022 99916764 := FitPiece.cutY 2 (by decide) 4656 n0051 n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨640,128,386,388,2320,2336,29,30⟩ State.av022 99916764 := FitPiece.plain (L014.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1160,1168,29,30⟩ State.av022 99916764 := FitPiece.cutX 2 (by decide) 386 n0050 n0058
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,1160,1168,29,30⟩ State.av020 99162149 := FitPiece.fee F022.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1160,1168,14,15⟩ State.av020 99162149 := FitPiece.cutT 2 (by decide) 29 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,1160,1168,14,15⟩ State.av019 98957787 := FitPiece.fee F020.valid n0045
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,64,194,196,1160,1168,14,15⟩ State.av019 98957787 := FitPiece.plain (L015.paid State.av019)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,580,584,14,15⟩ State.av019 98957787 := FitPiece.cutX 2 (by decide) 194 n0044 n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,64,96,98,580,584,14,15⟩ State.av009 95049836 := FitPiece.fee F019.valid n0043
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,288,292,14,15⟩ State.av009 95049836 := FitPiece.cutY 2 (by decide) 580 n0020 n0042
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,288,292,14,15⟩ State.av008 90703267 := FitPiece.fee F009.valid n0019
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,37748736,37814272,60,61⟩ State.av031 102863390 := FitPiece.plain (L016.paid State.av031)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6361728,37748736,37814272,61,62⟩ State.av031 102863390 := FitPiece.plain (L017.paid State.av031)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,37748736,37814272,61,62⟩ State.av031 102863390 := FitPiece.clip (394709/655360) ⟨10485760,256,6315344,6361728,37748736,37814272,61,62⟩ C001.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6361728,37748736,37814272,30,31⟩ State.av031 102863390 := FitPiece.cutT 2 (by decide) 61 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6361728,37748736,37814272,30,31⟩ State.av030 101229187 := FitPiece.fee F031.valid n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6361728,37814272,37879808,30,31⟩ State.av032 103060326 := FitPiece.plain (L018.paid State.av032)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,6300928,6361728,37814272,37879808,30,31⟩ State.av030 101229187 := FitPiece.fee F032.valid n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,18874368,18939904,30,31⟩ State.av030 101229187 := FitPiece.cutY 2 (by decide) 37814272 n0071 n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,18874368,18939904,30,31⟩ State.av029 98260616 := FitPiece.fee F030.valid n0070
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18939904,19005440,120,121⟩ State.av034 100637796 := FitPiece.plain (L019.paid State.av034)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,18939904,19005440,121,122⟩ State.av034 100637796 := FitPiece.plain (L020.paid State.av034)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,18939904,19005440,121,122⟩ State.av034 100637796 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,18939904,19005440,121,122⟩ C002.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18939904,19005440,60,61⟩ State.av034 100637796 := FitPiece.cutT 2 (by decide) 121 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18939904,19005440,60,61⟩ State.av033 100281317 := FitPiece.fee F034.valid n0081
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ State.av035 101602586 := FitPiece.plain (L021.paid State.av035)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ State.av033 100281317 := FitPiece.fee F035.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,18939904,19005440,61,62⟩ State.av033 100281317 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,18939904,19005440,61,62⟩ C003.ok n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,18939904,19005440,30,31⟩ State.av033 100281317 := FitPiece.cutT 2 (by decide) 61 n0080 n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,18939904,19005440,30,31⟩ State.av029 98260616 := FitPiece.fee F033.valid n0079
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9437184,9502720,30,31⟩ State.av029 98260616 := FitPiece.cutY 2 (by decide) 18939904 n0069 n0078
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9437184,9502720,30,31⟩ State.av028 98025389 := FitPiece.fee F029.valid n0068
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,9437184,9502720,30,31⟩ State.av028 98025389 := FitPiece.plain (L022.paid State.av028)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4718592,4751360,30,31⟩ State.av028 98025389 := FitPiece.cutX 2 (by decide) 1590432 n0067 n0088
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4718592,4751360,30,31⟩ State.av027 95528413 := FitPiece.fee F028.valid n0066
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,18874368,18939904,124,125⟩ State.av039 101578164 := FitPiece.plain (L023.paid State.av039)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,18874368,18939904,125,126⟩ State.av039 101578164 := FitPiece.plain (L024.paid State.av039)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,18874368,18939904,125,126⟩ State.av039 101578164 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3188044,18874368,18939904,125,126⟩ C005.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,18874368,18939904,62,63⟩ State.av039 101578164 := FitPiece.cutT 2 (by decide) 125 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,18874368,18939904,62,63⟩ State.av038 99983875 := FitPiece.fee F039.valid n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,18939904,19005440,62,63⟩ State.av040 101895806 := FitPiece.plain (L025.paid State.av040)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,18939904,19005440,62,63⟩ State.av038 99983875 := FitPiece.fee F040.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9437184,9502720,62,63⟩ State.av038 99983875 := FitPiece.cutY 2 (by decide) 18939904 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9437184,9502720,62,63⟩ State.av037 99653866 := FitPiece.fee F038.valid n0095
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,18874368,18939904,63,64⟩ State.av042 102417085 := FitPiece.plain (L026.paid State.av042)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,18874368,18939904,63,64⟩ State.av041 100782882 := FitPiece.fee F042.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,18939904,19005440,63,64⟩ State.av043 102186108 := FitPiece.plain (L027.paid State.av043)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,18939904,19005440,63,64⟩ State.av041 100782882 := FitPiece.fee F043.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ State.av041 100782882 := FitPiece.cutY 2 (by decide) 18939904 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ State.av037 99653866 := FitPiece.fee F041.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,9437184,9502720,63,64⟩ State.av037 99653866 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,9437184,9502720,63,64⟩ C006.ok n0104
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,9437184,9502720,31,32⟩ State.av037 99653866 := FitPiece.cutT 2 (by decide) 63 n0094 n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,9437184,9502720,31,32⟩ State.av036 98953390 := FitPiece.fee F037.valid n0093
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9437184,9502720,31,32⟩ State.av044 99309352 := FitPiece.plain (L028.paid State.av044)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9437184,9502720,31,32⟩ State.av036 98953390 := FitPiece.fee F044.valid n0111
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ State.av036 98953390 := FitPiece.cutX 2 (by decide) 1594022 n0092 n0110
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ State.av027 95528413 := FitPiece.fee F036.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4718592,4751360,31,32⟩ State.av027 95528413 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,4718592,4751360,31,32⟩ C004.ok n0090
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,4718592,4751360,15,16⟩ State.av027 95528413 := FitPiece.cutT 2 (by decide) 31 n0065 n0089
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,4718592,4751360,15,16⟩ State.av026 92595792 := FitPiece.fee F027.valid n0064
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,19005440,19070976,120,121⟩ State.av049 101910808 := FitPiece.plain (L029.paid State.av049)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,19005440,19070976,121,122⟩ State.av049 101910808 := FitPiece.plain (L030.paid State.av049)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,19005440,19070976,121,122⟩ State.av049 101910808 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,19005440,19070976,121,122⟩ C007.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19005440,19070976,60,61⟩ State.av049 101910808 := FitPiece.cutT 2 (by decide) 121 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19005440,19070976,60,61⟩ State.av048 100666620 := FitPiece.fee F049.valid n0121
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,19005440,19070976,122,123⟩ State.av051 102133234 := FitPiece.plain (L031.paid State.av051)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,19005440,19070976,122,123⟩ State.av050 101916375 := FitPiece.fee F051.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ State.av052 102133234 := FitPiece.plain (L032.paid State.av052)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ State.av050 101916375 := FitPiece.fee F052.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,19005440,19070976,123,124⟩ State.av050 101916375 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,19005440,19070976,123,124⟩ C009.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ State.av050 101916375 := FitPiece.cutT 2 (by decide) 123 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ State.av048 100666620 := FitPiece.fee F050.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19005440,19070976,61,62⟩ State.av048 100666620 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,19005440,19070976,61,62⟩ C008.ok n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,19005440,19070976,30,31⟩ State.av048 100666620 := FitPiece.cutT 2 (by decide) 61 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,19005440,19070976,30,31⟩ State.av047 99082736 := FitPiece.fee F048.valid n0119
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,19070976,19136512,120,121⟩ State.av054 102506354 := FitPiece.plain (L033.paid State.av054)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,19070976,19136512,121,122⟩ State.av054 102506354 := FitPiece.plain (L034.paid State.av054)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,19070976,19136512,121,122⟩ State.av054 102506354 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,19070976,19136512,121,122⟩ C010.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19070976,19136512,60,61⟩ State.av054 102506354 := FitPiece.cutT 2 (by decide) 121 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19070976,19136512,60,61⟩ State.av053 101971335 := FitPiece.fee F054.valid n0136
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,19070976,19136512,122,123⟩ State.av055 102739349 := FitPiece.plain (L035.paid State.av055)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,3161256,3180864,19070976,19136512,123,124⟩ State.av055 102739349 := FitPiece.plain (L036.paid State.av055)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,3157672,3180864,19070976,19136512,123,124⟩ State.av055 102739349 := FitPiece.clip (395157/655360) ⟨5242880,512,3161256,3180864,19070976,19136512,123,124⟩ C012.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ State.av055 102739349 := FitPiece.cutT 2 (by decide) 123 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ State.av053 101971335 := FitPiece.fee F055.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,19070976,19136512,61,62⟩ State.av053 101971335 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,19070976,19136512,61,62⟩ C011.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,19070976,19136512,30,31⟩ State.av053 101971335 := FitPiece.cutT 2 (by decide) 61 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,19070976,19136512,30,31⟩ State.av047 99082736 := FitPiece.fee F053.valid n0134
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9502720,9568256,30,31⟩ State.av047 99082736 := FitPiece.cutY 2 (by decide) 19070976 n0118 n0133
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,9502720,9568256,30,31⟩ State.av046 98544980 := FitPiece.fee F047.valid n0117
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,9502720,9568256,30,31⟩ State.av056 99156961 := FitPiece.plain (L037.paid State.av056)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,9502720,9568256,30,31⟩ State.av046 98544980 := FitPiece.fee F056.valid n0147
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4751360,4784128,30,31⟩ State.av046 98544980 := FitPiece.cutX 2 (by decide) 1590432 n0116 n0146
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4751360,4784128,30,31⟩ State.av045 97625453 := FitPiece.fee F046.valid n0115
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6376088,38010880,38076416,124,125⟩ State.av060 101885602 := FitPiece.plain (L038.paid State.av060)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6376088,38010880,38076416,125,126⟩ State.av060 101885602 := FitPiece.plain (L039.paid State.av060)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,6329648,6376088,38010880,38076416,125,126⟩ State.av060 101885602 := FitPiece.clip (396047/655360) ⟨10485760,512,6336752,6376088,38010880,38076416,125,126⟩ C014.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6376088,38010880,38076416,62,63⟩ State.av060 101885602 := FitPiece.cutT 2 (by decide) 125 n0158 n0159
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6376088,38076416,38141952,62,63⟩ State.av061 103170389 := FitPiece.plain (L040.paid State.av061)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,256,6329648,6376088,38076416,38141952,62,63⟩ State.av060 101885602 := FitPiece.fee F061.valid n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19005440,19070976,62,63⟩ State.av060 101885602 := FitPiece.cutY 2 (by decide) 38076416 n0157 n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19005440,19070976,62,63⟩ State.av059 101724566 := FitPiece.fee F060.valid n0156
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,38010880,38076416,126,127⟩ State.av063 102184695 := FitPiece.plain (L041.paid State.av063)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6376088,38010880,38076416,127,128⟩ State.av063 102184695 := FitPiece.plain (L042.paid State.av063)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,38010880,38076416,127,128⟩ State.av063 102184695 := FitPiece.clip (396931/655360) ⟨10485760,512,6350896,6376088,38010880,38076416,127,128⟩ C016.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,38010880,38076416,63,64⟩ State.av063 102184695 := FitPiece.cutT 2 (by decide) 127 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,38010880,38076416,63,64⟩ State.av062 101885602 := FitPiece.fee F063.valid n0167
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,38076416,38141952,63,64⟩ State.av064 103451230 := FitPiece.plain (L043.paid State.av064)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,38076416,38141952,63,64⟩ State.av062 101885602 := FitPiece.fee F064.valid n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ State.av062 101885602 := FitPiece.cutY 2 (by decide) 38076416 n0166 n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ State.av059 101724566 := FitPiece.fee F062.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19005440,19070976,63,64⟩ State.av059 101724566 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,19005440,19070976,63,64⟩ C015.ok n0164
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,19005440,19070976,31,32⟩ State.av059 101724566 := FitPiece.cutT 2 (by decide) 63 n0155 n0163
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,19005440,19070976,31,32⟩ State.av058 99702113 := FitPiece.fee F059.valid n0154
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,19070976,19136512,124,125⟩ State.av066 103055493 := FitPiece.plain (L044.paid State.av066)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,19070976,19136512,125,126⟩ State.av066 103055493 := FitPiece.plain (L045.paid State.av066)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,19070976,19136512,125,126⟩ State.av066 103055493 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3188044,19070976,19136512,125,126⟩ C017.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19070976,19136512,62,63⟩ State.av066 103055493 := FitPiece.cutT 2 (by decide) 125 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19070976,19136512,62,63⟩ State.av065 102520474 := FitPiece.fee F066.valid n0176
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19070976,19136512,126,127⟩ State.av067 103055493 := FitPiece.plain (L046.paid State.av067)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,19070976,19136512,127,128⟩ State.av067 103055493 := FitPiece.plain (L047.paid State.av067)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,19070976,19136512,127,128⟩ State.av067 103055493 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3188044,19070976,19136512,127,128⟩ C019.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ State.av067 103055493 := FitPiece.cutT 2 (by decide) 127 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ State.av065 102520474 := FitPiece.fee F067.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,19070976,19136512,63,64⟩ State.av065 102520474 := FitPiece.clip (396490/655360) ⟨5242880,256,3171920,3188044,19070976,19136512,63,64⟩ C018.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,19070976,19136512,31,32⟩ State.av065 102520474 := FitPiece.cutT 2 (by decide) 63 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,3164824,3188044,19070976,19136512,31,32⟩ State.av058 99702113 := FitPiece.fee F065.valid n0174
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,9502720,9568256,31,32⟩ State.av058 99702113 := FitPiece.cutY 2 (by decide) 19070976 n0153 n0173
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,9502720,9568256,31,32⟩ State.av057 99164357 := FitPiece.fee F058.valid n0152
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,3188044,3211264,19005440,19070976,31,32⟩ State.av068 100005639 := FitPiece.plain (L048.paid State.av068)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,3188044,3211264,19070976,19136512,31,32⟩ State.av069 100661089 := FitPiece.plain (L049.paid State.av069)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,3188044,3211264,19070976,19136512,31,32⟩ State.av068 100005639 := FitPiece.fee F069.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9502720,9568256,31,32⟩ State.av068 100005639 := FitPiece.cutY 2 (by decide) 19070976 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,9502720,9568256,31,32⟩ State.av057 99164357 := FitPiece.fee F068.valid n0187
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ State.av057 99164357 := FitPiece.cutX 2 (by decide) 1594022 n0151 n0186
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ State.av045 97625453 := FitPiece.fee F057.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,802816,4751360,4784128,31,32⟩ State.av045 97625453 := FitPiece.clip (395603/655360) ⟨1310720,128,791206,802816,4751360,4784128,31,32⟩ C013.ok n0149
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,4751360,4784128,15,16⟩ State.av045 97625453 := FitPiece.cutT 2 (by decide) 31 n0114 n0148
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,64,787616,802816,4751360,4784128,15,16⟩ State.av026 92595792 := FitPiece.fee F045.valid n0113
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ State.av026 92595792 := FitPiece.cutY 2 (by decide) 4751360 n0063 n0112
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ State.av008 90703267 := FitPiece.fee F026.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,288,292,15,16⟩ State.av008 90703267 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,2359296,2392064,15,16⟩ C000.ok n0061
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,288,292,7,8⟩ State.av008 90703267 := FitPiece.cutT 2 (by decide) 15 n0018 n0060
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,288,292,7,8⟩ State.av007 90283605 := FitPiece.fee F008.valid n0017
theorem n0193 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,576,580,7,8⟩ State.av070 94850236 := FitPiece.plain (L050.paid State.av070)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,580,584,7,8⟩ State.av071 96603967 := FitPiece.plain (L051.paid State.av071)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,580,584,7,8⟩ State.av070 94850236 := FitPiece.fee F071.valid n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,288,292,7,8⟩ State.av070 94850236 := FitPiece.cutY 2 (by decide) 580 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,288,292,7,8⟩ State.av007 90283605 := FitPiece.fee F070.valid n0192
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,144,146,7,8⟩ State.av007 90283605 := FitPiece.cutX 2 (by decide) 49 n0016 n0191
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,144,146,7,8⟩ State.av003 87441563 := FitPiece.fee F007.valid n0015
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,144,146,3,4⟩ State.av003 87441563 := FitPiece.cutT 2 (by decide) 7 n0008 n0014
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,144,146,3,4⟩ State.av002 86662573 := FitPiece.fee F003.valid n0007
theorem n0196 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,144,146,3,4⟩ State.av002 86662573 := FitPiece.plain (L052.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,72,73,3,4⟩ State.av002 86662573 := FitPiece.cutX 2 (by decide) 25 n0006 n0196
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,72,73,3,4⟩ State.av000 83076029 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,72,73,1,2⟩ State.av000 83076029 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,72,73,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,72,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_72_3
