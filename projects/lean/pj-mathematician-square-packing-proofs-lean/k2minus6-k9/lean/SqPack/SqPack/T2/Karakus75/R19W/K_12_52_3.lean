import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_52_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,12,12,47,14,1,2,2,10,0,29,5,6,2,4,0,4,3,3,3,0,7,3,3,3,2,1,0,4,47,31,13,19,16,12,1,5,12,10,9,1,4,17,1,4,2,9,5,5,2,0,10,19,4,0,12,18,0,3463,189,40,25,0,1,4,1,0,1,2,0,6,2,3,0,3,3,2,1,1,4,1,3,2,4,1,0,2,3,0,1,4,4,3,0,0,1,0,1,4,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,3,9,3,2,1,8,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,67,0,10,2,2,0,8,6,6,1,0,7,3,5,1,1,1,4,1,10,0,2,1,3,0,21,25,5,13,16,54,8,13,0,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,3,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,3,1,1,0,3,6,0,0,1,0,0,0,2,0,3,0,0,0,1,2,3,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,2,5,0,0,0,0,1,10,7,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,7,2,3,7,1,12,2,1,3,5,8,1,1,6,4,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,56]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,1,3,8,4,1,0,7,0,0,0,0,1,0,7,0,0,4,1,0,3,1,1,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,5,5,6,6,0,16,1,3,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,2,1,3,1,3,2,6,6,0,0,0,1,0,2,3,4,2,3,1,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,0,0,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,6,2,5,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,21,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [40,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,7]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17,4,6,0,1,2,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [29,2]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [0,2,0,0,1,13,6,3,0,0,0,0,1,2,1,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [11,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,21,0,1,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,24,6,3]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [9,1,1,23,0,0,2,20,5]
noncomputable def av023 := keep p023 av005
def p024 : List ℕ := [4,7,3,2,6,1,4,1,2,3,4,2,3,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,1,0,0,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,1,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,1,26,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,0,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,6,3,4,1,7,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,1,30]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [35]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,0,1,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [22,7,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [4,1,9,4,14,0,2,0,0]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [21,2,2,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,10,2,2,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,0,2,0,0,1,12,5,1,1,0,1,0,1,2,1,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av025
def p041 : List ℕ := [1,20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,20,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,0,18,0,1,1,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1,20]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [10,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,8]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,0,18,0,1,0,0,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [4,0,0,14,5,3,0,1,3,9]
noncomputable def av052 := keep p052 av024
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,2,23,8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,14,6,1,4,1,2,3,7,3]
noncomputable def av055 := keep p055 av023
def p056 : List ℕ := [11,3,0,1,0,0,0,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [39]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,21,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [11,1,1,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,10,4,14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,7,8,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,10,4,14]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [7,0,1,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [19,8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [14,4,3,2,2,2,1,0,0,1,0,0]
noncomputable def av068 := keep p068 av058
def p069 : List ℕ := [6,5,7,7,1]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [12,1,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8,0,1,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [25]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [12,17,2,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [24,2,2,1,0,0,1]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [15,4,3,2]
noncomputable def av076 := keep p076 av056
def p077 : List ℕ := [12,15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,2,0,0,1,14,5,1,1,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0]
noncomputable def av078 := keep p078 av055
def p079 : List ℕ := [5,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,18,0,0,0,1,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [1,0]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [9,0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,18,0,0,0,1,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [12,0,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [17,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [17,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,0,0,18,0,0,1,0,0,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av078
def p096 : List ℕ := [4,0,0,0,1,0,2,8,5,0,1,4,0,0,0,0,0,0,1,0,1,0,0,0,0,4,4,1]
noncomputable def av096 := keep p096 av005
def p097 : List ℕ := [27]
noncomputable def av097 := keep p097 av096
end State
namespace L000
def region : Geom := ⟨20,16,12,13,52,53,2,3⟩
noncomputable def hor := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,4397979402240),(0,1125899369971712),(0,147573950390657351691),(0,6),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97161232 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,25,104,106,12,13⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,12)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107018106 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,25,104,106,13,14⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107405896 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,192,194,832,840,28,29⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110097949 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,1536,1544,6656,6672,29,30⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113076820 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1536,1544,6672,6688,29,30⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112063405 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,768,772,3344,3360,29,30⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111354593 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,386,388,1664,1680,29,30⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109901578 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,192,194,840,848,28,29⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111703141 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,256,192,194,840,848,58,59⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111941820 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,512,384,388,1680,1688,118,119⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112109328 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L010
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,512,384,388,1680,1688,119,120⟩ ⟨655360,512,393355,397312,1720320,1728512,119,120⟩ 9 (393355/655360) = true := by decide +kernel
end C000
namespace L011
def region : Geom := ⟨655360,512,393355,397312,1720320,1728512,119,120⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112109328 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,384,388,1688,1696,59,60⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113588391 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,97,98,416,424,14,15⟩
noncomputable def hor := Physical.table [(44,3),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108033448 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,48,49,208,212,15,16⟩ ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C001
namespace L014
def region : Geom := ⟨10485760,256,6300928,6361728,27262976,27328512,60,61⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113478612 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,6300928,6361728,27328512,27394048,60,61⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112585449 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L015
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,13631488,13697024,61,62⟩ ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C002
namespace L016
def region : Geom := ⟨20971520,512,12630688,12677072,54525952,54657024,122,123⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113602940 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L016
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,12630688,12677072,54525952,54657024,123,124⟩ ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C003
namespace L017
def region : Geom := ⟨20971520,1024,12645024,12677072,54525952,54657024,246,247⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112455491 := PieceCheck.leaf _ _ _ _ 1000000000 972227637 234037219 hor ver (by decide +kernel)
end L017
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,1024,12645024,12677072,54525952,54657024,247,248⟩ ⟨20971520,1024,12652160,12677072,54525952,54657024,247,248⟩ 9 (395380/655360) = true := by decide +kernel
end C004
namespace L018
def region : Geom := ⟨20971520,1024,12652160,12677072,54525952,54657024,247,248⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112455491 := PieceCheck.leaf _ _ _ _ 1000000000 972011238 234934356 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,512,12630688,12677072,54657024,54788096,122,123⟩
noncomputable def hor := Physical.table [(44,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112038034 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L019
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,12630688,12677072,54657024,54788096,123,124⟩ ⟨20971520,512,12645024,12677072,54657024,54788096,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C005
namespace L020
def region : Geom := ⟨20971520,512,12645024,12677072,54657024,54788096,123,124⟩
noncomputable def hor := Physical.table [(44,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112038034 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,6338536,6361728,27262976,27394048,61,62⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111205999 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,512,3150464,3180864,13697024,13762560,120,121⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111230273 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L022
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,3150464,3180864,13697024,13762560,121,122⟩ ⟨5242880,512,3154072,3180864,13697024,13762560,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C006
namespace L023
def region : Geom := ⟨5242880,512,3154072,3180864,13697024,13762560,121,122⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111230273 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L023
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3150464,3180864,13697024,13762560,61,62⟩ ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C007
namespace L024
def region : Geom := ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112329474 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,256,12601856,12662656,55050240,55181312,60,61⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112971775 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,256,12601856,12662656,55181312,55312384,60,61⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113086660 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,512,6300928,6331328,27656192,27787264,120,121⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113502854 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L027
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,6300928,6331328,27656192,27787264,121,122⟩ ⟨10485760,512,6308144,6331328,27656192,27787264,121,122⟩ 9 (394259/655360) = true := by decide +kernel
end C008
namespace L028
def region : Geom := ⟨10485760,512,6308144,6331328,27656192,27787264,121,122⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113502854 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,3165664,3180864,13762560,13893632,60,61⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111956417 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,256,1575232,1590432,6881280,6946816,61,62⟩ ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C009
namespace L030
def region : Geom := ⟨10485760,512,6315344,6338536,27525120,27656192,122,123⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112515238 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L030
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6338536,27525120,27656192,123,124⟩ ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C010
namespace L031
def region : Geom := ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112622026 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,512,6315344,6338536,27656192,27787264,122,123⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113640297 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L032
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,6315344,6338536,27656192,27787264,123,124⟩ ⟨10485760,512,6322512,6338536,27656192,27787264,123,124⟩ 9 (395157/655360) = true := by decide +kernel
end C011
namespace L033
def region : Geom := ⟨10485760,512,6322512,6338536,27656192,27787264,123,124⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113640297 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,3169268,3180864,13762560,13893632,61,62⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112195096 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,128,1590432,1605632,6815744,6881280,30,31⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108994532 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,1590432,1605632,6881280,6946816,30,31⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,28)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,73786974095819145227),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109993396 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L036
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,393808,401408,1703936,1736704,31,32⟩ ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C012
namespace L037
def region : Geom := ⟨20971520,512,12659296,12752176,54525952,54591488,124,125⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113030745 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,512,12659296,12752176,54591488,54788096,124,125⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112355121 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L038
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,3164824,3188044,13631488,13697024,125,126⟩ ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C013
namespace L039
def region : Geom := ⟨10485760,1024,6336752,6376088,27262976,27328512,250,251⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112398279 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L039
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6336752,6376088,27262976,27328512,251,252⟩ ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C014
namespace L040
def region : Geom := ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112398279 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,6336752,6376088,27328512,27394048,125,126⟩
noncomputable def hor := Physical.table [(44,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112022134 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,3164824,3188044,13697024,13762560,62,63⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112440599 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,6815744,6881280,63,64⟩ ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C015
namespace L043
def region : Geom := ⟨20971520,256,12687680,12752176,54525952,54591488,63,64⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113681554 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,512,12687680,12752176,54591488,54657024,126,127⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112458736 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L044
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,12687680,12752176,54591488,54657024,127,128⟩ ⟨20971520,512,12701792,12752176,54591488,54657024,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C016
namespace L045
def region : Geom := ⟨20971520,512,12701792,12752176,54591488,54657024,127,128⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112458736 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,6343840,6376088,27328512,27394048,126,127⟩
noncomputable def hor := Physical.table [(44,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112146991 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L046
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,6343840,6376088,27328512,27394048,127,128⟩ ⟨10485760,512,6350896,6376088,27328512,27394048,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C017
namespace L047
def region : Geom := ⟨10485760,512,6350896,6376088,27328512,27394048,127,128⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112146991 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,3171920,3188044,13697024,13762560,63,64⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112723630 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,256,1594022,1605632,6815744,6881280,62,63⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109345730 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,256,1594022,1605632,6815744,6881280,63,64⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,4503599090499584),(0,18446741874690490379),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110506362 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,1024,3164824,3188044,13762560,13828096,248,249⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112515238 := PieceCheck.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L051
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3164824,3188044,13762560,13828096,249,250⟩ ⟨5242880,1024,3166600,3188044,13762560,13828096,249,250⟩ 9 (395825/655360) = true := by decide +kernel
end C018
namespace L052
def region : Geom := ⟨5242880,1024,3166600,3188044,13762560,13828096,249,250⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112515238 := PieceCheck.leaf _ _ _ _ 1000000000 971576249 236726830 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,512,3164824,3188044,13828096,13893632,124,125⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113752235 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L053
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,512,1582412,1594022,6881280,6946816,125,126⟩ ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ 9 (396047/655360) = true := by decide +kernel
end C019
namespace L054
def region : Geom := ⟨5242880,1024,3168376,3188044,13762560,13828096,250,251⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112622026 := PieceCheck.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L054
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3168376,3188044,13762560,13828096,251,252⟩ ⟨5242880,1024,3170152,3188044,13762560,13828096,251,252⟩ 9 (396269/655360) = true := by decide +kernel
end C020
namespace L055
def region : Geom := ⟨5242880,1024,3170152,3188044,13762560,13828096,251,252⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112622026 := PieceCheck.leaf _ _ _ _ 1000000000 971138349 238516889 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,512,3168376,3188044,13828096,13893632,125,126⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113752235 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L056
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,256,1582412,1594022,6881280,6946816,63,64⟩ ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C021
namespace L057
def region : Geom := ⟨10485760,512,6343840,6376088,27525120,27590656,126,127⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112606740 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,512,6343840,6376088,27590656,27656192,126,127⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113142573 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L058
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3188044,13762560,13828096,127,128⟩ ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C022
namespace L059
def region : Geom := ⟨10485760,512,6350896,6376088,27525120,27590656,127,128⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112606740 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,512,6350896,6376088,27590656,27656192,127,128⟩
noncomputable def hor := Physical.table [(44,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113142573 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,3171920,3188044,13828096,13893632,126,127⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113973012 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L061
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,3171920,3188044,13828096,13893632,127,128⟩ ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C023
namespace L062
def region : Geom := ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113973012 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,1594022,1605632,6881280,6946816,31,32⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111907845 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,98,100,416,420,7,8⟩
noncomputable def hor := Physical.table [(40,3),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,8796025913344),(0,1125899369971712),(0,36893485948400041995),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106774882 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,98,100,420,424,7,8⟩
noncomputable def hor := Physical.table [(44,3),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,268369920),(0,35184304979968),(0,4503599090499584),(0,110680462243238248459),(1,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107491774 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,25,26,104,106,3,4⟩
noncomputable def hor := Physical.table [(40,1),(3,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,26388211957760),(0,2251799276814336),(0,147573950390657351691),(0,6),(0,62),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99965127 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97161232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,52,53,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 97161232 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,12,13,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 97161232 99965127 = true) ∧ (PieceCheck.feeOK ⟨40,16,24,25,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 99965127 101794055 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 101794055 107018106 = true) ∧ (PieceCheck.feeOK ⟨40,64,24,25,104,106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p004 State.av003 107018106 107405896 = true) ∧ (PieceCheck.feeOK ⟨40,32,24,25,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av002 101794055 102952287 = true) ∧ (PieceCheck.feeOK ⟨80,64,48,49,208,212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 102952287 106881366 = true) ∧ (PieceCheck.feeOK ⟨160,64,96,97,416,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 106881366 107598258 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,832,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 107598258 108911729 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,832,840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 108911729 110097949 = true) ∧ (PieceCheck.feeOK ⟨320,128,192,194,832,840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 108911729 109301596 = true) ∧ (PieceCheck.feeOK ⟨640,128,384,386,1664,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 109301596 109602462 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,3328,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 109602462 111606104 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,12,13,52,53,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 97161232 99965127 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,24,25,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 99965127 101794055 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,104,106,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 101794055 107018106 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,64,24,25,104,106,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p004 State.av003 107018106 107405896 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,24,25,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av002 101794055 102952287 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,48,49,208,212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 102952287 106881366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,96,97,416,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 106881366 107598258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,832,840,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 107598258 108911729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,832,840,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 108911729 110097949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,192,194,832,840,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p010 State.av008 108911729 109301596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,384,386,1664,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 109301596 109602462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,3328,3344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p012 State.av011 109602462 111606104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,1536,1544,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 111606104 113076820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,1536,1544,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av012 111606104 112063405 = true) ∧ (PieceCheck.feeOK ⟨1280,128,768,772,3344,3360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 109602462 111354593 = true) ∧ (PieceCheck.feeOK ⟨640,128,386,388,1664,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av010 109301596 109901578 = true) ∧ (PieceCheck.feeOK ⟨320,64,192,194,840,848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av007 107598258 111703141 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,194,840,848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 111703141 111941820 = true) ∧ (PieceCheck.feeOK ⟨320,256,192,194,840,848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av017 111703141 111904511 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,388,1680,1688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 111904511 112109328 = true) ∧ (PieceCheck.feeOK ⟨640,256,384,388,1688,1696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av019 111904511 113588391 = true) ∧ (PieceCheck.feeOK ⟨160,64,97,98,416,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av006 106881366 108033448 = true) ∧ (PieceCheck.feeOK ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av005 102952287 103979613 = true) ∧ (PieceCheck.feeOK ⟨655360,128,393808,401408,1703936,1736704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 103979613 106885649 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,787616,795216,3407872,3473408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 106885649 107602541 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6815744,6881280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 107602541 108986941 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13631488,13697024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 108986941 111076851 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p013 State.av012 111606104 113076820 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,1536,1544,6672,6688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p014 State.av012 111606104 112063405 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,768,772,3344,3360,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av011 109602462 111354593 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,386,388,1664,1680,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av010 109301596 109901578 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,192,194,840,848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av007 107598258 111703141 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,256,192,194,840,848,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p018 State.av017 111703141 111941820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,256,192,194,840,848,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p019 State.av017 111703141 111904511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,384,388,1680,1688,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p020 State.av019 111904511 112109328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,256,384,388,1688,1696,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p021 State.av019 111904511 113588391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,97,98,416,424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av006 106881366 108033448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av005 102952287 103979613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,393808,401408,1703936,1736704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 103979613 106885649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,787616,795216,3407872,3473408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 106885649 107602541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6815744,6881280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 107602541 108986941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13631488,13697024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 108986941 111076851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13631488,13697024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 111076851 111453897 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27262976,27328512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 111453897 113478612 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27328512,27394048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 111453897 112585449 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av027 111076851 111205999 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27262976,27394048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 111205999 111332835 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12630688,12677072,54525952,54657024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 111332835 112132224 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12630688,12677072,54525952,54657024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 112132224 113602940 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av033 112132224 112455491 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12630688,12677072,54657024,54788096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av032 111332835 112038034 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13697024,13762560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av026 108986941 110231214 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13697024,13762560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 110231214 111230273 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 110231214 112329474 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6881280,6946816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av025 107602541 111541898 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6881280,6946816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 111541898 111956417 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6331328,27525120,27656192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 111956417 112123234 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12601856,12662656,55050240,55181312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 112123234 112971775 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13631488,13697024,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 111076851 111453897 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27262976,27328512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 111453897 113478612 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6361728,27328512,27394048,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p030 State.av028 111453897 112585449 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p031 State.av027 111076851 111205999 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27262976,27394048,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p032 State.av031 111205999 111332835 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,256,12630688,12677072,54525952,54657024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p033 State.av032 111332835 112132224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,12630688,12677072,54525952,54657024,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p034 State.av033 112132224 113602940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p035 State.av033 112132224 112455491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,12630688,12677072,54657024,54788096,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p036 State.av032 111332835 112038034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,3150464,3180864,13697024,13762560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p037 State.av026 108986941 110231214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,3150464,3180864,13697024,13762560,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 110231214 111230273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p039 State.av037 110231214 112329474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,1575232,1590432,6881280,6946816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p040 State.av025 107602541 111541898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1575232,1590432,6881280,6946816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 111541898 111956417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6331328,27525120,27656192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 111956417 112123234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12662656,55050240,55181312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 112123234 112971775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,12601856,12662656,55181312,55312384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 112123234 113086660 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6300928,6331328,27656192,27787264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 111956417 113502854 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av040 111541898 111956417 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27525120,27656192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 111956417 112276559 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6315344,6338536,27525120,27656192,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 112276559 112515238 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av047 112276559 112622026 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27656192,27787264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av046 111956417 113640297 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3169268,3180864,13762560,13893632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av046 111956417 112195096 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,795216,802816,3407872,3473408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av024 106885649 108136193 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6815744,6881280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 108136193 108994532 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6881280,6946816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 108136193 109993396 = true) ∧ (PieceCheck.feeOK ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av023 103979613 106368916 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,3407872,3440640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 106368916 108660227 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6815744,6881280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 108660227 108861779 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6815744,6881280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 108861779 109879520 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13631488,13697024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 109879520 111274960 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,12601856,12662656,55181312,55312384,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 112123234 113086660 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,6300928,6331328,27656192,27787264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p045 State.av041 111956417 113502854 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p046 State.av040 111541898 111956417 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27525120,27656192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p047 State.av046 111956417 112276559 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,512,6315344,6338536,27525120,27656192,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p048 State.av047 112276559 112515238 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p049 State.av047 112276559 112622026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,6315344,6338536,27656192,27787264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p050 State.av046 111956417 113640297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,3169268,3180864,13762560,13893632,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p051 State.av046 111956417 112195096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,128,795216,802816,3407872,3473408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av024 106885649 108136193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6815744,6881280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 108136193 108994532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,1590432,1605632,6881280,6946816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 108136193 109993396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av023 103979613 106368916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3407872,3440640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 106368916 108660227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1582412,1594022,6815744,6881280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 108660227 108861779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6815744,6881280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 108861779 109879520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13631488,13697024,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 109879520 111274960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13631488,13697024,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 111274960 111560029 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12659296,12752176,54525952,54591488,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 111560029 113030745 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,12659296,12752176,54591488,54788096,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 111560029 112355121 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av059 111274960 111560029 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6336752,6376088,27262976,27328512,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p064 State.av063 111560029 112239322 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,6336752,6376088,27262976,27328512,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p065 State.av064 112239322 112398279 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p066 State.av064 112239322 112398279 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6336752,6376088,27328512,27394048,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p067 State.av063 111560029 112022134 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13697024,13762560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av058 109879520 112440599 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av057 108861779 110818687 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13631488,13697024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 110818687 111439270 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6376088,27262976,27328512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 111439270 112210838 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12687680,12752176,54525952,54591488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av071 112210838 113681554 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,12687680,12752176,54591488,54657024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av071 112210838 112458736 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6343840,6376088,27328512,27394048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av070 111439270 112146991 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13697024,13762560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av069 110818687 112723630 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13631488,13697024,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 111274960 111560029 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,12659296,12752176,54525952,54591488,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p061 State.av060 111560029 113030745 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,512,12659296,12752176,54591488,54788096,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p062 State.av060 111560029 112355121 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p063 State.av059 111274960 111560029 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,6336752,6376088,27262976,27328512,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p064 State.av063 111560029 112239322 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,1024,6336752,6376088,27262976,27328512,250,251⟩ (30351503/31250000) (971467047/1000000000) (485733523/500000000) State.p065 State.av064 112239322 112398279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ (971028421/1000000000) (971248097/1000000000) (30351503/31250000) State.p066 State.av064 112239322 112398279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,512,6336752,6376088,27328512,27394048,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p067 State.av063 111560029 112022134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,256,3164824,3188044,13697024,13762560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p068 State.av058 109879520 112440599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p069 State.av057 108861779 110818687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13631488,13697024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p070 State.av069 110818687 111439270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6376088,27262976,27328512,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p071 State.av070 111439270 112210838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,256,12687680,12752176,54525952,54591488,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p072 State.av071 112210838 113681554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,256,12687680,12752176,54591488,54657024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p073 State.av071 112210838 112458736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,6343840,6376088,27328512,27394048,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p074 State.av070 111439270 112146991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13697024,13762560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av069 110818687 112723630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6815744,6881280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av056 108660227 109345730 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1594022,1605632,6815744,6881280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 109345730 110506362 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,791206,802816,3440640,3473408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av055 106368916 111520055 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6881280,6946816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 111520055 111568627 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1582412,1594022,6881280,6946816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 111568627 112195096 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13762560,13828096,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 112195096 112515238 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13828096,13893632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 112195096 113752235 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p083 State.av079 111568627 112195096 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13762560,13828096,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p084 State.av083 112195096 112622026 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13828096,13893632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p085 State.av083 112195096 113752235 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av078 111520055 111553341 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13762560,13828096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 111553341 111980271 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13762560,13828096,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p088 State.av087 111980271 112606740 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6343840,6376088,27590656,27656192,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 112606740 113142573 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p090 State.av087 111980271 112606740 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6350896,6376088,27590656,27656192,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p091 State.av090 112606740 113142573 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6815744,6881280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av056 108660227 109345730 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1594022,1605632,6815744,6881280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 109345730 110506362 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,128,791206,802816,3440640,3473408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av055 106368916 111520055 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1582412,1594022,6881280,6946816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p079 State.av078 111520055 111568627 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,1582412,1594022,6881280,6946816,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 111568627 112195096 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13762560,13828096,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p081 State.av080 112195096 112515238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,3164824,3188044,13828096,13893632,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 112195096 113752235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p083 State.av079 111568627 112195096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13762560,13828096,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p084 State.av083 112195096 112622026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,3168376,3188044,13828096,13893632,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p085 State.av083 112195096 113752235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p086 State.av078 111520055 111553341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13762560,13828096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p087 State.av086 111553341 111980271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13762560,13828096,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p088 State.av087 111980271 112606740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,512,6343840,6376088,27590656,27656192,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p089 State.av088 112606740 113142573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p090 State.av087 111980271 112606740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,6350896,6376088,27590656,27656192,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p091 State.av090 112606740 113142573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13828096,13893632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av086 111553341 113723631 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13828096,13893632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p093 State.av092 113723631 113973012 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p094 State.av092 113723631 113973012 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6881280,6946816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av078 111520055 111907845 = true) ∧ (PieceCheck.feeOK ⟨80,32,49,50,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av005 102952287 106774882 = true) ∧ (PieceCheck.feeOK ⟨160,32,98,100,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 106774882 107491774 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,3171920,3188044,13828096,13893632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p092 State.av086 111553341 113723631 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,3171920,3188044,13828096,13893632,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p093 State.av092 113723631 113973012 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p094 State.av092 113723631 113973012 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,1594022,1605632,6881280,6946816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p095 State.av078 111520055 111907845 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,49,50,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av005 102952287 106774882 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,98,100,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 106774882 107491774 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F097
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,52,53,2,3⟩ State.av000 97161232 := FitPiece.plain (L000.paid State.av000)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,64,24,25,104,106,12,13⟩ State.av003 107018106 := FitPiece.plain (L001.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,64,24,25,104,106,13,14⟩ State.av004 107405896 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,64,24,25,104,106,13,14⟩ State.av003 107018106 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,104,106,6,7⟩ State.av003 107018106 := FitPiece.cutT 2 (by decide) 13 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,104,106,6,7⟩ State.av002 101794055 := FitPiece.fee F003.valid n0008
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,832,840,28,29⟩ State.av009 110097949 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,832,840,28,29⟩ State.av008 108911729 := FitPiece.fee F009.valid n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,6656,6672,29,30⟩ State.av013 113076820 := FitPiece.plain (L004.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,6656,6672,29,30⟩ State.av012 111606104 := FitPiece.fee F013.valid n0030
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,6672,6688,29,30⟩ State.av014 112063405 := FitPiece.plain (L005.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2560,128,1536,1544,6672,6688,29,30⟩ State.av012 111606104 := FitPiece.fee F014.valid n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3328,3344,29,30⟩ State.av012 111606104 := FitPiece.cutY 2 (by decide) 6672 n0029 n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3328,3344,29,30⟩ State.av011 109602462 := FitPiece.fee F012.valid n0028
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3344,3360,29,30⟩ State.av015 111354593 := FitPiece.plain (L006.paid State.av015)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,128,768,772,3344,3360,29,30⟩ State.av011 109602462 := FitPiece.fee F015.valid n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1664,1680,29,30⟩ State.av011 109602462 := FitPiece.cutY 2 (by decide) 3344 n0027 n0033
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,128,384,386,1664,1680,29,30⟩ State.av010 109301596 := FitPiece.fee F011.valid n0026
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,128,386,388,1664,1680,29,30⟩ State.av016 109901578 := FitPiece.plain (L007.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨640,128,386,388,1664,1680,29,30⟩ State.av010 109301596 := FitPiece.fee F016.valid n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,832,840,29,30⟩ State.av010 109301596 := FitPiece.cutX 2 (by decide) 386 n0025 n0035
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,832,840,29,30⟩ State.av008 108911729 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,832,840,14,15⟩ State.av008 108911729 := FitPiece.cutT 2 (by decide) 29 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,832,840,14,15⟩ State.av007 107598258 := FitPiece.fee F008.valid n0020
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,840,848,28,29⟩ State.av017 111703141 := FitPiece.plain (L008.paid State.av017)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,256,192,194,840,848,58,59⟩ State.av018 111941820 := FitPiece.plain (L009.paid State.av018)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,256,192,194,840,848,58,59⟩ State.av017 111703141 := FitPiece.fee F018.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,512,384,388,1680,1688,118,119⟩ State.av020 112109328 := FitPiece.plain (L010.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,393355,397312,1720320,1728512,119,120⟩ State.av020 112109328 := FitPiece.plain (L011.paid State.av020)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,512,384,388,1680,1688,119,120⟩ State.av020 112109328 := FitPiece.clip (393355/655360) ⟨655360,512,393355,397312,1720320,1728512,119,120⟩ C000.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,256,384,388,1680,1688,59,60⟩ State.av020 112109328 := FitPiece.cutT 2 (by decide) 119 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,256,384,388,1680,1688,59,60⟩ State.av019 111904511 := FitPiece.fee F020.valid n0046
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,256,384,388,1688,1696,59,60⟩ State.av021 113588391 := FitPiece.plain (L012.paid State.av021)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,256,384,388,1688,1696,59,60⟩ State.av019 111904511 := FitPiece.fee F021.valid n0051
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,256,192,194,840,848,59,60⟩ State.av019 111904511 := FitPiece.cutY 2 (by decide) 1688 n0045 n0050
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,256,192,194,840,848,59,60⟩ State.av017 111703141 := FitPiece.fee F019.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,128,192,194,840,848,29,30⟩ State.av017 111703141 := FitPiece.cutT 2 (by decide) 59 n0041 n0043
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,840,848,14,15⟩ State.av017 111703141 := FitPiece.cutT 2 (by decide) 29 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨320,64,192,194,840,848,14,15⟩ State.av007 107598258 := FitPiece.fee F017.valid n0038
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,416,424,14,15⟩ State.av007 107598258 := FitPiece.cutY 2 (by decide) 840 n0019 n0037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,96,97,416,424,14,15⟩ State.av006 106881366 := FitPiece.fee F007.valid n0018
theorem n0053 : FitPiece.Good Runs9.All.table ⟨160,64,97,98,416,424,14,15⟩ State.av022 108033448 := FitPiece.plain (L013.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,64,97,98,416,424,14,15⟩ State.av006 106881366 := FitPiece.fee F022.valid n0053
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,208,212,14,15⟩ State.av006 106881366 := FitPiece.cutX 2 (by decide) 97 n0017 n0052
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,208,212,14,15⟩ State.av005 102952287 := FitPiece.fee F006.valid n0016
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27262976,27328512,60,61⟩ State.av029 113478612 := FitPiece.plain (L014.paid State.av029)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27262976,27328512,60,61⟩ State.av028 111453897 := FitPiece.fee F029.valid n0068
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27328512,27394048,60,61⟩ State.av030 112585449 := FitPiece.plain (L015.paid State.av030)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6361728,27328512,27394048,60,61⟩ State.av028 111453897 := FitPiece.fee F030.valid n0070
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13631488,13697024,60,61⟩ State.av028 111453897 := FitPiece.cutY 2 (by decide) 27328512 n0067 n0069
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13631488,13697024,60,61⟩ State.av027 111076851 := FitPiece.fee F028.valid n0066
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,12630688,12677072,54525952,54657024,122,123⟩ State.av034 113602940 := FitPiece.plain (L016.paid State.av034)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,12630688,12677072,54525952,54657024,122,123⟩ State.av033 112132224 := FitPiece.fee F034.valid n0079
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12645024,12677072,54525952,54657024,246,247⟩ State.av035 112455491 := FitPiece.plain (L017.paid State.av035)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12652160,12677072,54525952,54657024,247,248⟩ State.av035 112455491 := FitPiece.plain (L018.paid State.av035)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,1024,12645024,12677072,54525952,54657024,247,248⟩ State.av035 112455491 := FitPiece.clip (395380/655360) ⟨20971520,1024,12652160,12677072,54525952,54657024,247,248⟩ C004.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ State.av035 112455491 := FitPiece.cutT 2 (by decide) 247 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ State.av033 112132224 := FitPiece.fee F035.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,12630688,12677072,54525952,54657024,123,124⟩ State.av033 112132224 := FitPiece.clip (395157/655360) ⟨20971520,512,12645024,12677072,54525952,54657024,123,124⟩ C003.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12677072,54525952,54657024,61,62⟩ State.av033 112132224 := FitPiece.cutT 2 (by decide) 123 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12677072,54525952,54657024,61,62⟩ State.av032 111332835 := FitPiece.fee F033.valid n0077
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,12630688,12677072,54657024,54788096,122,123⟩ State.av036 112038034 := FitPiece.plain (L019.paid State.av036)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,12645024,12677072,54657024,54788096,123,124⟩ State.av036 112038034 := FitPiece.plain (L020.paid State.av036)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,512,12630688,12677072,54657024,54788096,123,124⟩ State.av036 112038034 := FitPiece.clip (395157/655360) ⟨20971520,512,12645024,12677072,54657024,54788096,123,124⟩ C005.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12677072,54657024,54788096,61,62⟩ State.av036 112038034 := FitPiece.cutT 2 (by decide) 123 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,12630688,12677072,54657024,54788096,61,62⟩ State.av032 111332835 := FitPiece.fee F036.valid n0087
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27262976,27394048,61,62⟩ State.av032 111332835 := FitPiece.cutY 2 (by decide) 54657024 n0076 n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27262976,27394048,61,62⟩ State.av031 111205999 := FitPiece.fee F032.valid n0075
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,6338536,6361728,27262976,27394048,61,62⟩ State.av031 111205999 := FitPiece.plain (L021.paid State.av031)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ State.av031 111205999 := FitPiece.cutX 2 (by decide) 6338536 n0074 n0091
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ State.av027 111076851 := FitPiece.fee F031.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13631488,13697024,61,62⟩ State.av027 111076851 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,13631488,13697024,61,62⟩ C002.ok n0072
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13631488,13697024,30,31⟩ State.av027 111076851 := FitPiece.cutT 2 (by decide) 61 n0065 n0071
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13631488,13697024,30,31⟩ State.av026 108986941 := FitPiece.fee F027.valid n0064
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13697024,13762560,120,121⟩ State.av038 111230273 := FitPiece.plain (L022.paid State.av038)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,3154072,3180864,13697024,13762560,121,122⟩ State.av038 111230273 := FitPiece.plain (L023.paid State.av038)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,3150464,3180864,13697024,13762560,121,122⟩ State.av038 111230273 := FitPiece.clip (394259/655360) ⟨5242880,512,3154072,3180864,13697024,13762560,121,122⟩ C006.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13697024,13762560,60,61⟩ State.av038 111230273 := FitPiece.cutT 2 (by decide) 121 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13697024,13762560,60,61⟩ State.av037 110231214 := FitPiece.fee F038.valid n0095
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ State.av039 112329474 := FitPiece.plain (L024.paid State.av039)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ State.av037 110231214 := FitPiece.fee F039.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3180864,13697024,13762560,61,62⟩ State.av037 110231214 := FitPiece.clip (394709/655360) ⟨5242880,256,3157672,3180864,13697024,13762560,61,62⟩ C007.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13697024,13762560,30,31⟩ State.av037 110231214 := FitPiece.cutT 2 (by decide) 61 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,3150464,3180864,13697024,13762560,30,31⟩ State.av026 108986941 := FitPiece.fee F037.valid n0093
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6815744,6881280,30,31⟩ State.av026 108986941 := FitPiece.cutY 2 (by decide) 13697024 n0063 n0092
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6815744,6881280,30,31⟩ State.av025 107602541 := FitPiece.fee F026.valid n0062
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12662656,55050240,55181312,60,61⟩ State.av043 112971775 := FitPiece.plain (L025.paid State.av043)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12662656,55050240,55181312,60,61⟩ State.av042 112123234 := FitPiece.fee F043.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12662656,55181312,55312384,60,61⟩ State.av044 113086660 := FitPiece.plain (L026.paid State.av044)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,12601856,12662656,55181312,55312384,60,61⟩ State.av042 112123234 := FitPiece.fee F044.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,27525120,27656192,60,61⟩ State.av042 112123234 := FitPiece.cutY 2 (by decide) 55181312 n0109 n0111
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,27525120,27656192,60,61⟩ State.av041 111956417 := FitPiece.fee F042.valid n0108
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,27656192,27787264,120,121⟩ State.av045 113502854 := FitPiece.plain (L027.paid State.av045)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,6308144,6331328,27656192,27787264,121,122⟩ State.av045 113502854 := FitPiece.plain (L028.paid State.av045)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,6300928,6331328,27656192,27787264,121,122⟩ State.av045 113502854 := FitPiece.clip (394259/655360) ⟨10485760,512,6308144,6331328,27656192,27787264,121,122⟩ C008.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,27656192,27787264,60,61⟩ State.av045 113502854 := FitPiece.cutT 2 (by decide) 121 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,6300928,6331328,27656192,27787264,60,61⟩ State.av041 111956417 := FitPiece.fee F045.valid n0114
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,256,3150464,3165664,13762560,13893632,60,61⟩ State.av041 111956417 := FitPiece.cutY 2 (by decide) 27656192 n0107 n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,3165664,3180864,13762560,13893632,60,61⟩ State.av041 111956417 := FitPiece.plain (L029.paid State.av041)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6881280,6946816,60,61⟩ State.av041 111956417 := FitPiece.cutX 2 (by decide) 3165664 n0106 n0118
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6881280,6946816,60,61⟩ State.av040 111541898 := FitPiece.fee F041.valid n0105
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6338536,27525120,27656192,122,123⟩ State.av048 112515238 := FitPiece.plain (L030.paid State.av048)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6338536,27525120,27656192,122,123⟩ State.av047 112276559 := FitPiece.fee F048.valid n0126
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ State.av049 112622026 := FitPiece.plain (L031.paid State.av049)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ State.av047 112276559 := FitPiece.fee F049.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6338536,27525120,27656192,123,124⟩ State.av047 112276559 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6338536,27525120,27656192,123,124⟩ C010.ok n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27525120,27656192,61,62⟩ State.av047 112276559 := FitPiece.cutT 2 (by decide) 123 n0125 n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27525120,27656192,61,62⟩ State.av046 111956417 := FitPiece.fee F047.valid n0124
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6338536,27656192,27787264,122,123⟩ State.av050 113640297 := FitPiece.plain (L032.paid State.av050)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,6322512,6338536,27656192,27787264,123,124⟩ State.av050 113640297 := FitPiece.plain (L033.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,512,6315344,6338536,27656192,27787264,123,124⟩ State.av050 113640297 := FitPiece.clip (395157/655360) ⟨10485760,512,6322512,6338536,27656192,27787264,123,124⟩ C011.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27656192,27787264,61,62⟩ State.av050 113640297 := FitPiece.cutT 2 (by decide) 123 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,6315344,6338536,27656192,27787264,61,62⟩ State.av046 111956417 := FitPiece.fee F050.valid n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,3157672,3169268,13762560,13893632,61,62⟩ State.av046 111956417 := FitPiece.cutY 2 (by decide) 27656192 n0123 n0130
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,3169268,3180864,13762560,13893632,61,62⟩ State.av051 112195096 := FitPiece.plain (L034.paid State.av051)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,3169268,3180864,13762560,13893632,61,62⟩ State.av046 111956417 := FitPiece.fee F051.valid n0136
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ State.av046 111956417 := FitPiece.cutX 2 (by decide) 3169268 n0122 n0135
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ State.av040 111541898 := FitPiece.fee F046.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,1575232,1590432,6881280,6946816,61,62⟩ State.av040 111541898 := FitPiece.clip (394709/655360) ⟨2621440,256,1578836,1590432,6881280,6946816,61,62⟩ C009.ok n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6881280,6946816,30,31⟩ State.av040 111541898 := FitPiece.cutT 2 (by decide) 61 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,1575232,1590432,6881280,6946816,30,31⟩ State.av025 107602541 := FitPiece.fee F040.valid n0103
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3407872,3473408,30,31⟩ State.av025 107602541 := FitPiece.cutY 2 (by decide) 6881280 n0061 n0102
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,787616,795216,3407872,3473408,30,31⟩ State.av024 106885649 := FitPiece.fee F025.valid n0060
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6815744,6881280,30,31⟩ State.av053 108994532 := FitPiece.plain (L035.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6815744,6881280,30,31⟩ State.av052 108136193 := FitPiece.fee F053.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6881280,6946816,30,31⟩ State.av054 109993396 := FitPiece.plain (L036.paid State.av054)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,1590432,1605632,6881280,6946816,30,31⟩ State.av052 108136193 := FitPiece.fee F054.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3407872,3473408,30,31⟩ State.av052 108136193 := FitPiece.cutY 2 (by decide) 6881280 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,128,795216,802816,3407872,3473408,30,31⟩ State.av024 106885649 := FitPiece.fee F052.valid n0138
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1703936,1736704,30,31⟩ State.av024 106885649 := FitPiece.cutX 2 (by decide) 795216 n0059 n0137
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1703936,1736704,30,31⟩ State.av023 103979613 := FitPiece.fee F024.valid n0058
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12752176,54525952,54591488,124,125⟩ State.av061 113030745 := FitPiece.plain (L037.paid State.av061)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12752176,54525952,54591488,124,125⟩ State.av060 111560029 := FitPiece.fee F061.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12752176,54591488,54788096,124,125⟩ State.av062 112355121 := FitPiece.plain (L038.paid State.av062)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,12659296,12752176,54591488,54788096,124,125⟩ State.av060 111560029 := FitPiece.fee F062.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13631488,13697024,124,125⟩ State.av060 111560029 := FitPiece.cutY 4 (by decide) 54591488 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13631488,13697024,124,125⟩ State.av059 111274960 := FitPiece.fee F060.valid n0155
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6336752,6376088,27262976,27328512,250,251⟩ State.av065 112398279 := FitPiece.plain (L039.paid State.av065)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6336752,6376088,27262976,27328512,250,251⟩ State.av064 112239322 := FitPiece.fee F065.valid n0166
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ State.av066 112398279 := FitPiece.plain (L040.paid State.av066)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ State.av064 112239322 := FitPiece.fee F066.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6336752,6376088,27262976,27328512,251,252⟩ State.av064 112239322 := FitPiece.clip (396269/655360) ⟨10485760,1024,6340304,6376088,27262976,27328512,251,252⟩ C014.ok n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6376088,27262976,27328512,125,126⟩ State.av064 112239322 := FitPiece.cutT 2 (by decide) 251 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6376088,27262976,27328512,125,126⟩ State.av063 111560029 := FitPiece.fee F064.valid n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6376088,27328512,27394048,125,126⟩ State.av067 112022134 := FitPiece.plain (L041.paid State.av067)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,6336752,6376088,27328512,27394048,125,126⟩ State.av063 111560029 := FitPiece.fee F067.valid n0171
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ State.av063 111560029 := FitPiece.cutY 2 (by decide) 27328512 n0163 n0170
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ State.av059 111274960 := FitPiece.fee F063.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13631488,13697024,125,126⟩ State.av059 111274960 := FitPiece.clip (396047/655360) ⟨5242880,512,3168376,3188044,13631488,13697024,125,126⟩ C013.ok n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13631488,13697024,62,63⟩ State.av059 111274960 := FitPiece.cutT 2 (by decide) 125 n0154 n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13631488,13697024,62,63⟩ State.av058 109879520 := FitPiece.fee F059.valid n0153
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13697024,13762560,62,63⟩ State.av068 112440599 := FitPiece.plain (L042.paid State.av068)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,3164824,3188044,13697024,13762560,62,63⟩ State.av058 109879520 := FitPiece.fee F068.valid n0173
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6815744,6881280,62,63⟩ State.av058 109879520 := FitPiece.cutY 2 (by decide) 13697024 n0152 n0172
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6815744,6881280,62,63⟩ State.av057 108861779 := FitPiece.fee F058.valid n0151
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12752176,54525952,54591488,63,64⟩ State.av072 113681554 := FitPiece.plain (L043.paid State.av072)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12752176,54525952,54591488,63,64⟩ State.av071 112210838 := FitPiece.fee F072.valid n0182
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,12687680,12752176,54591488,54657024,126,127⟩ State.av073 112458736 := FitPiece.plain (L044.paid State.av073)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,12701792,12752176,54591488,54657024,127,128⟩ State.av073 112458736 := FitPiece.plain (L045.paid State.av073)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,12687680,12752176,54591488,54657024,127,128⟩ State.av073 112458736 := FitPiece.clip (396931/655360) ⟨20971520,512,12701792,12752176,54591488,54657024,127,128⟩ C016.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12752176,54591488,54657024,63,64⟩ State.av073 112458736 := FitPiece.cutT 2 (by decide) 127 n0185 n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,12687680,12752176,54591488,54657024,63,64⟩ State.av071 112210838 := FitPiece.fee F073.valid n0184
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,27262976,27328512,63,64⟩ State.av071 112210838 := FitPiece.cutY 2 (by decide) 54591488 n0181 n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,27262976,27328512,63,64⟩ State.av070 111439270 := FitPiece.fee F071.valid n0180
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,27328512,27394048,126,127⟩ State.av074 112146991 := FitPiece.plain (L046.paid State.av074)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6376088,27328512,27394048,127,128⟩ State.av074 112146991 := FitPiece.plain (L047.paid State.av074)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,27328512,27394048,127,128⟩ State.av074 112146991 := FitPiece.clip (396931/655360) ⟨10485760,512,6350896,6376088,27328512,27394048,127,128⟩ C017.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,27328512,27394048,63,64⟩ State.av074 112146991 := FitPiece.cutT 2 (by decide) 127 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6343840,6376088,27328512,27394048,63,64⟩ State.av070 111439270 := FitPiece.fee F074.valid n0189
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13631488,13697024,63,64⟩ State.av070 111439270 := FitPiece.cutY 2 (by decide) 27328512 n0179 n0188
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13631488,13697024,63,64⟩ State.av069 110818687 := FitPiece.fee F070.valid n0178
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13697024,13762560,63,64⟩ State.av075 112723630 := FitPiece.plain (L048.paid State.av075)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13697024,13762560,63,64⟩ State.av069 110818687 := FitPiece.fee F075.valid n0194
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ State.av069 110818687 := FitPiece.cutY 2 (by decide) 13697024 n0177 n0193
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ State.av057 108861779 := FitPiece.fee F069.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6815744,6881280,63,64⟩ State.av057 108861779 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,6815744,6881280,63,64⟩ C015.ok n0175
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6815744,6881280,31,32⟩ State.av057 108861779 := FitPiece.cutT 2 (by decide) 63 n0150 n0174
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6815744,6881280,31,32⟩ State.av056 108660227 := FitPiece.fee F057.valid n0149
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,1594022,1605632,6815744,6881280,62,63⟩ State.av076 109345730 := FitPiece.plain (L049.paid State.av076)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,1594022,1605632,6815744,6881280,63,64⟩ State.av077 110506362 := FitPiece.plain (L050.paid State.av077)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1594022,1605632,6815744,6881280,63,64⟩ State.av076 109345730 := FitPiece.fee F077.valid n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6815744,6881280,31,32⟩ State.av076 109345730 := FitPiece.cutT 2 (by decide) 63 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6815744,6881280,31,32⟩ State.av056 108660227 := FitPiece.fee F076.valid n0196
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3407872,3440640,31,32⟩ State.av056 108660227 := FitPiece.cutX 2 (by decide) 1594022 n0148 n0195
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3407872,3440640,31,32⟩ State.av055 106368916 := FitPiece.fee F056.valid n0147
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3164824,3188044,13762560,13828096,248,249⟩ State.av081 112515238 := FitPiece.plain (L051.paid State.av081)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3166600,3188044,13762560,13828096,249,250⟩ State.av081 112515238 := FitPiece.plain (L052.paid State.av081)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3164824,3188044,13762560,13828096,249,250⟩ State.av081 112515238 := FitPiece.clip (395825/655360) ⟨5242880,1024,3166600,3188044,13762560,13828096,249,250⟩ C018.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13762560,13828096,124,125⟩ State.av081 112515238 := FitPiece.cutT 2 (by decide) 249 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13762560,13828096,124,125⟩ State.av080 112195096 := FitPiece.fee F081.valid n0208
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13828096,13893632,124,125⟩ State.av082 113752235 := FitPiece.plain (L053.paid State.av082)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,512,3164824,3188044,13828096,13893632,124,125⟩ State.av080 112195096 := FitPiece.fee F082.valid n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6881280,6946816,124,125⟩ State.av080 112195096 := FitPiece.cutY 2 (by decide) 13828096 n0207 n0212
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6881280,6946816,124,125⟩ State.av079 111568627 := FitPiece.fee F080.valid n0206
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3168376,3188044,13762560,13828096,250,251⟩ State.av084 112622026 := FitPiece.plain (L054.paid State.av084)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3170152,3188044,13762560,13828096,251,252⟩ State.av084 112622026 := FitPiece.plain (L055.paid State.av084)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3168376,3188044,13762560,13828096,251,252⟩ State.av084 112622026 := FitPiece.clip (396269/655360) ⟨5242880,1024,3170152,3188044,13762560,13828096,251,252⟩ C020.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13762560,13828096,125,126⟩ State.av084 112622026 := FitPiece.cutT 2 (by decide) 251 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13762560,13828096,125,126⟩ State.av083 112195096 := FitPiece.fee F084.valid n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13828096,13893632,125,126⟩ State.av085 113752235 := FitPiece.plain (L056.paid State.av085)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,3168376,3188044,13828096,13893632,125,126⟩ State.av083 112195096 := FitPiece.fee F085.valid n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ State.av083 112195096 := FitPiece.cutY 2 (by decide) 13828096 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ State.av079 111568627 := FitPiece.fee F083.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,512,1582412,1594022,6881280,6946816,125,126⟩ State.av079 111568627 := FitPiece.clip (396047/655360) ⟨2621440,512,1584188,1594022,6881280,6946816,125,126⟩ C019.ok n0215
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6881280,6946816,62,63⟩ State.av079 111568627 := FitPiece.cutT 2 (by decide) 125 n0205 n0214
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6881280,6946816,62,63⟩ State.av078 111520055 := FitPiece.fee F079.valid n0204
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,27525120,27590656,126,127⟩ State.av088 112606740 := FitPiece.plain (L057.paid State.av088)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,27590656,27656192,126,127⟩ State.av089 113142573 := FitPiece.plain (L058.paid State.av089)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,6343840,6376088,27590656,27656192,126,127⟩ State.av088 112606740 := FitPiece.fee F089.valid n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13762560,13828096,126,127⟩ State.av088 112606740 := FitPiece.cutY 2 (by decide) 27590656 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13762560,13828096,126,127⟩ State.av087 111980271 := FitPiece.fee F088.valid n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6376088,27525120,27590656,127,128⟩ State.av090 112606740 := FitPiece.plain (L059.paid State.av090)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6376088,27590656,27656192,127,128⟩ State.av091 113142573 := FitPiece.plain (L060.paid State.av091)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,6350896,6376088,27590656,27656192,127,128⟩ State.av090 112606740 := FitPiece.fee F091.valid n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ State.av090 112606740 := FitPiece.cutY 2 (by decide) 27590656 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ State.av087 111980271 := FitPiece.fee F090.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13762560,13828096,127,128⟩ State.av087 111980271 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3188044,13762560,13828096,127,128⟩ C022.ok n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13762560,13828096,63,64⟩ State.av087 111980271 := FitPiece.cutT 2 (by decide) 127 n0229 n0234
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13762560,13828096,63,64⟩ State.av086 111553341 := FitPiece.fee F087.valid n0228
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13828096,13893632,126,127⟩ State.av093 113973012 := FitPiece.plain (L061.paid State.av093)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13828096,13893632,126,127⟩ State.av092 113723631 := FitPiece.fee F093.valid n0243
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ State.av094 113973012 := FitPiece.plain (L062.paid State.av094)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ State.av092 113723631 := FitPiece.fee F094.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,3171920,3188044,13828096,13893632,127,128⟩ State.av092 113723631 := FitPiece.clip (396931/655360) ⟨5242880,512,3175448,3188044,13828096,13893632,127,128⟩ C023.ok n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13828096,13893632,63,64⟩ State.av092 113723631 := FitPiece.cutT 2 (by decide) 127 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3171920,3188044,13828096,13893632,63,64⟩ State.av086 111553341 := FitPiece.fee F092.valid n0241
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ State.av086 111553341 := FitPiece.cutY 2 (by decide) 13828096 n0227 n0240
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ State.av078 111520055 := FitPiece.fee F086.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,1582412,1594022,6881280,6946816,63,64⟩ State.av078 111520055 := FitPiece.clip (396490/655360) ⟨2621440,256,1585960,1594022,6881280,6946816,63,64⟩ C021.ok n0225
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,1582412,1594022,6881280,6946816,31,32⟩ State.av078 111520055 := FitPiece.cutT 2 (by decide) 63 n0203 n0224
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6881280,6946816,31,32⟩ State.av095 111907845 := FitPiece.plain (L063.paid State.av095)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1594022,1605632,6881280,6946816,31,32⟩ State.av078 111520055 := FitPiece.fee F095.valid n0248
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3440640,3473408,31,32⟩ State.av078 111520055 := FitPiece.cutX 2 (by decide) 1594022 n0202 n0247
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,791206,802816,3440640,3473408,31,32⟩ State.av055 106368916 := FitPiece.fee F078.valid n0201
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ State.av055 106368916 := FitPiece.cutY 2 (by decide) 3440640 n0146 n0200
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ State.av023 103979613 := FitPiece.fee F055.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,393808,401408,1703936,1736704,31,32⟩ State.av023 103979613 := FitPiece.clip (395603/655360) ⟨655360,128,395603,401408,1703936,1736704,31,32⟩ C012.ok n0144
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ State.av023 103979613 := FitPiece.cutT 2 (by decide) 31 n0057 n0143
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ State.av005 102952287 := FitPiece.fee F023.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨80,64,48,49,208,212,15,16⟩ State.av005 102952287 := FitPiece.clip (393808/655360) ⟨655360,64,393808,401408,1703936,1736704,15,16⟩ C001.ok n0055
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,48,49,208,212,7,8⟩ State.av005 102952287 := FitPiece.cutT 2 (by decide) 15 n0015 n0054
theorem n0251 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,416,420,7,8⟩ State.av096 106774882 := FitPiece.plain (L064.paid State.av096)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,420,424,7,8⟩ State.av097 107491774 := FitPiece.plain (L065.paid State.av097)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨160,32,98,100,420,424,7,8⟩ State.av096 106774882 := FitPiece.fee F097.valid n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,208,212,7,8⟩ State.av096 106774882 := FitPiece.cutY 2 (by decide) 420 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨80,32,49,50,208,212,7,8⟩ State.av005 102952287 := FitPiece.fee F096.valid n0250
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,104,106,7,8⟩ State.av005 102952287 := FitPiece.cutX 2 (by decide) 49 n0014 n0249
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,24,25,104,106,7,8⟩ State.av002 101794055 := FitPiece.fee F005.valid n0013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,104,106,3,4⟩ State.av002 101794055 := FitPiece.cutT 2 (by decide) 7 n0007 n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,16,24,25,104,106,3,4⟩ State.av001 99965127 := FitPiece.fee F002.valid n0006
theorem n0254 : FitPiece.Good Runs9.All.table ⟨40,16,25,26,104,106,3,4⟩ State.av001 99965127 := FitPiece.plain (L066.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,52,53,3,4⟩ State.av001 99965127 := FitPiece.cutX 2 (by decide) 25 n0005 n0254
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,12,13,52,53,3,4⟩ State.av000 97161232 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,52,53,1,2⟩ State.av000 97161232 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,52,53,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,52,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_52_3
