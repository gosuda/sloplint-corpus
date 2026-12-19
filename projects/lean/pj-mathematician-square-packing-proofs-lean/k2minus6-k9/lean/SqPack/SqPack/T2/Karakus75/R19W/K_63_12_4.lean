import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,3,0,0,46,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,1,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,2,0,7,5,2,2,1,4,0,11,0,0,1,3,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,4,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,2,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,2,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,2,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,3,5,0,4,7,3,4,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,1,0,0,1,0,0,1,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,12,71,6,21,6,0,14,1,3,9,3,0,2,1,0,0,4,2,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,1,0,0,0,1,0,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,3,3,0,0,0,0,0,0,0,4,1,0,1,1,0,0,3,0,1,2,2,0,2,0,2,0,3,1,1,0,0,1,0,3,2,1,4,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,2,0,1,0,0,3,0,0,1,0,3,1,1,1,0,0,1,1,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,2,1,0,2,4,2,2,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,0,0,3,1,1,0,0,0,0,3,0,1,1,1,0,0,2,0,2,1,2,0,2,1,1,3,2,0,2,1,1,1,1,1,0,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,2,4,2,2,0,2,0,0,4,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,16,0,1,0,0,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [9,1,7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,0,1,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,0,8,0,1,1,3,3]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,0,1,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,1,6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,1,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,1,0,0,0,0,0,0,0,4,2,0,0,0,0,0,1,0,0,0,3,0,0,1,0,2]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [0,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [13,1,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [11,1]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [12,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,5,0,5,0,1,3]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [10]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,3,0,0,2,1,1]
noncomputable def av036 := keep p036 av001
def p037 : List ℕ := [0,1,5,0,4,0,0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,4]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [7,0,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,0,0,0,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [4,6]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [5,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0,0,5,0,5,0,0,1,0,1]
noncomputable def av056 := keep p056 av036
def p057 : List ℕ := [4,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,1]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [0,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [2,1,0,3]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [2,0,0,8,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,6,0,2,0,3,1,1,0,0,0,0,0,3,2,1,2,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,3,1,0,7,1,2,3,1,0,2]
noncomputable def av077 := keep p077 av000
def p078 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,2,0,0,1,1,0,0,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,2,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [8,0,1,0,1]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,0,0,1]
noncomputable def av090 := keep p090 av087
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,63,64,12,13,1,2⟩ ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,33030144,33292288,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756512 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6357920,6415148,129,130⟩ ⟨10485760,512,33030144,33292288,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,33030144,33292288,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,43),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756512 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,33030144,33292288,6357920,6415148,65,66⟩ ⟨10485760,256,33030144,33292288,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,33030144,33292288,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,2),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756512 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6371888,6415148,131,132⟩ ⟨10485760,512,33030144,33292288,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,33030144,33292288,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112756512 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,33292288,33554432,6357920,6415148,64,65⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113700806 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,33292288,33554432,6357920,6415148,65,66⟩ ⟨10485760,256,33292288,33554432,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,256,33292288,33554432,6371888,6415148,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028442482835456),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113700806 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,16515072,16777216,3178960,3207574,33,34⟩ ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨10485760,512,33030144,33292288,6385744,6415148,132,133⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,3),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113281615 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6385744,6415148,133,134⟩ ⟨10485760,512,33030144,33292288,6392624,6415148,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,512,33030144,33292288,6392624,6415148,133,134⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,34),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113281615 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,33030144,33292288,6385744,6415148,67,68⟩ ⟨10485760,256,33030144,33292288,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨10485760,512,33030144,33292288,6399488,6415148,134,135⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,35),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113281615 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6399488,6415148,135,136⟩ ⟨10485760,512,33030144,33292288,6406320,6415148,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,512,33030144,33292288,6406320,6415148,135,136⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,10),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113281615 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,33292288,33554432,6385744,6415148,66,67⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113716073 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,33292288,33554432,6385744,6415148,67,68⟩ ⟨10485760,256,33292288,33554432,6399488,6415148,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨10485760,256,33292288,33554432,6399488,6415148,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113716073 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,64,33030144,33292288,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,34),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111911975 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,64,33292288,33554432,6415148,6472376,16,17⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111911975 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,8257536,8388608,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111911975 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,397370,425984,17,18⟩ ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,512,33030144,33292288,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113342735 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6413120,6463448,137,138⟩ ⟨10485760,512,33030144,33292288,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨10485760,512,33030144,33292288,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,11),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113342735 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,33030144,33292288,6413120,6463448,69,70⟩ ⟨10485760,256,33030144,33292288,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,512,33030144,33292288,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,18),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113342735 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L017
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6426640,6463448,139,140⟩ ⟨10485760,512,33030144,33292288,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C013
namespace L018
def region : Geom := ⟨10485760,512,33030144,33292288,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,18),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113342735 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,256,33292288,33554432,6413120,6463448,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549743820800),(0,36028451072770048),(0,288216764863479808),(0,604462350479152472129547),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113777193 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,33292288,33554432,6413120,6463448,69,70⟩ ⟨10485760,256,33292288,33554432,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨10485760,256,33292288,33554432,6426640,6463448,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113777193 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,16515072,16777216,3231724,3407872,34,35⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462674738325642805259),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112538553 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,400820,425984,35,36⟩ ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨10485760,512,33030144,33292288,6440048,6487010,140,141⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113568059 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6440048,6487010,141,142⟩ ⟨10485760,512,33030144,33292288,6446720,6487010,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨10485760,512,33030144,33292288,6446720,6487010,141,142⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113568059 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,33030144,33292288,6440048,6487010,71,72⟩ ⟨10485760,256,33030144,33292288,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨10485760,512,33030144,33292288,6453360,6487010,142,143⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113568059 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,33030144,33292288,6453360,6487010,143,144⟩ ⟨10485760,512,33030144,33292288,6459968,6487010,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨10485760,512,33030144,33292288,6459968,6487010,143,144⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113568059 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,33292288,33554432,6440048,6487010,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462431543945764798475),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114039712 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,33292288,33554432,6440048,6487010,71,72⟩ ⟨10485760,256,33292288,33554432,6453360,6487010,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨10485760,256,33292288,33554432,6453360,6487010,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549729140736),(0,36028451072770048),(0,288216764863479808),(0,604462449558344274280459),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114039712 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,16515072,16777216,3243505,3407872,35,36⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549727043584),(0,36028451072770048),(0,288216764863479808),(0,604462692752724152287243),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113045569 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,397370,425984,9,10⟩ ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C020
namespace L029
def region : Geom := ⟨1310720,1024,4128768,4161536,808318,851968,288,289⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113276351 := PieceCheck.leaf _ _ _ _ 1000000000 962528347 271181082 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4161536,808318,851968,289,290⟩ ⟨1310720,1024,4128768,4161536,808728,851968,289,290⟩ 9 (404364/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨1310720,1024,4128768,4161536,808728,851968,289,290⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,16),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113276351 := PieceCheck.leaf _ _ _ _ 1000000000 962282666 272051593 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,808318,851968,145,146⟩ ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,17),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113798841 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,4161536,4194304,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462377500750236352523),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113974524 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,404159,425984,73,74⟩ ⟨655360,256,2064384,2097152,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨1310720,512,4128768,4161536,809952,851968,146,147⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,48),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113798841 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,809952,851968,147,148⟩ ⟨1310720,512,4128768,4161536,810764,851968,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,512,4128768,4161536,810764,851968,147,148⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,48),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113798841 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,4161536,4194304,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114270494 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,404159,425984,37,38⟩ ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨1310720,512,4128768,4161536,811572,851968,148,149⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114279907 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L036
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,811572,851968,149,150⟩ ⟨1310720,512,4128768,4161536,812378,851968,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C026
namespace L037
def region : Geom := ⟨1310720,512,4128768,4161536,812378,851968,149,150⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114279907 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,256,4161536,4194304,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462629702329369100299),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114385159 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,405786,425984,75,76⟩ ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨1310720,512,4128768,4161536,813180,851968,150,151⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113943038 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,813180,851968,151,152⟩ ⟨1310720,512,4128768,4161536,813978,851968,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨1310720,512,4128768,4161536,813978,851968,151,152⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,25),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113943038 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,4161536,4194304,813180,851968,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462431543945764798475),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114570780 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,404159,425984,19,20⟩ ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨1310720,512,4128768,4161536,814772,851968,152,153⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,25),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114274810 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,814772,851968,153,154⟩ ⟨1310720,512,4128768,4161536,815564,851968,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨1310720,512,4128768,4161536,815564,851968,153,154⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114274810 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,256,4161536,4194304,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462368493550981611531),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114570780 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L044
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,407386,425984,77,78⟩ ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C031
namespace L045
def region : Geom := ⟨1310720,256,4128768,4161536,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,24),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115210770 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,256,4161536,4194304,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462432106895718219787),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114570780 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,407386,425984,39,40⟩ ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨1310720,256,4128768,4161536,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,27),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115093270 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,4161536,4194304,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462369056500935032843),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,1),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114570780 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,408958,425984,79,80⟩ ⟨655360,256,2064384,2097152,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨1310720,256,4128768,4161536,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028519792246784),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115093270 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,4161536,4194304,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462377500750236352523),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114815277 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,16,2064384,2097152,397370,425984,5,6⟩ ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨1310720,256,4128768,4161536,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028519792246784),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115037715 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,4161536,4194304,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,5),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114759722 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,410502,425984,81,82⟩ ⟨655360,256,2064384,2097152,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨1310720,256,4128768,4161536,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115037715 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,4161536,4194304,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,15),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114759722 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,410502,425984,41,42⟩ ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨1310720,256,4128768,4161536,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115102705 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,4161536,4194304,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,13),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114824712 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,412019,425984,83,84⟩ ⟨655360,256,2064384,2097152,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨1310720,256,4128768,4161536,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115102705 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,256,4161536,4194304,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,20),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114824712 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,410502,425984,21,22⟩ ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨1310720,256,4128768,4161536,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115037715 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,256,4161536,4194304,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,29),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114861069 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,413508,425984,85,86⟩ ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨1310720,512,4128768,4161536,828484,851968,170,171⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114580215 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L061
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,828484,851968,171,172⟩ ⟨1310720,512,4128768,4161536,829214,851968,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C040
namespace L062
def region : Geom := ⟨1310720,512,4128768,4161536,829214,851968,171,172⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288217039741386752),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114580215 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,256,4161536,4194304,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,62),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114993106 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,413508,425984,43,44⟩ ⟨655360,128,2064384,2097152,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨1310720,512,4128768,4161536,829940,851968,172,173⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114515225 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,829940,851968,173,174⟩ ⟨1310720,512,4128768,4161536,830662,851968,173,174⟩ 9 (415331/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨1310720,512,4128768,4161536,830662,851968,173,174⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114515225 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,256,4161536,4194304,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115056914 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L066
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,414970,425984,87,88⟩ ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C043
namespace L067
def region : Geom := ⟨1310720,512,4128768,4161536,831380,851968,174,175⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114626503 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4161536,831380,851968,175,176⟩ ⟨1310720,512,4128768,4161536,832096,851968,175,176⟩ 9 (416048/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨1310720,512,4128768,4161536,832096,851968,175,176⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114626503 := PieceCheck.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,256,4161536,4194304,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,46),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115101145 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,410502,425984,11,12⟩ ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨1310720,256,4128768,4161536,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462629702329369100299),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115945124 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,4161536,4194304,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,47),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115122986 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,416404,425984,89,90⟩ ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨1310720,256,4128768,4161536,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014052563288064),(0,288216764863479808),(0,604462629702329369100299),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116062624 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,256,4161536,4194304,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,20),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115218645 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,416404,425984,45,46⟩ ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,256,4128768,4161536,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014327441195008),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115961277 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,256,4161536,4194304,835624,851968,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,20),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115154837 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,417812,425984,91,92⟩ ⟨655360,256,2064384,2097152,418505,425984,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,256,4128768,4161536,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462422536746510057483),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115510990 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,4161536,4194304,837010,851968,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,20),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115154837 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,416404,425984,23,24⟩ ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨1310720,256,4128768,4161536,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462422536746510057483),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115510990 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,4161536,4194304,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,21),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115089847 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,419192,425984,93,94⟩ ⟨655360,256,2064384,2097152,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨1310720,256,4128768,4161536,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462422536746510057483),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115510990 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,256,4161536,4194304,839744,851968,93,94⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,29),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115089847 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,419192,425984,47,48⟩ ⟨655360,128,2064384,2097152,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨1310720,256,4128768,4161536,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115510990 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,256,4161536,4194304,841090,851968,94,95⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,54),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115089847 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,420545,425984,95,96⟩ ⟨655360,256,2064384,2097152,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨1310720,256,4128768,4161536,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462413529547255316491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115510990 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,4161536,4194304,842424,851968,95,96⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,62),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114988500 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,8,2064384,2097152,397370,425984,3,4⟩ ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨1310720,256,4128768,4161536,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115474281 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,256,4161536,4194304,843744,851968,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,62),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114951791 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,421872,425984,97,98⟩ ⟨655360,256,2064384,2097152,422525,425984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨1310720,256,4128768,4161536,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115474281 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,256,4161536,4194304,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114951791 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L089
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,421872,425984,49,50⟩ ⟨655360,128,2064384,2097152,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C055
namespace L090
def region : Geom := ⟨1310720,256,4128768,4161536,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115474281 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1310720,256,4161536,4194304,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114951791 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,423172,425984,99,100⟩ ⟨655360,256,2064384,2097152,423812,425984,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨1310720,256,4128768,4161536,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462350479152472129547),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115276072 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,256,4161536,4194304,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,62),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114951791 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,421872,425984,25,26⟩ ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨1310720,256,4128768,4161536,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028794670153728),(0,288216764863479808),(0,604462638709528623841291),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115310562 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4161536,848892,851968,101,102⟩ ⟨1310720,256,4128768,4161536,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨1310720,256,4128768,4161536,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028794670153728),(0,288216764863479808),(0,604462422536746510057483),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115310562 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,256,4161536,4194304,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,30),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114986281 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,4161536,4194304,848892,851968,101,102⟩ ⟨1310720,256,4161536,4194304,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨1310720,256,4161536,4194304,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,30),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114986281 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,424446,425984,51,52⟩ ⟨655360,128,2064384,2097152,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨1310720,128,4128768,4161536,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,18014396160671744),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116397541 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,256,4161536,4194304,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549745917952),(0,36028451072770048),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114788072 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L099
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,4161536,4194304,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2064384,2097152,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60203236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 60203236 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2064384,2097152,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60203236 95934448 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 95934448 107351117 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2064384,2097152,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 60203236 95934448 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 95934448 107351117 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 107351117 110910555 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 110910555 111911975 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 111911975 112756512 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 111911975 113700806 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 111911975 112477433 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 112477433 113281615 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 112477433 113716073 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 110910555 112482250 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 112482250 112538553 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 112538553 113342735 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 112538553 113777193 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 112482250 113045569 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 113045569 113568059 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av014 113045569 114039712 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av002 107351117 112240889 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 107351117 110910555 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 110910555 111911975 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 111911975 112756512 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 111911975 113700806 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av004 111911975 112477433 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av007 112477433 113281615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6385744,6415148,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 112477433 113716073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 110910555 112482250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,400820,425984,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 112482250 112538553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 112538553 113342735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 112538553 113777193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 112482250 113045569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,33030144,33292288,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 113045569 113568059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,33292288,33554432,6440048,6487010,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p016 State.av014 113045569 114039712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av002 107351117 112240889 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2097152,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 112240889 113276351 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p019 State.av018 113276351 113798841 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av018 113276351 113974524 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p021 State.av018 113276351 113798841 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p022 State.av018 113276351 114270494 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av018 113276351 113757417 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av023 113757417 114279907 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av023 113757417 114385159 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p026 State.av023 113757417 113943038 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av026 113943038 114570780 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av017 112240889 114274810 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 114274810 114570780 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p030 State.av028 114274810 114570780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p031 State.av030 114570780 115210770 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av028 114274810 114570780 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 114570780 115093270 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 112240889 113276351 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p019 State.av018 113276351 113798841 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av018 113276351 113974524 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p021 State.av018 113276351 113798841 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p022 State.av018 113276351 114270494 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p023 State.av018 113276351 113757417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av023 113757417 114279907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av023 113757417 114385159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p026 State.av023 113757417 113943038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,813180,851968,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av026 113943038 114570780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av017 112240889 114274810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 114274810 114570780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p030 State.av028 114274810 114570780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p031 State.av030 114570780 115210770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av028 114274810 114570780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p033 State.av032 114570780 115093270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p034 State.av032 114570780 115093270 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p035 State.av032 114570780 114815277 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 95934448 112532209 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 112532209 113761455 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 113761455 114515225 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 114515225 115037715 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 114515225 114759722 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p041 State.av038 114515225 115037715 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p042 State.av038 114515225 114759722 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av038 114515225 114580215 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 114580215 115102705 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av043 114580215 114824712 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p046 State.av043 114580215 115102705 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p047 State.av043 114580215 114824712 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p034 State.av032 114570780 115093270 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p035 State.av032 114570780 114815277 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av001 95934448 112532209 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 112532209 113761455 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 113761455 114515225 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 114515225 115037715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av038 114515225 114759722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p041 State.av038 114515225 115037715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p042 State.av038 114515225 114759722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p043 State.av038 114515225 114580215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 114580215 115102705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p045 State.av043 114580215 114824712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p046 State.av043 114580215 115102705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p047 State.av043 114580215 114824712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av037 113761455 114515225 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 114515225 115037715 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 114515225 114861069 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p051 State.av048 114515225 114580215 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p052 State.av051 114580215 114993106 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av048 114515225 115056914 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p054 State.av048 114515225 114626503 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p055 State.av054 114626503 115101145 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av036 112532209 114046111 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 114046111 114826769 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 114826769 114972347 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 114972347 115945124 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 114972347 115122986 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p061 State.av058 114972347 115089847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p062 State.av061 115089847 116062624 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p063 State.av061 115089847 115218645 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av037 113761455 114515225 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p049 State.av048 114515225 115037715 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 114515225 114861069 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p051 State.av048 114515225 114580215 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p052 State.av051 114580215 114993106 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,829940,851968,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p053 State.av048 114515225 115056914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p054 State.av048 114515225 114626503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,831380,851968,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p055 State.av054 114626503 115101145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av036 112532209 114046111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 114046111 114826769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 114826769 114972347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 114972347 115945124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 114972347 115122986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p061 State.av058 114972347 115089847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p062 State.av061 115089847 116062624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p063 State.av061 115089847 115218645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av057 114826769 114988500 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p065 State.av064 114988500 115961277 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 114988500 115154837 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p067 State.av064 114988500 115510990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p068 State.av064 114988500 115154837 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av056 114046111 114988500 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 114988500 115510990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av069 114988500 115089847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p072 State.av069 114988500 115510990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p073 State.av069 114988500 115089847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p074 State.av069 114988500 115510990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av069 114988500 115089847 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av069 114988500 115510990 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av057 114826769 114988500 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p065 State.av064 114988500 115961277 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,835624,851968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p066 State.av064 114988500 115154837 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p067 State.av064 114988500 115510990 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,837010,851968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p068 State.av064 114988500 115154837 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av056 114046111 114988500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p070 State.av069 114988500 115510990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av069 114988500 115089847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p072 State.av069 114988500 115510990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,839744,851968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p073 State.av069 114988500 115089847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p074 State.av069 114988500 115510990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,841090,851968,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av069 114988500 115089847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,842424,851968,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av069 114988500 115510990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av000 60203236 99862583 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av000 60203236 99862583 = true := G007.all
end F077
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 99862583 114232518 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 114232518 114753582 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 114753582 114951791 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 114951791 115474281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av080 114951791 115474281 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2064384,2097152,423172,425984,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av079 114753582 114951791 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p084 State.av083 114951791 115474281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4161536,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p085 State.av079 114753582 115276072 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4161536,4194304,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p086 State.av079 114753582 114951791 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av078 114232518 114788072 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 114788072 115310562 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av087 114788072 114986281 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p090 State.av087 114788072 116397541 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 99862583 114232518 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 114232518 114753582 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 114753582 114951791 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,843744,851968,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 114951791 115474281 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p082 State.av080 114951791 115474281 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,256,2064384,2097152,423172,425984,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av079 114753582 114951791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p084 State.av083 114951791 115474281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4161536,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p085 State.av079 114753582 115276072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,4161536,4194304,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p086 State.av079 114753582 114951791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p087 State.av078 114232518 114788072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av087 114788072 115310562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av087 114788072 114986281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p090 State.av087 114788072 116397541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F090
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6357920,6415148,128,129⟩ State.av005 112756512 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6364912,6415148,129,130⟩ State.av005 112756512 := FitPiece.plain (L001.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6357920,6415148,129,130⟩ State.av005 112756512 := FitPiece.clip (397807/655360) ⟨10485760,512,33030144,33292288,6364912,6415148,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6357920,6415148,64,65⟩ State.av005 112756512 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6371888,6415148,130,131⟩ State.av005 112756512 := FitPiece.plain (L002.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6378832,6415148,131,132⟩ State.av005 112756512 := FitPiece.plain (L003.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6371888,6415148,131,132⟩ State.av005 112756512 := FitPiece.clip (398677/655360) ⟨10485760,512,33030144,33292288,6378832,6415148,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6371888,6415148,65,66⟩ State.av005 112756512 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6357920,6415148,65,66⟩ State.av005 112756512 := FitPiece.clip (398243/655360) ⟨10485760,256,33030144,33292288,6371888,6415148,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6357920,6415148,32,33⟩ State.av005 112756512 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6357920,6415148,32,33⟩ State.av004 111911975 := FitPiece.fee F005.valid n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6357920,6415148,64,65⟩ State.av006 113700806 := FitPiece.plain (L004.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6371888,6415148,65,66⟩ State.av006 113700806 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6357920,6415148,65,66⟩ State.av006 113700806 := FitPiece.clip (398243/655360) ⟨10485760,256,33292288,33554432,6371888,6415148,65,66⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6357920,6415148,32,33⟩ State.av006 113700806 := FitPiece.cutT 2 (by decide) 65 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6357920,6415148,32,33⟩ State.av004 111911975 := FitPiece.fee F006.valid n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3178960,3207574,32,33⟩ State.av004 111911975 := FitPiece.cutX 2 (by decide) 33292288 n0014 n0025
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6385744,6415148,132,133⟩ State.av008 113281615 := FitPiece.plain (L006.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6392624,6415148,133,134⟩ State.av008 113281615 := FitPiece.plain (L007.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6385744,6415148,133,134⟩ State.av008 113281615 := FitPiece.clip (399539/655360) ⟨10485760,512,33030144,33292288,6392624,6415148,133,134⟩ C006.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6385744,6415148,66,67⟩ State.av008 113281615 := FitPiece.cutT 2 (by decide) 133 n0036 n0037
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6399488,6415148,134,135⟩ State.av008 113281615 := FitPiece.plain (L008.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6406320,6415148,135,136⟩ State.av008 113281615 := FitPiece.plain (L009.paid State.av008)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6399488,6415148,135,136⟩ State.av008 113281615 := FitPiece.clip (400395/655360) ⟨10485760,512,33030144,33292288,6406320,6415148,135,136⟩ C008.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6399488,6415148,67,68⟩ State.av008 113281615 := FitPiece.cutT 2 (by decide) 135 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6385744,6415148,67,68⟩ State.av008 113281615 := FitPiece.clip (399968/655360) ⟨10485760,256,33030144,33292288,6399488,6415148,67,68⟩ C007.ok n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6385744,6415148,33,34⟩ State.av008 113281615 := FitPiece.cutT 2 (by decide) 67 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6385744,6415148,33,34⟩ State.av007 112477433 := FitPiece.fee F008.valid n0034
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6385744,6415148,66,67⟩ State.av009 113716073 := FitPiece.plain (L010.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6399488,6415148,67,68⟩ State.av009 113716073 := FitPiece.plain (L011.paid State.av009)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6385744,6415148,67,68⟩ State.av009 113716073 := FitPiece.clip (399968/655360) ⟨10485760,256,33292288,33554432,6399488,6415148,67,68⟩ C009.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6385744,6415148,33,34⟩ State.av009 113716073 := FitPiece.cutT 2 (by decide) 67 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6385744,6415148,33,34⟩ State.av007 112477433 := FitPiece.fee F009.valid n0045
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ State.av007 112477433 := FitPiece.cutX 2 (by decide) 33292288 n0033 n0044
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ State.av004 111911975 := FitPiece.fee F007.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3178960,3207574,33,34⟩ State.av004 111911975 := FitPiece.clip (399109/655360) ⟨5242880,128,16515072,16777216,3192872,3207574,33,34⟩ C005.ok n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16777216,3178960,3207574,16,17⟩ State.av004 111911975 := FitPiece.cutT 2 (by decide) 33 n0013 n0030
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,6415148,6472376,16,17⟩ State.av004 111911975 := FitPiece.plain (L012.paid State.av004)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,6415148,6472376,16,17⟩ State.av004 111911975 := FitPiece.plain (L013.paid State.av004)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16777216,3207574,3236188,16,17⟩ State.av004 111911975 := FitPiece.cutX 2 (by decide) 33292288 n0050 n0051
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1589480,1618094,16,17⟩ State.av004 111911975 := FitPiece.cutY 2 (by decide) 3207574 n0012 n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1618094,1703936,16,17⟩ State.av004 111911975 := FitPiece.plain (L014.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,397370,425984,16,17⟩ State.av004 111911975 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0052
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,397370,425984,16,17⟩ State.av003 110910555 := FitPiece.fee F004.valid n0010
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6413120,6463448,136,137⟩ State.av012 113342735 := FitPiece.plain (L015.paid State.av012)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6419904,6463448,137,138⟩ State.av012 113342735 := FitPiece.plain (L016.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6413120,6463448,137,138⟩ State.av012 113342735 := FitPiece.clip (401244/655360) ⟨10485760,512,33030144,33292288,6419904,6463448,137,138⟩ C011.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6413120,6463448,68,69⟩ State.av012 113342735 := FitPiece.cutT 2 (by decide) 137 n0062 n0063
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6426640,6463448,138,139⟩ State.av012 113342735 := FitPiece.plain (L017.paid State.av012)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6433360,6463448,139,140⟩ State.av012 113342735 := FitPiece.plain (L018.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6426640,6463448,139,140⟩ State.av012 113342735 := FitPiece.clip (402085/655360) ⟨10485760,512,33030144,33292288,6433360,6463448,139,140⟩ C013.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6426640,6463448,69,70⟩ State.av012 113342735 := FitPiece.cutT 2 (by decide) 139 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6413120,6463448,69,70⟩ State.av012 113342735 := FitPiece.clip (401665/655360) ⟨10485760,256,33030144,33292288,6426640,6463448,69,70⟩ C012.ok n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6413120,6463448,34,35⟩ State.av012 113342735 := FitPiece.cutT 2 (by decide) 69 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6413120,6463448,34,35⟩ State.av011 112538553 := FitPiece.fee F012.valid n0060
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6413120,6463448,68,69⟩ State.av013 113777193 := FitPiece.plain (L019.paid State.av013)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6426640,6463448,69,70⟩ State.av013 113777193 := FitPiece.plain (L020.paid State.av013)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6413120,6463448,69,70⟩ State.av013 113777193 := FitPiece.clip (401665/655360) ⟨10485760,256,33292288,33554432,6426640,6463448,69,70⟩ C014.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6413120,6463448,34,35⟩ State.av013 113777193 := FitPiece.cutT 2 (by decide) 69 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6413120,6463448,34,35⟩ State.av011 112538553 := FitPiece.fee F013.valid n0071
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3206560,3231724,34,35⟩ State.av011 112538553 := FitPiece.cutX 2 (by decide) 33292288 n0059 n0070
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3231724,3407872,34,35⟩ State.av011 112538553 := FitPiece.plain (L021.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,400820,425984,34,35⟩ State.av011 112538553 := FitPiece.cutY 8 (by decide) 3231724 n0058 n0075
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,400820,425984,34,35⟩ State.av010 112482250 := FitPiece.fee F011.valid n0057
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6440048,6487010,140,141⟩ State.av015 113568059 := FitPiece.plain (L022.paid State.av015)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6446720,6487010,141,142⟩ State.av015 113568059 := FitPiece.plain (L023.paid State.av015)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6440048,6487010,141,142⟩ State.av015 113568059 := FitPiece.clip (402920/655360) ⟨10485760,512,33030144,33292288,6446720,6487010,141,142⟩ C016.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6440048,6487010,70,71⟩ State.av015 113568059 := FitPiece.cutT 2 (by decide) 141 n0083 n0084
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6453360,6487010,142,143⟩ State.av015 113568059 := FitPiece.plain (L024.paid State.av015)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6459968,6487010,143,144⟩ State.av015 113568059 := FitPiece.plain (L025.paid State.av015)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,33030144,33292288,6453360,6487010,143,144⟩ State.av015 113568059 := FitPiece.clip (403748/655360) ⟨10485760,512,33030144,33292288,6459968,6487010,143,144⟩ C018.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6453360,6487010,71,72⟩ State.av015 113568059 := FitPiece.cutT 2 (by decide) 143 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,33030144,33292288,6440048,6487010,71,72⟩ State.av015 113568059 := FitPiece.clip (403335/655360) ⟨10485760,256,33030144,33292288,6453360,6487010,71,72⟩ C017.ok n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6440048,6487010,35,36⟩ State.av015 113568059 := FitPiece.cutT 2 (by decide) 71 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,6440048,6487010,35,36⟩ State.av014 113045569 := FitPiece.fee F015.valid n0081
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6440048,6487010,70,71⟩ State.av016 114039712 := FitPiece.plain (L026.paid State.av016)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6453360,6487010,71,72⟩ State.av016 114039712 := FitPiece.plain (L027.paid State.av016)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,33292288,33554432,6440048,6487010,71,72⟩ State.av016 114039712 := FitPiece.clip (403335/655360) ⟨10485760,256,33292288,33554432,6453360,6487010,71,72⟩ C019.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6440048,6487010,35,36⟩ State.av016 114039712 := FitPiece.cutT 2 (by decide) 71 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,33292288,33554432,6440048,6487010,35,36⟩ State.av014 113045569 := FitPiece.fee F016.valid n0092
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3220024,3243505,35,36⟩ State.av014 113045569 := FitPiece.cutX 2 (by decide) 33292288 n0080 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16777216,3243505,3407872,35,36⟩ State.av014 113045569 := FitPiece.plain (L028.paid State.av014)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ State.av014 113045569 := FitPiece.cutY 8 (by decide) 3243505 n0079 n0096
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ State.av010 112482250 := FitPiece.fee F014.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,400820,425984,35,36⟩ State.av010 112482250 := FitPiece.clip (402503/655360) ⟨655360,128,2064384,2097152,402503,425984,35,36⟩ C015.ok n0077
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ State.av010 112482250 := FitPiece.cutT 2 (by decide) 35 n0056 n0076
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ State.av003 110910555 := FitPiece.fee F010.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,397370,425984,17,18⟩ State.av003 110910555 := FitPiece.clip (400820/655360) ⟨655360,64,2064384,2097152,400820,425984,17,18⟩ C010.ok n0054
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,397370,425984,8,9⟩ State.av003 110910555 := FitPiece.cutT 2 (by decide) 17 n0009 n0053
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,397370,425984,8,9⟩ State.av002 107351117 := FitPiece.fee F003.valid n0008
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,808318,851968,288,289⟩ State.av018 113276351 := FitPiece.plain (L029.paid State.av018)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,808728,851968,289,290⟩ State.av018 113276351 := FitPiece.plain (L030.paid State.av018)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,808318,851968,289,290⟩ State.av018 113276351 := FitPiece.clip (404364/655360) ⟨1310720,1024,4128768,4161536,808728,851968,289,290⟩ C021.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,808318,851968,144,145⟩ State.av018 113276351 := FitPiece.cutT 2 (by decide) 289 n0106 n0107
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ State.av019 113798841 := FitPiece.plain (L031.paid State.av019)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ State.av018 113276351 := FitPiece.fee F019.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,808318,851968,145,146⟩ State.av018 113276351 := FitPiece.clip (404568/655360) ⟨1310720,512,4128768,4161536,809136,851968,145,146⟩ C022.ok n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,808318,851968,72,73⟩ State.av018 113276351 := FitPiece.cutT 2 (by decide) 145 n0105 n0109
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,808318,851968,72,73⟩ State.av020 113974524 := FitPiece.plain (L032.paid State.av020)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,808318,851968,72,73⟩ State.av018 113276351 := FitPiece.fee F020.valid n0113
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,404159,425984,72,73⟩ State.av018 113276351 := FitPiece.cutX 2 (by decide) 4161536 n0104 n0112
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,809952,851968,146,147⟩ State.av021 113798841 := FitPiece.plain (L033.paid State.av021)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,810764,851968,147,148⟩ State.av021 113798841 := FitPiece.plain (L034.paid State.av021)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,809952,851968,147,148⟩ State.av021 113798841 := FitPiece.clip (405382/655360) ⟨1310720,512,4128768,4161536,810764,851968,147,148⟩ C024.ok n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,809952,851968,73,74⟩ State.av021 113798841 := FitPiece.cutT 2 (by decide) 147 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,809952,851968,73,74⟩ State.av018 113276351 := FitPiece.fee F021.valid n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,809952,851968,73,74⟩ State.av022 114270494 := FitPiece.plain (L035.paid State.av022)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,809952,851968,73,74⟩ State.av018 113276351 := FitPiece.fee F022.valid n0122
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,404976,425984,73,74⟩ State.av018 113276351 := FitPiece.cutX 2 (by decide) 4161536 n0116 n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,404159,425984,73,74⟩ State.av018 113276351 := FitPiece.clip (404976/655360) ⟨655360,256,2064384,2097152,404976,425984,73,74⟩ C023.ok n0115
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,404159,425984,36,37⟩ State.av018 113276351 := FitPiece.cutT 2 (by decide) 73 n0103 n0114
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,811572,851968,148,149⟩ State.av024 114279907 := FitPiece.plain (L036.paid State.av024)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,812378,851968,149,150⟩ State.av024 114279907 := FitPiece.plain (L037.paid State.av024)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,811572,851968,149,150⟩ State.av024 114279907 := FitPiece.clip (406189/655360) ⟨1310720,512,4128768,4161536,812378,851968,149,150⟩ C026.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,811572,851968,74,75⟩ State.av024 114279907 := FitPiece.cutT 2 (by decide) 149 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,811572,851968,74,75⟩ State.av023 113757417 := FitPiece.fee F024.valid n0128
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,811572,851968,74,75⟩ State.av025 114385159 := FitPiece.plain (L038.paid State.av025)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,811572,851968,74,75⟩ State.av023 113757417 := FitPiece.fee F025.valid n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,405786,425984,74,75⟩ State.av023 113757417 := FitPiece.cutX 2 (by decide) 4161536 n0127 n0132
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,813180,851968,150,151⟩ State.av026 113943038 := FitPiece.plain (L039.paid State.av026)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,813978,851968,151,152⟩ State.av026 113943038 := FitPiece.plain (L040.paid State.av026)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,813180,851968,151,152⟩ State.av026 113943038 := FitPiece.clip (406989/655360) ⟨1310720,512,4128768,4161536,813978,851968,151,152⟩ C028.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,813180,851968,75,76⟩ State.av026 113943038 := FitPiece.cutT 2 (by decide) 151 n0138 n0139
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,813180,851968,75,76⟩ State.av027 114570780 := FitPiece.plain (L041.paid State.av027)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,813180,851968,75,76⟩ State.av026 113943038 := FitPiece.fee F027.valid n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ State.av026 113943038 := FitPiece.cutX 2 (by decide) 4161536 n0137 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ State.av023 113757417 := FitPiece.fee F026.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,405786,425984,75,76⟩ State.av023 113757417 := FitPiece.clip (406590/655360) ⟨655360,256,2064384,2097152,406590,425984,75,76⟩ C027.ok n0135
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ State.av023 113757417 := FitPiece.cutT 2 (by decide) 75 n0126 n0134
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ State.av018 113276351 := FitPiece.fee F023.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,404159,425984,37,38⟩ State.av018 113276351 := FitPiece.clip (405786/655360) ⟨655360,128,2064384,2097152,405786,425984,37,38⟩ C025.ok n0124
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,404159,425984,18,19⟩ State.av018 113276351 := FitPiece.cutT 2 (by decide) 37 n0102 n0123
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,404159,425984,18,19⟩ State.av017 112240889 := FitPiece.fee F018.valid n0101
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,814772,851968,152,153⟩ State.av028 114274810 := FitPiece.plain (L042.paid State.av028)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,815564,851968,153,154⟩ State.av028 114274810 := FitPiece.plain (L043.paid State.av028)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,814772,851968,153,154⟩ State.av028 114274810 := FitPiece.clip (407782/655360) ⟨1310720,512,4128768,4161536,815564,851968,153,154⟩ C030.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,814772,851968,76,77⟩ State.av028 114274810 := FitPiece.cutT 2 (by decide) 153 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,814772,851968,76,77⟩ State.av029 114570780 := FitPiece.plain (L044.paid State.av029)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,814772,851968,76,77⟩ State.av028 114274810 := FitPiece.fee F029.valid n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,407386,425984,76,77⟩ State.av028 114274810 := FitPiece.cutX 2 (by decide) 4161536 n0148 n0152
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,816352,851968,77,78⟩ State.av031 115210770 := FitPiece.plain (L045.paid State.av031)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,816352,851968,77,78⟩ State.av030 114570780 := FitPiece.fee F031.valid n0158
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,816352,851968,77,78⟩ State.av030 114570780 := FitPiece.plain (L046.paid State.av030)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ State.av030 114570780 := FitPiece.cutX 2 (by decide) 4161536 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ State.av028 114274810 := FitPiece.fee F030.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,407386,425984,77,78⟩ State.av028 114274810 := FitPiece.clip (408176/655360) ⟨655360,256,2064384,2097152,408176,425984,77,78⟩ C031.ok n0155
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,407386,425984,38,39⟩ State.av028 114274810 := FitPiece.cutT 2 (by decide) 77 n0147 n0154
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,817916,851968,78,79⟩ State.av033 115093270 := FitPiece.plain (L047.paid State.av033)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,817916,851968,78,79⟩ State.av032 114570780 := FitPiece.fee F033.valid n0165
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,817916,851968,78,79⟩ State.av032 114570780 := FitPiece.plain (L048.paid State.av032)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,408958,425984,78,79⟩ State.av032 114570780 := FitPiece.cutX 2 (by decide) 4161536 n0164 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,819468,851968,79,80⟩ State.av034 115093270 := FitPiece.plain (L049.paid State.av034)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,819468,851968,79,80⟩ State.av032 114570780 := FitPiece.fee F034.valid n0170
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,819468,851968,79,80⟩ State.av035 114815277 := FitPiece.plain (L050.paid State.av035)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,819468,851968,79,80⟩ State.av032 114570780 := FitPiece.fee F035.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,409734,425984,79,80⟩ State.av032 114570780 := FitPiece.cutX 2 (by decide) 4161536 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,408958,425984,79,80⟩ State.av032 114570780 := FitPiece.clip (409734/655360) ⟨655360,256,2064384,2097152,409734,425984,79,80⟩ C033.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ State.av032 114570780 := FitPiece.cutT 2 (by decide) 79 n0163 n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ State.av028 114274810 := FitPiece.fee F032.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,407386,425984,39,40⟩ State.av028 114274810 := FitPiece.clip (408958/655360) ⟨655360,128,2064384,2097152,408958,425984,39,40⟩ C032.ok n0161
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ State.av028 114274810 := FitPiece.cutT 2 (by decide) 39 n0146 n0160
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ State.av017 112240889 := FitPiece.fee F028.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,404159,425984,19,20⟩ State.av017 112240889 := FitPiece.clip (407386/655360) ⟨655360,64,2064384,2097152,407386,425984,19,20⟩ C029.ok n0144
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ State.av017 112240889 := FitPiece.cutT 2 (by decide) 19 n0100 n0143
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ State.av002 107351117 := FitPiece.fee F017.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,397370,425984,9,10⟩ State.av002 107351117 := FitPiece.clip (404159/655360) ⟨655360,32,2064384,2097152,404159,425984,9,10⟩ C020.ok n0098
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,397370,425984,4,5⟩ State.av002 107351117 := FitPiece.cutT 2 (by decide) 9 n0007 n0097
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,397370,425984,4,5⟩ State.av001 95934448 := FitPiece.fee F002.valid n0006
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,821004,851968,80,81⟩ State.av039 115037715 := FitPiece.plain (L051.paid State.av039)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,821004,851968,80,81⟩ State.av038 114515225 := FitPiece.fee F039.valid n0183
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,821004,851968,80,81⟩ State.av040 114759722 := FitPiece.plain (L052.paid State.av040)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,821004,851968,80,81⟩ State.av038 114515225 := FitPiece.fee F040.valid n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,410502,425984,80,81⟩ State.av038 114515225 := FitPiece.cutX 2 (by decide) 4161536 n0182 n0184
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,822528,851968,81,82⟩ State.av041 115037715 := FitPiece.plain (L053.paid State.av041)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,822528,851968,81,82⟩ State.av038 114515225 := FitPiece.fee F041.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,822528,851968,81,82⟩ State.av042 114759722 := FitPiece.plain (L054.paid State.av042)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,822528,851968,81,82⟩ State.av038 114515225 := FitPiece.fee F042.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,411264,425984,81,82⟩ State.av038 114515225 := FitPiece.cutX 2 (by decide) 4161536 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,410502,425984,81,82⟩ State.av038 114515225 := FitPiece.clip (411264/655360) ⟨655360,256,2064384,2097152,411264,425984,81,82⟩ C035.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,410502,425984,40,41⟩ State.av038 114515225 := FitPiece.cutT 2 (by decide) 81 n0181 n0186
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,824038,851968,82,83⟩ State.av044 115102705 := FitPiece.plain (L055.paid State.av044)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,824038,851968,82,83⟩ State.av043 114580215 := FitPiece.fee F044.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,824038,851968,82,83⟩ State.av045 114824712 := FitPiece.plain (L056.paid State.av045)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,824038,851968,82,83⟩ State.av043 114580215 := FitPiece.fee F045.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,412019,425984,82,83⟩ State.av043 114580215 := FitPiece.cutX 2 (by decide) 4161536 n0196 n0198
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,825534,851968,83,84⟩ State.av046 115102705 := FitPiece.plain (L057.paid State.av046)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,825534,851968,83,84⟩ State.av043 114580215 := FitPiece.fee F046.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,825534,851968,83,84⟩ State.av047 114824712 := FitPiece.plain (L058.paid State.av047)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,825534,851968,83,84⟩ State.av043 114580215 := FitPiece.fee F047.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,412767,425984,83,84⟩ State.av043 114580215 := FitPiece.cutX 2 (by decide) 4161536 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,412019,425984,83,84⟩ State.av043 114580215 := FitPiece.clip (412767/655360) ⟨655360,256,2064384,2097152,412767,425984,83,84⟩ C037.ok n0201
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ State.av043 114580215 := FitPiece.cutT 2 (by decide) 83 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ State.av038 114515225 := FitPiece.fee F043.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,410502,425984,41,42⟩ State.av038 114515225 := FitPiece.clip (412019/655360) ⟨655360,128,2064384,2097152,412019,425984,41,42⟩ C036.ok n0193
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,410502,425984,20,21⟩ State.av038 114515225 := FitPiece.cutT 2 (by decide) 41 n0180 n0192
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,410502,425984,20,21⟩ State.av037 113761455 := FitPiece.fee F038.valid n0179
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,827016,851968,84,85⟩ State.av049 115037715 := FitPiece.plain (L059.paid State.av049)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,827016,851968,84,85⟩ State.av048 114515225 := FitPiece.fee F049.valid n0212
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,827016,851968,84,85⟩ State.av050 114861069 := FitPiece.plain (L060.paid State.av050)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,827016,851968,84,85⟩ State.av048 114515225 := FitPiece.fee F050.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,413508,425984,84,85⟩ State.av048 114515225 := FitPiece.cutX 2 (by decide) 4161536 n0211 n0213
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,828484,851968,170,171⟩ State.av051 114580215 := FitPiece.plain (L061.paid State.av051)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,829214,851968,171,172⟩ State.av051 114580215 := FitPiece.plain (L062.paid State.av051)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,828484,851968,171,172⟩ State.av051 114580215 := FitPiece.clip (414607/655360) ⟨1310720,512,4128768,4161536,829214,851968,171,172⟩ C040.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,828484,851968,85,86⟩ State.av051 114580215 := FitPiece.cutT 2 (by decide) 171 n0219 n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,828484,851968,85,86⟩ State.av052 114993106 := FitPiece.plain (L063.paid State.av052)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,828484,851968,85,86⟩ State.av051 114580215 := FitPiece.fee F052.valid n0223
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ State.av051 114580215 := FitPiece.cutX 2 (by decide) 4161536 n0218 n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ State.av048 114515225 := FitPiece.fee F051.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,413508,425984,85,86⟩ State.av048 114515225 := FitPiece.clip (414242/655360) ⟨655360,256,2064384,2097152,414242,425984,85,86⟩ C039.ok n0216
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,413508,425984,42,43⟩ State.av048 114515225 := FitPiece.cutT 2 (by decide) 85 n0210 n0215
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,829940,851968,172,173⟩ State.av048 114515225 := FitPiece.plain (L064.paid State.av048)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,830662,851968,173,174⟩ State.av048 114515225 := FitPiece.plain (L065.paid State.av048)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,829940,851968,173,174⟩ State.av048 114515225 := FitPiece.clip (415331/655360) ⟨1310720,512,4128768,4161536,830662,851968,173,174⟩ C042.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,829940,851968,86,87⟩ State.av048 114515225 := FitPiece.cutT 2 (by decide) 173 n0228 n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,829940,851968,86,87⟩ State.av053 115056914 := FitPiece.plain (L066.paid State.av053)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,829940,851968,86,87⟩ State.av048 114515225 := FitPiece.fee F053.valid n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,414970,425984,86,87⟩ State.av048 114515225 := FitPiece.cutX 2 (by decide) 4161536 n0227 n0231
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,831380,851968,174,175⟩ State.av054 114626503 := FitPiece.plain (L067.paid State.av054)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,832096,851968,175,176⟩ State.av054 114626503 := FitPiece.plain (L068.paid State.av054)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4161536,831380,851968,175,176⟩ State.av054 114626503 := FitPiece.clip (416048/655360) ⟨1310720,512,4128768,4161536,832096,851968,175,176⟩ C044.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,831380,851968,87,88⟩ State.av054 114626503 := FitPiece.cutT 2 (by decide) 175 n0237 n0238
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,831380,851968,87,88⟩ State.av055 115101145 := FitPiece.plain (L069.paid State.av055)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,831380,851968,87,88⟩ State.av054 114626503 := FitPiece.fee F055.valid n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ State.av054 114626503 := FitPiece.cutX 2 (by decide) 4161536 n0236 n0240
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ State.av048 114515225 := FitPiece.fee F054.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,414970,425984,87,88⟩ State.av048 114515225 := FitPiece.clip (415690/655360) ⟨655360,256,2064384,2097152,415690,425984,87,88⟩ C043.ok n0234
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,414970,425984,43,44⟩ State.av048 114515225 := FitPiece.cutT 2 (by decide) 87 n0226 n0233
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,413508,425984,43,44⟩ State.av048 114515225 := FitPiece.clip (414970/655360) ⟨655360,128,2064384,2097152,414970,425984,43,44⟩ C041.ok n0225
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ State.av048 114515225 := FitPiece.cutT 2 (by decide) 43 n0209 n0224
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ State.av037 113761455 := FitPiece.fee F048.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,410502,425984,21,22⟩ State.av037 113761455 := FitPiece.clip (413508/655360) ⟨655360,64,2064384,2097152,413508,425984,21,22⟩ C038.ok n0207
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,410502,425984,10,11⟩ State.av037 113761455 := FitPiece.cutT 2 (by decide) 21 n0178 n0206
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,410502,425984,10,11⟩ State.av036 112532209 := FitPiece.fee F037.valid n0177
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,832808,851968,88,89⟩ State.av059 115945124 := FitPiece.plain (L070.paid State.av059)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,832808,851968,88,89⟩ State.av058 114972347 := FitPiece.fee F059.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,832808,851968,88,89⟩ State.av060 115122986 := FitPiece.plain (L071.paid State.av060)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,832808,851968,88,89⟩ State.av058 114972347 := FitPiece.fee F060.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,416404,425984,88,89⟩ State.av058 114972347 := FitPiece.cutX 2 (by decide) 4161536 n0250 n0252
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,834222,851968,89,90⟩ State.av062 116062624 := FitPiece.plain (L072.paid State.av062)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,834222,851968,89,90⟩ State.av061 115089847 := FitPiece.fee F062.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,834222,851968,89,90⟩ State.av063 115218645 := FitPiece.plain (L073.paid State.av063)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,834222,851968,89,90⟩ State.av061 115089847 := FitPiece.fee F063.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ State.av061 115089847 := FitPiece.cutX 2 (by decide) 4161536 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ State.av058 114972347 := FitPiece.fee F061.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,416404,425984,89,90⟩ State.av058 114972347 := FitPiece.clip (417111/655360) ⟨655360,256,2064384,2097152,417111,425984,89,90⟩ C046.ok n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,416404,425984,44,45⟩ State.av058 114972347 := FitPiece.cutT 2 (by decide) 89 n0249 n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,416404,425984,44,45⟩ State.av057 114826769 := FitPiece.fee F058.valid n0248
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,835624,851968,90,91⟩ State.av065 115961277 := FitPiece.plain (L074.paid State.av065)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,835624,851968,90,91⟩ State.av064 114988500 := FitPiece.fee F065.valid n0266
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,835624,851968,90,91⟩ State.av066 115154837 := FitPiece.plain (L075.paid State.av066)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,835624,851968,90,91⟩ State.av064 114988500 := FitPiece.fee F066.valid n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,417812,425984,90,91⟩ State.av064 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0265 n0267
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,837010,851968,91,92⟩ State.av067 115510990 := FitPiece.plain (L076.paid State.av067)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,837010,851968,91,92⟩ State.av064 114988500 := FitPiece.fee F067.valid n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,837010,851968,91,92⟩ State.av068 115154837 := FitPiece.plain (L077.paid State.av068)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,837010,851968,91,92⟩ State.av064 114988500 := FitPiece.fee F068.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,418505,425984,91,92⟩ State.av064 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,417812,425984,91,92⟩ State.av064 114988500 := FitPiece.clip (418505/655360) ⟨655360,256,2064384,2097152,418505,425984,91,92⟩ C048.ok n0270
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ State.av064 114988500 := FitPiece.cutT 2 (by decide) 91 n0264 n0269
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ State.av057 114826769 := FitPiece.fee F064.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,416404,425984,45,46⟩ State.av057 114826769 := FitPiece.clip (417812/655360) ⟨655360,128,2064384,2097152,417812,425984,45,46⟩ C047.ok n0262
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,416404,425984,22,23⟩ State.av057 114826769 := FitPiece.cutT 2 (by decide) 45 n0247 n0261
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,416404,425984,22,23⟩ State.av056 114046111 := FitPiece.fee F057.valid n0246
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,838384,851968,92,93⟩ State.av070 115510990 := FitPiece.plain (L078.paid State.av070)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,838384,851968,92,93⟩ State.av069 114988500 := FitPiece.fee F070.valid n0281
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,838384,851968,92,93⟩ State.av071 115089847 := FitPiece.plain (L079.paid State.av071)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,838384,851968,92,93⟩ State.av069 114988500 := FitPiece.fee F071.valid n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,419192,425984,92,93⟩ State.av069 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0280 n0282
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,839744,851968,93,94⟩ State.av072 115510990 := FitPiece.plain (L080.paid State.av072)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,839744,851968,93,94⟩ State.av069 114988500 := FitPiece.fee F072.valid n0287
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,839744,851968,93,94⟩ State.av073 115089847 := FitPiece.plain (L081.paid State.av073)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,839744,851968,93,94⟩ State.av069 114988500 := FitPiece.fee F073.valid n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,419872,425984,93,94⟩ State.av069 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,419192,425984,93,94⟩ State.av069 114988500 := FitPiece.clip (419872/655360) ⟨655360,256,2064384,2097152,419872,425984,93,94⟩ C050.ok n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,419192,425984,46,47⟩ State.av069 114988500 := FitPiece.cutT 2 (by decide) 93 n0279 n0284
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,841090,851968,94,95⟩ State.av074 115510990 := FitPiece.plain (L082.paid State.av074)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,841090,851968,94,95⟩ State.av069 114988500 := FitPiece.fee F074.valid n0294
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,841090,851968,94,95⟩ State.av075 115089847 := FitPiece.plain (L083.paid State.av075)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,841090,851968,94,95⟩ State.av069 114988500 := FitPiece.fee F075.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,420545,425984,94,95⟩ State.av069 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0293 n0295
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,842424,851968,95,96⟩ State.av076 115510990 := FitPiece.plain (L084.paid State.av076)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,842424,851968,95,96⟩ State.av069 114988500 := FitPiece.fee F076.valid n0300
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,842424,851968,95,96⟩ State.av069 114988500 := FitPiece.plain (L085.paid State.av069)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,421212,425984,95,96⟩ State.av069 114988500 := FitPiece.cutX 2 (by decide) 4161536 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,420545,425984,95,96⟩ State.av069 114988500 := FitPiece.clip (421212/655360) ⟨655360,256,2064384,2097152,421212,425984,95,96⟩ C052.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,420545,425984,47,48⟩ State.av069 114988500 := FitPiece.cutT 2 (by decide) 95 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,419192,425984,47,48⟩ State.av069 114988500 := FitPiece.clip (420545/655360) ⟨655360,128,2064384,2097152,420545,425984,47,48⟩ C051.ok n0291
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ State.av069 114988500 := FitPiece.cutT 2 (by decide) 47 n0278 n0290
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ State.av056 114046111 := FitPiece.fee F069.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,416404,425984,23,24⟩ State.av056 114046111 := FitPiece.clip (419192/655360) ⟨655360,64,2064384,2097152,419192,425984,23,24⟩ C049.ok n0276
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ State.av056 114046111 := FitPiece.cutT 2 (by decide) 23 n0245 n0275
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ State.av036 112532209 := FitPiece.fee F056.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,410502,425984,11,12⟩ State.av036 112532209 := FitPiece.clip (416404/655360) ⟨655360,32,2064384,2097152,416404,425984,11,12⟩ C045.ok n0243
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ State.av036 112532209 := FitPiece.cutT 2 (by decide) 11 n0176 n0242
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ State.av001 95934448 := FitPiece.fee F036.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,397370,425984,5,6⟩ State.av001 95934448 := FitPiece.clip (410502/655360) ⟨655360,16,2064384,2097152,410502,425984,5,6⟩ C034.ok n0174
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,397370,425984,2,3⟩ State.av001 95934448 := FitPiece.cutT 2 (by decide) 5 n0005 n0173
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,397370,425984,2,3⟩ State.av000 60203236 := FitPiece.fee F001.valid n0004
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,843744,851968,96,97⟩ State.av081 115474281 := FitPiece.plain (L086.paid State.av081)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,843744,851968,96,97⟩ State.av080 114951791 := FitPiece.fee F081.valid n0313
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,843744,851968,96,97⟩ State.av080 114951791 := FitPiece.plain (L087.paid State.av080)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,421872,425984,96,97⟩ State.av080 114951791 := FitPiece.cutX 2 (by decide) 4161536 n0312 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,845050,851968,97,98⟩ State.av082 115474281 := FitPiece.plain (L088.paid State.av082)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,845050,851968,97,98⟩ State.av080 114951791 := FitPiece.fee F082.valid n0318
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,845050,851968,97,98⟩ State.av080 114951791 := FitPiece.plain (L089.paid State.av080)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,422525,425984,97,98⟩ State.av080 114951791 := FitPiece.cutX 2 (by decide) 4161536 n0317 n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,421872,425984,97,98⟩ State.av080 114951791 := FitPiece.clip (422525/655360) ⟨655360,256,2064384,2097152,422525,425984,97,98⟩ C054.ok n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,421872,425984,48,49⟩ State.av080 114951791 := FitPiece.cutT 2 (by decide) 97 n0311 n0315
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,421872,425984,48,49⟩ State.av079 114753582 := FitPiece.fee F080.valid n0310
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,846344,851968,98,99⟩ State.av084 115474281 := FitPiece.plain (L090.paid State.av084)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,846344,851968,98,99⟩ State.av083 114951791 := FitPiece.fee F084.valid n0325
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,846344,851968,98,99⟩ State.av083 114951791 := FitPiece.plain (L091.paid State.av083)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,423172,425984,98,99⟩ State.av083 114951791 := FitPiece.cutX 2 (by decide) 4161536 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,423172,425984,98,99⟩ State.av079 114753582 := FitPiece.fee F083.valid n0323
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,847624,851968,99,100⟩ State.av085 115276072 := FitPiece.plain (L092.paid State.av085)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,847624,851968,99,100⟩ State.av079 114753582 := FitPiece.fee F085.valid n0330
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,847624,851968,99,100⟩ State.av086 114951791 := FitPiece.plain (L093.paid State.av086)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,847624,851968,99,100⟩ State.av079 114753582 := FitPiece.fee F086.valid n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,423812,425984,99,100⟩ State.av079 114753582 := FitPiece.cutX 2 (by decide) 4161536 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,423172,425984,99,100⟩ State.av079 114753582 := FitPiece.clip (423812/655360) ⟨655360,256,2064384,2097152,423812,425984,99,100⟩ C056.ok n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,423172,425984,49,50⟩ State.av079 114753582 := FitPiece.cutT 2 (by decide) 99 n0322 n0327
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,421872,425984,49,50⟩ State.av079 114753582 := FitPiece.clip (423172/655360) ⟨655360,128,2064384,2097152,423172,425984,49,50⟩ C055.ok n0321
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,421872,425984,24,25⟩ State.av079 114753582 := FitPiece.cutT 2 (by decide) 49 n0309 n0320
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,421872,425984,24,25⟩ State.av078 114232518 := FitPiece.fee F079.valid n0308
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,848892,851968,100,101⟩ State.av088 115310562 := FitPiece.plain (L094.paid State.av088)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,850146,851968,101,102⟩ State.av088 115310562 := FitPiece.plain (L095.paid State.av088)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,848892,851968,101,102⟩ State.av088 115310562 := FitPiece.clip (425073/655360) ⟨1310720,256,4128768,4161536,850146,851968,101,102⟩ C058.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,848892,851968,50,51⟩ State.av088 115310562 := FitPiece.cutT 2 (by decide) 101 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,848892,851968,50,51⟩ State.av087 114788072 := FitPiece.fee F088.valid n0338
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,848892,851968,100,101⟩ State.av089 114986281 := FitPiece.plain (L096.paid State.av089)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,850146,851968,101,102⟩ State.av089 114986281 := FitPiece.plain (L097.paid State.av089)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,848892,851968,101,102⟩ State.av089 114986281 := FitPiece.clip (425073/655360) ⟨1310720,256,4161536,4194304,850146,851968,101,102⟩ C059.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,848892,851968,50,51⟩ State.av089 114986281 := FitPiece.cutT 2 (by decide) 101 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,848892,851968,50,51⟩ State.av087 114788072 := FitPiece.fee F089.valid n0343
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,424446,425984,50,51⟩ State.av087 114788072 := FitPiece.cutX 2 (by decide) 4161536 n0337 n0342
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,851388,851968,51,52⟩ State.av090 116397541 := FitPiece.plain (L098.paid State.av090)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,851388,851968,51,52⟩ State.av087 114788072 := FitPiece.fee F090.valid n0350
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,851388,851968,102,103⟩ State.av087 114788072 := FitPiece.plain (L099.paid State.av087)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,4161536,4194304,851388,851968,103,104⟩ State.av087 114788072 := FitPiece.void (426308/655360) V000.ok
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,851388,851968,51,52⟩ State.av087 114788072 := FitPiece.cutT 2 (by decide) 103 n0352 n0353
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,425694,425984,51,52⟩ State.av087 114788072 := FitPiece.cutX 2 (by decide) 4161536 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,424446,425984,51,52⟩ State.av087 114788072 := FitPiece.clip (425694/655360) ⟨655360,128,2064384,2097152,425694,425984,51,52⟩ C060.ok n0348
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ State.av087 114788072 := FitPiece.cutT 2 (by decide) 51 n0336 n0347
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ State.av078 114232518 := FitPiece.fee F087.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,421872,425984,25,26⟩ State.av078 114232518 := FitPiece.clip (424446/655360) ⟨655360,64,2064384,2097152,424446,425984,25,26⟩ C057.ok n0334
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,421872,425984,12,13⟩ State.av078 114232518 := FitPiece.cutT 2 (by decide) 25 n0307 n0333
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,421872,425984,12,13⟩ State.av077 99862583 := FitPiece.fee F078.valid n0306
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,421872,425984,13,16⟩ State.av077 99862583 := FitPiece.void (426915/655360) V001.ok
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ State.av077 99862583 := FitPiece.cutT 4 (by decide) 13 n0305 n0354
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ State.av000 60203236 := FitPiece.fee F077.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,397370,425984,3,4⟩ State.av000 60203236 := FitPiece.clip (421872/655360) ⟨655360,8,2064384,2097152,421872,425984,3,4⟩ C053.ok n0303
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ State.av000 60203236 := FitPiece.cutT 2 (by decide) 3 n0003 n0302
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2064384,2097152,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨63,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_12_4
