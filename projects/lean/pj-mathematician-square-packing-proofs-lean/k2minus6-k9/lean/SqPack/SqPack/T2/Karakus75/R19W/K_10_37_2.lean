import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_37_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,10,11,4,21,21,40,4,39,24,46,0,104,1,21,9,50,215,22,18,141,1048,22,13,40,7,2,24,21,7,19,32,14,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,10,15,22,8,0,7,3,0,2,2,2,0,12,38,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,109,64,11,49,191,2,0,1,3,2,0,24,1,6,0,0,4,1,11,5,3,12,2,0,1,1,0,1,3,1,3,0,1,3,4,1,0,4,3,10,14,34,0,21,13,22,21,34,4,12,27,0,1,4,6,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,1,0,0,0,0,0,1,1,0,0,14,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,2,1,1,0,0,1,0,5,2,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,25,0,7,2,4,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,27,1,0,0,2,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,13]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [20,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,0,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4,0,0,0,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11,8,0,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [24,0,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,0,0,0,15,1]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [19,0,0,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [22,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [22]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,3,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,0,0,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,0,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [18,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [22,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,1,0,15,1,5,2,0]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,1,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,0,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [4,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [22]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [0,3,0,0,0,0,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [15,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [22,0,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av033
def p048 : List ℕ := [4,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av032
def p050 : List ℕ := [0,3,0,0,0,0,0,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [15,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [15,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [4,8]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [13,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [23,0,0]
noncomputable def av060 := keep p060 av049
def p061 : List ℕ := [0,0,1,0,15,1,3,0,1,1,0,0,2,0,0,1]
noncomputable def av061 := keep p061 av001
def p062 : List ℕ := [20,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0,0,0,0,0,1,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [9,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,5]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [21,0,0]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [0,15,5]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [4,0,0,0,0,0,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18,1,0,0,0,0]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [7,0,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,0,0,1,1,1,3,4]
noncomputable def av078 := keep p078 av061
def p079 : List ℕ := [0,15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,1,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [14,0,0,0]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [8,4,0,5]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [3,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [12,0,0,0,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [0,15]
noncomputable def av091 := keep p091 av078
def p092 : List ℕ := [3,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,3,6]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [15,0,0]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [0,0,1,0,0,7,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,3,2,1,0]
noncomputable def av100 := keep p100 av000
def p101 : List ℕ := [12,0,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,0,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,8,1,0,0,0,0,0]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [0]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [0,8,1,5]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [3,0,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [8,0,0,0,0,0]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [0,15]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,0,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10,0,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [0,8,6]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,0,0]
noncomputable def av122 := keep p122 av120
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,37,38,1,2⟩ ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,2048,5559696,5585630,19398656,19660800,128,129⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68869835 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5559696,5585630,19398656,19660800,129,130⟩ ⟨10485760,2048,5562096,5585630,19398656,19660800,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,4096,5562096,5585630,19398656,19660800,258,259⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68362151 := PieceCheck.leaf _ _ _ _ 1000000000 998014470 62985044 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5562096,5585630,19398656,19660800,259,260⟩ ⟨10485760,4096,5563280,5585630,19398656,19660800,259,260⟩ 9 (347705/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,4096,5563280,5585630,19398656,19660800,259,260⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,30)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68362151 := PieceCheck.leaf _ _ _ _ 1000000000 997999125 63227727 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5585630,19398656,19660800,65,66⟩ ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,11128960,11171260,38797312,39059456,130,131⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68819984 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11128960,11171260,38797312,39059456,131,132⟩ ⟨20971520,2048,11133696,11171260,38797312,39059456,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨20971520,2048,11133696,11171260,38797312,39059456,131,132⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68819984 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,11128960,11171260,39059456,39321600,65,66⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,143)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70413009 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,1024,5559696,5585630,19660800,19922944,64,65⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68745649 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5585630,19660800,19922944,65,66⟩ ⟨10485760,1024,5564480,5585630,19660800,19922944,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,1024,5564480,5585630,19660800,19922944,65,66⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68745649 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,512,2792815,2883584,9699328,9961472,32,33⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66848327 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,347481,360448,1212416,1245184,33,34⟩ ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,2048,11138464,11187948,38797312,39059456,132,133⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68819984 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11138464,11187948,38797312,39059456,133,134⟩ ⟨20971520,2048,11143232,11187948,38797312,39059456,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨20971520,2048,11143232,11187948,38797312,39059456,133,134⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68819984 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,1024,11138464,11187948,39059456,39321600,66,67⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,144)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70592356 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5593974,19398656,19660800,67,68⟩ ⟨10485760,1024,5574000,5593974,19398656,19660800,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨20971520,1024,11148000,11187948,38797312,39059456,67,68⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69594452 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20971520,1024,11148000,11187948,39059456,39321600,67,68⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,144)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70631252 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,5569232,5593974,19660800,19922944,66,67⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69041710 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5593974,19660800,19922944,67,68⟩ ⟨10485760,1024,5574000,5593974,19660800,19922944,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,1024,5574000,5593974,19660800,19922944,67,68⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69041710 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2796987,2883584,9699328,9961472,33,34⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67283060 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,1212416,1245184,17,18⟩ ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨20971520,1024,11157504,11204608,38797312,39059456,68,69⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69543848 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,1024,11157504,11204608,39059456,39321600,68,69⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,161)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70870596 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,19398656,19660800,69,70⟩ ⟨10485760,1024,5583488,5602304,19398656,19660800,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨20971520,1024,11166976,11204608,38797312,39059456,69,70⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69802359 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,1024,11166976,11204608,39059456,39321600,69,70⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,160)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70870596 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,1024,5578752,5602304,19660800,19922944,68,69⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5602304,19660800,19922944,69,70⟩ ⟨10485760,1024,5583488,5602304,19660800,19922944,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨10485760,1024,5583488,5602304,19660800,19922944,69,70⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,512,2801152,2883584,9699328,9961472,34,35⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67902419 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,348672,360448,1212416,1245184,35,36⟩ ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨20971520,1024,11176448,11221184,38797312,39059456,70,71⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69814494 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,1024,11176448,11221184,39059456,39321600,70,71⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,176)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70882731 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5610592,19398656,19660800,71,72⟩ ⟨10485760,1024,5592960,5610592,19398656,19660800,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨20971520,1024,11185920,11221184,38797312,39059456,71,72⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70064174 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,2048,11185920,11221184,39059456,39321600,142,143⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70331267 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11185920,11221184,39059456,39321600,143,144⟩ ⟨20971520,2048,11190656,11221184,39059456,39321600,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨20971520,2048,11190656,11221184,39059456,39321600,143,144⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70331267 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,1024,5588224,5610592,19660800,19922944,70,71⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5610592,19660800,19922944,71,72⟩ ⟨10485760,1024,5592960,5610592,19660800,19922944,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨10485760,1024,5592960,5610592,19660800,19922944,71,72⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,512,2805296,2883584,9699328,9961472,35,36⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67902419 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L031
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,1212416,1245184,9,10⟩ ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C017
namespace L032
def region : Geom := ⟨20971520,1024,11195392,11237760,38797312,39059456,72,73⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70275250 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,1024,11195392,11237760,39059456,39321600,72,73⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71120276 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,19398656,19660800,73,74⟩ ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨20971520,1024,11204832,11237760,38797312,39059456,73,74⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70275250 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,2048,11204832,11237760,39059456,39321600,146,147⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70052039 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11204832,11237760,39059456,39321600,147,148⟩ ⟨20971520,2048,11209536,11237760,39059456,39321600,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨20971520,2048,11209536,11237760,39059456,39321600,147,148⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,97)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70052039 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,5597696,5618880,19660800,19922944,72,73⟩
noncomputable def hor := Physical.table [(28,5),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5618880,19660800,19922944,73,74⟩ ⟨10485760,1024,5602416,5618880,19660800,19922944,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨10485760,1024,5602416,5618880,19660800,19922944,73,74⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69153385 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2809440,9699328,9961472,37,38⟩ ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨20971520,1024,11214272,11237760,38797312,39059456,74,75⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70368248 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,2048,11214272,11237760,39059456,39321600,148,149⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71105735 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11214272,11237760,39059456,39321600,149,150⟩ ⟨20971520,2048,11218976,11237760,39059456,39321600,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨20971520,2048,11218976,11237760,39059456,39321600,149,150⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71105735 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5618880,19398656,19660800,75,76⟩ ⟨10485760,1024,5611840,5618880,19398656,19660800,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨20971520,2048,11223680,11237760,38797312,39059456,150,151⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70064174 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L042
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11223680,11237760,38797312,39059456,151,152⟩ ⟨20971520,2048,11228384,11237760,38797312,39059456,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C024
namespace L043
def region : Geom := ⟨20971520,2048,11228384,11237760,38797312,39059456,151,152⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70064174 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,2048,11223680,11237760,39059456,39321600,150,151⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71105735 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L044
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11223680,11237760,39059456,39321600,151,152⟩ ⟨20971520,2048,11228384,11237760,39059456,39321600,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C025
namespace L045
def region : Geom := ⟨20971520,2048,11228384,11237760,39059456,39321600,151,152⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71105735 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,1024,5607136,5618880,19660800,19922944,74,75⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69661069 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5618880,19660800,19922944,75,76⟩ ⟨10485760,1024,5611840,5618880,19660800,19922944,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨10485760,1024,5611840,5618880,19660800,19922944,75,76⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69661069 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,256,5618880,5640064,19398656,19660800,18,19⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69181948 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,5618880,5640064,19660800,19922944,18,19⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68108890 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,256,1410016,1441792,4849664,4980736,18,19⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67869546 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,1212416,1245184,19,20⟩ ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨10485760,2048,5616544,5654200,19398656,19529728,152,153⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70254512 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,2048,5616544,5654200,19529728,19660800,152,153⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,43)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71296073 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2808272,2827100,9699328,9830400,153,154⟩ ⟨5242880,2048,2809448,2827100,9699328,9830400,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨10485760,2048,5618896,5654200,19398656,19529728,153,154⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70254512 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,2048,5618896,5654200,19529728,19660800,153,154⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,33)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71296073 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2827100,9699328,9830400,77,78⟩ ⟨5242880,1024,2810624,2827100,9699328,9830400,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨10485760,2048,5621248,5654200,19398656,19529728,154,155⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70254512 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,2048,5621248,5654200,19529728,19660800,154,155⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,33)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71296073 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2810624,2827100,9699328,9830400,155,156⟩ ⟨5242880,2048,2811792,2827100,9699328,9830400,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨10485760,2048,5623584,5654200,19398656,19529728,155,156⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70254512 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,2048,5623584,5654200,19529728,19660800,155,156⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71296073 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,9699328,9830400,39,40⟩ ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨10485760,2048,5625936,5654200,19398656,19529728,156,157⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70368248 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L059
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5625936,5654200,19398656,19529728,157,158⟩ ⟨10485760,2048,5628272,5654200,19398656,19529728,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C032
namespace L060
def region : Geom := ⟨10485760,2048,5628272,5654200,19398656,19529728,157,158⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70368248 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,1024,5625936,5654200,19529728,19660800,78,79⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71409809 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L061
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2827100,9699328,9830400,79,80⟩ ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C033
namespace L062
def region : Geom := ⟨10485760,1024,5630624,5654200,19398656,19529728,79,80⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72941836 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,1024,5630624,5654200,19529728,19660800,79,80⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,81)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71239778 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,1024,2808272,2827100,9830400,9961472,76,77⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69628196 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2827100,9830400,9961472,77,78⟩ ⟨5242880,1024,2810624,2827100,9830400,9961472,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨5242880,1024,2810624,2827100,9830400,9961472,77,78⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69628196 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L065
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2827100,9830400,9961472,39,40⟩ ⟨5242880,512,2812968,2827100,9830400,9961472,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C035
namespace L066
def region : Geom := ⟨5242880,1024,2812968,2827100,9830400,9961472,78,79⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69628196 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L066
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2827100,9830400,9961472,79,80⟩ ⟨5242880,1024,2815312,2827100,9830400,9961472,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C036
namespace L067
def region : Geom := ⟨5242880,1024,2815312,2827100,9830400,9961472,79,80⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69628196 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,256,1413550,1441792,4849664,4980736,19,20⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67869546 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L068
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,1212416,1245184,5,6⟩ ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C037
namespace L069
def region : Geom := ⟨10485760,1024,5635296,5668264,19398656,19529728,80,81⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73160500 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,5635296,5668264,19529728,19660800,80,81⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71458442 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,9699328,9830400,81,82⟩ ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨10485760,1024,5639968,5668264,19398656,19529728,81,82⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,46)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73339847 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,1024,5639968,5668264,19529728,19660800,81,82⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71103912 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L072
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,9699328,9830400,41,42⟩ ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C039
namespace L073
def region : Geom := ⟨10485760,1024,5644640,5668264,19398656,19529728,82,83⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,33)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71550852 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,1024,5644640,5668264,19529728,19660800,82,83⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71550852 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L074
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,9699328,9830400,83,84⟩ ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C040
namespace L075
def region : Geom := ⟨10485760,1024,5649312,5668264,19398656,19529728,83,84⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71550852 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,1024,5649312,5668264,19529728,19660800,83,84⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71550852 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,1024,2817648,2834132,9830400,9961472,80,81⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70229521 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L077
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2817648,2834132,9830400,9961472,81,82⟩ ⟨5242880,1024,2819984,2834132,9830400,9961472,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C041
namespace L078
def region : Geom := ⟨5242880,1024,2819984,2834132,9830400,9961472,81,82⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70229521 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L078
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,2817648,2834132,9830400,9961472,41,42⟩ ⟨5242880,512,2822320,2834132,9830400,9961472,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C042
namespace L079
def region : Geom := ⟨5242880,1024,2822320,2834132,9830400,9961472,82,83⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70229521 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L079
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2822320,2834132,9830400,9961472,83,84⟩ ⟨5242880,1024,2824656,2834132,9830400,9961472,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C043
namespace L080
def region : Geom := ⟨5242880,1024,2824656,2834132,9830400,9961472,83,84⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70229521 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,256,1417066,1441792,4849664,4980736,20,21⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68470871 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L081
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,1212416,1245184,21,22⟩ ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C044
namespace L082
def region : Geom := ⟨10485760,1024,5653968,5682268,19398656,19529728,84,85⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287233 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L082
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5682268,19398656,19529728,85,86⟩ ⟨10485760,1024,5658608,5682268,19398656,19529728,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C045
namespace L083
def region : Geom := ⟨10485760,1024,5658608,5682268,19398656,19529728,85,86⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287233 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L083
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,19398656,19529728,43,44⟩ ⟨10485760,512,5663248,5682268,19398656,19529728,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C046
namespace L084
def region : Geom := ⟨10485760,1024,5663248,5682268,19398656,19529728,86,87⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287233 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L084
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5663248,5682268,19398656,19529728,87,88⟩ ⟨10485760,1024,5667888,5682268,19398656,19529728,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C047
namespace L085
def region : Geom := ⟨10485760,1024,5667888,5682268,19398656,19529728,87,88⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73287233 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,1024,5653968,5682268,19529728,19660800,84,85⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71051298 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L086
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5682268,19529728,19660800,85,86⟩ ⟨10485760,1024,5658608,5682268,19529728,19660800,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C048
namespace L087
def region : Geom := ⟨10485760,1024,5658608,5682268,19529728,19660800,85,86⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71051298 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,19529728,19660800,43,44⟩ ⟨10485760,512,5663248,5682268,19529728,19660800,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨10485760,1024,5663248,5682268,19529728,19660800,86,87⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,51539591168),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71051298 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5663248,5682268,19529728,19660800,87,88⟩ ⟨10485760,1024,5667888,5682268,19529728,19660800,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨10485760,1024,5667888,5682268,19529728,19660800,87,88⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,34359721984),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71051298 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,1024,2826984,2841134,9830400,9961472,84,85⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71167928 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2826984,2841134,9830400,9961472,85,86⟩ ⟨5242880,1024,2829304,2841134,9830400,9961472,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨5242880,1024,2829304,2841134,9830400,9961472,85,86⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71167928 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L091
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,2826984,2841134,9830400,9961472,43,44⟩ ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C052
namespace L092
def region : Geom := ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72334105 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,1420567,1441792,4849664,4980736,21,22⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68678467 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,1212416,1245184,11,12⟩ ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨10485760,1024,5672528,5696188,19398656,19529728,88,89⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73403830 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,1024,5672528,5696188,19529728,19660800,88,89⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71167895 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L095
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2848094,9699328,9830400,89,90⟩ ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C054
namespace L096
def region : Geom := ⟨5242880,2048,2838576,2848094,9699328,9830400,178,179⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73403830 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2838576,2848094,9699328,9830400,179,180⟩ ⟨5242880,2048,2839728,2848094,9699328,9830400,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨5242880,2048,2839728,2848094,9699328,9830400,179,180⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73403830 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,512,2836264,2848094,9830400,9961472,44,45⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72557316 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L098
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1424047,4849664,4980736,45,46⟩ ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C056
namespace L099
def region : Geom := ⟨10485760,512,5681776,5696188,19398656,19529728,45,46⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75166711 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10485760,512,5681776,5696188,19529728,19660800,45,46⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73517566 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,512,2840888,2848094,9830400,9961472,45,46⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72671052 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5242880,256,2848094,2859924,9699328,9830400,22,23⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71757759 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5242880,256,2848094,2859924,9830400,9961472,22,23⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69521824 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,714981,720896,2424832,2490368,22,23⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69521824 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L104
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,1212416,1245184,23,24⟩ ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C057
namespace L105
def region : Geom := ⟨5242880,512,2845496,2864540,9699328,9764864,46,47⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75355069 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,512,2845496,2864540,9764864,9830400,46,47⟩
noncomputable def hor := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73705924 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L106
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,4849664,4915200,47,48⟩ ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C058
namespace L107
def region : Geom := ⟨5242880,512,2850096,2864540,9699328,9764864,47,48⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75546653 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,512,2850096,2864540,9764864,9830400,47,48⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73897508 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,1024,1422748,1432270,4915200,4980736,92,93⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71318821 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L109
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1432270,4915200,4980736,93,94⟩ ⟨2621440,1024,1423896,1432270,4915200,4980736,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C059
namespace L110
def region : Geom := ⟨2621440,1024,1423896,1432270,4915200,4980736,93,94⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71318821 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L110
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1432270,4915200,4980736,47,48⟩ ⟨2621440,512,1425048,1432270,4915200,4980736,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C060
namespace L111
def region : Geom := ⟨2621440,1024,1425048,1432270,4915200,4980736,94,95⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71318821 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L111
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1432270,4915200,4980736,95,96⟩ ⟨2621440,1024,1426192,1432270,4915200,4980736,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C061
namespace L112
def region : Geom := ⟨2621440,1024,1426192,1432270,4915200,4980736,95,96⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71318821 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1310720,256,716135,720896,2424832,2490368,23,24⟩
noncomputable def hor := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69521824 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L113
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,1212416,1245184,3,4⟩ ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C062
namespace L114
def region : Geom := ⟨5242880,512,2854680,2869132,9699328,9764864,48,49⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75863397 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L114
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,9699328,9764864,49,50⟩ ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C063
namespace L115
def region : Geom := ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,13194139516928),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75863397 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5242880,512,2854680,2869132,9764864,9830400,48,49⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74060297 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L116
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,9764864,9830400,49,50⟩ ⟨5242880,512,2859248,2869132,9764864,9830400,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C064
namespace L117
def region : Geom := ⟨5242880,512,2859248,2869132,9764864,9830400,49,50⟩
noncomputable def hor := Physical.table [(28,3),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74060297 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,512,1427340,1434566,4915200,4980736,48,49⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73484335 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L118
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,1427340,1434566,4915200,4980736,49,50⟩ ⟨2621440,512,1429624,1434566,4915200,4980736,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C065
namespace L119
def region : Geom := ⟨2621440,512,1429624,1434566,4915200,4980736,49,50⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73484335 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,256,717283,720896,2424832,2490368,24,25⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2096896),(0,8589918208),(0,8796093005824),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70448843 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L120
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,1212416,1245184,25,26⟩ ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C066
namespace L121
def region : Geom := ⟨2621440,512,1431908,1441792,4849664,4882432,50,51⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,144)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76169743 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2621440,512,1431908,1441792,4882432,4915200,50,51⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74863348 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L122
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2424832,2457600,51,52⟩ ⟨1310720,512,717090,720896,2424832,2457600,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C067
namespace L123
def region : Geom := ⟨2621440,512,1434180,1441792,4849664,4882432,51,52⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78926580 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,512,1434180,1441792,4882432,4915200,51,52⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74863348 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,512,715954,720896,2457600,2490368,50,51⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73517208 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L125
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,2457600,2490368,51,52⟩ ⟨1310720,512,717090,720896,2457600,2490368,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C068
namespace L126
def region : Geom := ⟨1310720,1024,717090,720896,2457600,2490368,102,103⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73517208 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L126
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,2457600,2490368,103,104⟩ ⟨1310720,1024,717658,720896,2457600,2490368,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C069
namespace L127
def region : Geom := ⟨1310720,1024,717658,720896,2457600,2490368,103,104⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73517208 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L127
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,1212416,1245184,13,14⟩ ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C070
namespace L128
def region : Geom := ⟨2621440,256,1436448,1441792,4849664,4882432,26,27⟩
noncomputable def hor := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,64)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007199084871691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79863879 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,512,1436448,1441792,4882432,4915200,52,53⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74494252 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L129
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,4882432,4915200,53,54⟩ ⟨2621440,512,1438712,1441792,4882432,4915200,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C071
namespace L130
def region : Geom := ⟨2621440,512,1438712,1441792,4882432,4915200,53,54⟩
noncomputable def hor := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74494252 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1310720,1024,718224,720896,2457600,2490368,104,105⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72485184 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L131
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,2457600,2490368,105,106⟩ ⟨1310720,1024,718790,720896,2457600,2490368,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C072
namespace L132
def region : Geom := ⟨1310720,1024,718790,720896,2457600,2490368,105,106⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72485184 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L132
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,2457600,2490368,53,54⟩ ⟨1310720,512,719356,720896,2457600,2490368,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C073
namespace L133
def region : Geom := ⟨1310720,1024,719356,720896,2457600,2490368,106,107⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72485184 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L133
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,2457600,2490368,107,108⟩ ⟨1310720,1024,719920,720896,2457600,2490368,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C074
namespace L134
def region : Geom := ⟨1310720,1024,719920,720896,2457600,2490368,107,108⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72485184 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L134
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,1212416,1245184,27,28⟩ ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C075
namespace L135
def region : Geom := ⟨1310720,1024,720482,720896,2424832,2457600,108,109⟩
noncomputable def hor := Physical.table [(28,11),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,4398046494720),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74985719 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1310720,1024,720482,720896,2457600,2490368,108,109⟩
noncomputable def hor := Physical.table [(28,1),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2096896),(0,68719460352),(0,17592186028032),(0,9007198816436235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72976651 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L136
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,1212416,1245184,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,1212416,1245184,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 60075657 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,1212416,1245184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 60075657 62955712 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,1212416,1245184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62955712 65815299 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,1212416,1245184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 65815299 66318749 = true) ∧ (PieceCheck.feeOK ⟨655360,256,347481,360448,1212416,1245184,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 66318749 66848327 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2792815,9699328,9961472,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 66848327 66986999 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5585630,19398656,19660800,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 66986999 68362151 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 60075657 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,1212416,1245184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 60075657 62955712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,1212416,1245184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 62955712 65815299 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,1212416,1245184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 65815299 66318749 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,347481,360448,1212416,1245184,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 66318749 66848327 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2792815,9699328,9961472,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 66848327 66986999 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5585630,19398656,19660800,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 66986999 68362151 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,2048,5559696,5585630,19398656,19660800,128,129⟩ (998022121/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 68362151 68869835 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av006 68362151 68819984 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11128960,11171260,39059456,39321600,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 68819984 70413009 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5585630,19660800,19922944,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 66986999 68745649 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av004 66848327 67283060 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5593974,19398656,19660800,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 67283060 68819984 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11138464,11187948,39059456,39321600,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 68819984 70592356 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11148000,11187948,38797312,39059456,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av012 68819984 69594452 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11148000,11187948,39059456,39321600,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av012 68819984 70631252 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5593974,19660800,19922944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av011 67283060 69041710 = true) ∧ (PieceCheck.feeOK ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av003 66318749 67869546 = true) ∧ (PieceCheck.feeOK ⟨655360,512,348672,360448,1212416,1245184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 67869546 67902419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5602304,19398656,19660800,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 67902419 69277571 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11157504,11204608,38797312,39059456,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 69277571 69543848 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11157504,11204608,39059456,39321600,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 69277571 70870596 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11166976,11204608,38797312,39059456,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av019 69277571 69802359 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5559696,5585630,19398656,19660800,128,129⟩ (998022121/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 68362151 68869835 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av006 68362151 68819984 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11128960,11171260,39059456,39321600,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av008 68819984 70413009 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5585630,19660800,19922944,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 66986999 68745649 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av004 66848327 67283060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5593974,19398656,19660800,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 67283060 68819984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11138464,11187948,39059456,39321600,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p013 State.av012 68819984 70592356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11148000,11187948,38797312,39059456,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p014 State.av012 68819984 69594452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11148000,11187948,39059456,39321600,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p015 State.av012 68819984 70631252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5593974,19660800,19922944,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av011 67283060 69041710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av003 66318749 67869546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,348672,360448,1212416,1245184,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 67869546 67902419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5602304,19398656,19660800,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 67902419 69277571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11157504,11204608,38797312,39059456,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 69277571 69543848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11157504,11204608,39059456,39321600,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 69277571 70870596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11166976,11204608,38797312,39059456,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av019 69277571 69802359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11166976,11204608,39059456,39321600,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p023 State.av019 69277571 70870596 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5602304,19660800,19922944,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av018 67902419 69153385 = true) ∧ (PieceCheck.feeOK ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p025 State.av017 67869546 67902419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5610592,19398656,19660800,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av025 67902419 69289706 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11176448,11221184,38797312,39059456,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 69289706 69814494 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11176448,11221184,39059456,39321600,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p028 State.av026 69289706 70882731 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11185920,11221184,38797312,39059456,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av026 69289706 70064174 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11185920,11221184,39059456,39321600,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p030 State.av026 69289706 70331267 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5610592,19660800,19922944,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p031 State.av025 67902419 69153385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 65815299 67372841 = true) ∧ (PieceCheck.feeOK ⟨655360,256,349856,360448,1212416,1245184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 67372841 67869546 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2798848,2809440,9699328,9961472,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 67869546 67902419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,19398656,19660800,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 67902419 69527251 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11195392,11237760,38797312,39059456,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 69527251 70275250 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11195392,11237760,39059456,39321600,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 69527251 71120276 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p038 State.av035 69527251 70052039 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11166976,11204608,39059456,39321600,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p023 State.av019 69277571 70870596 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5602304,19660800,19922944,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av018 67902419 69153385 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p025 State.av017 67869546 67902419 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5610592,19398656,19660800,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av025 67902419 69289706 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11176448,11221184,38797312,39059456,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 69289706 69814494 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11176448,11221184,39059456,39321600,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p028 State.av026 69289706 70882731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11185920,11221184,38797312,39059456,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av026 69289706 70064174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11185920,11221184,39059456,39321600,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p030 State.av026 69289706 70331267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5610592,19660800,19922944,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p031 State.av025 67902419 69153385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 65815299 67372841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,349856,360448,1212416,1245184,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 67372841 67869546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2798848,2809440,9699328,9961472,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 67869546 67902419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,19398656,19660800,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 67902419 69527251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11195392,11237760,38797312,39059456,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 69527251 70275250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11195392,11237760,39059456,39321600,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 69527251 71120276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p038 State.av035 69527251 70052039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11204832,11237760,38797312,39059456,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p039 State.av038 70052039 70275250 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5618880,19660800,19922944,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av034 67902419 69153385 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av033 67869546 67902419 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5618880,19398656,19660800,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 67902419 70064174 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11214272,11237760,38797312,39059456,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av042 70064174 70368248 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11214272,11237760,39059456,39321600,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av042 70064174 71105735 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11223680,11237760,39059456,39321600,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p045 State.av042 70064174 71105735 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5618880,19660800,19922944,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p046 State.av041 67902419 69661069 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2809440,2820032,9699328,9961472,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av033 67869546 68108890 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5618880,5640064,19398656,19660800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 68108890 69181948 = true) ∧ (PieceCheck.feeOK ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av032 67372841 67869546 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2827100,9699328,9830400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 67869546 70254512 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5616544,5654200,19529728,19660800,152,153⟩ (15581579/15625000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 70254512 71296073 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5618896,5654200,19529728,19660800,153,154⟩ (199436953/200000000) (997221057/1000000000) (15581579/15625000) State.p052 State.av050 70254512 71296073 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5621248,5654200,19529728,19660800,154,155⟩ (498574121/500000000) (498592383/500000000) (199436953/200000000) State.p053 State.av050 70254512 71296073 = true) ∧ (PieceCheck.feeOK ⟨10485760,2048,5623584,5654200,19529728,19660800,155,156⟩ (498555743/500000000) (997148243/1000000000) (498574121/500000000) State.p054 State.av050 70254512 71296073 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11204832,11237760,38797312,39059456,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p039 State.av038 70052039 70275250 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5618880,19660800,19922944,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av034 67902419 69153385 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av033 67869546 67902419 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5618880,19398656,19660800,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 67902419 70064174 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11214272,11237760,38797312,39059456,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av042 70064174 70368248 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11214272,11237760,39059456,39321600,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av042 70064174 71105735 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11223680,11237760,39059456,39321600,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p045 State.av042 70064174 71105735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5618880,19660800,19922944,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p046 State.av041 67902419 69661069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,256,2809440,2820032,9699328,9961472,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p047 State.av033 67869546 68108890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,256,5618880,5640064,19398656,19660800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 68108890 69181948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av032 67372841 67869546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2827100,9699328,9830400,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 67869546 70254512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5616544,5654200,19529728,19660800,152,153⟩ (15581579/15625000) (249314279/250000000) (199451423/200000000) State.p051 State.av050 70254512 71296073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5618896,5654200,19529728,19660800,153,154⟩ (199436953/200000000) (997221057/1000000000) (15581579/15625000) State.p052 State.av050 70254512 71296073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5621248,5654200,19529728,19660800,154,155⟩ (498574121/500000000) (498592383/500000000) (199436953/200000000) State.p053 State.av050 70254512 71296073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,2048,5623584,5654200,19529728,19660800,155,156⟩ (498555743/500000000) (997148243/1000000000) (498574121/500000000) State.p054 State.av050 70254512 71296073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p055 State.av050 70254512 70368248 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5625936,5654200,19529728,19660800,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p056 State.av055 70368248 71409809 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p057 State.av055 70368248 70705901 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5630624,5654200,19398656,19529728,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p058 State.av057 70705901 72941836 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5630624,5654200,19529728,19660800,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p059 State.av057 70705901 71239778 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2827100,9830400,9961472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av049 67869546 69628196 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av001 62955712 66924685 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,1212416,1245184,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 66924685 67817461 = true) ∧ (PieceCheck.feeOK ⟨655360,256,352206,360448,1212416,1245184,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 67817461 68470871 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,9699328,9830400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 68470871 70924565 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5635296,5668264,19398656,19529728,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 70924565 73160500 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5635296,5668264,19529728,19660800,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 70924565 71458442 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av064 70924565 71103912 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5639968,5668264,19398656,19529728,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 71103912 73339847 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av064 70924565 71132161 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2822320,2834132,9699328,9830400,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av069 71132161 71550852 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p055 State.av050 70254512 70368248 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5625936,5654200,19529728,19660800,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p056 State.av055 70368248 71409809 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p057 State.av055 70368248 70705901 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5630624,5654200,19398656,19529728,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p058 State.av057 70705901 72941836 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5630624,5654200,19529728,19660800,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p059 State.av057 70705901 71239778 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2827100,9830400,9961472,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p060 State.av049 67869546 69628196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av001 62955712 66924685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,1212416,1245184,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 66924685 67817461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,352206,360448,1212416,1245184,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 67817461 68470871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,9699328,9830400,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 68470871 70924565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5635296,5668264,19398656,19529728,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 70924565 73160500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5635296,5668264,19529728,19660800,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 70924565 71458442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av064 70924565 71103912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5639968,5668264,19398656,19529728,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 71103912 73339847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av064 70924565 71132161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2822320,2834132,9699328,9830400,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av069 71132161 71550852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p071 State.av069 71132161 71550852 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2817648,2834132,9830400,9961472,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av063 68470871 70229521 = true) ∧ (PieceCheck.feeOK ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av062 67817461 68678467 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,9699328,9830400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 68678467 71051298 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5653968,5682268,19398656,19529728,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 71051298 73287233 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2841134,9830400,9961472,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av073 68678467 71167928 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av076 71167928 72334105 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av061 66924685 68868414 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,1212416,1245184,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 68868414 69521824 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1424047,4849664,4980736,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 69521824 70486546 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2848094,9699328,9830400,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 70486546 71167895 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5672528,5696188,19398656,19529728,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 71167895 73403830 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p083 State.av081 71167895 73403830 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2848094,9830400,9961472,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av080 70486546 72557316 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p085 State.av079 69521824 70054251 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2848094,9699328,9830400,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av085 70054251 72971535 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p071 State.av069 71132161 71550852 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,2817648,2834132,9830400,9961472,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av063 68470871 70229521 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av062 67817461 68678467 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,9699328,9830400,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av073 68678467 71051298 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,5653968,5682268,19398656,19529728,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av074 71051298 73287233 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2841134,9830400,9961472,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av073 68678467 71167928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p077 State.av076 71167928 72334105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av061 66924685 68868414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,1212416,1245184,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 68868414 69521824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1424047,4849664,4980736,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 69521824 70486546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2848094,9699328,9830400,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 70486546 71167895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5672528,5696188,19398656,19529728,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 71167895 73403830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p083 State.av081 71167895 73403830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2848094,9830400,9961472,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av080 70486546 72557316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p085 State.av079 69521824 70054251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2848094,9699328,9830400,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p086 State.av085 70054251 72971535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5681776,5696188,19398656,19529728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 72971535 75166711 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5681776,5696188,19529728,19660800,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 72971535 73517566 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2848094,9830400,9961472,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p089 State.av085 70054251 72671052 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2848094,2859924,9699328,9830400,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av079 69521824 71757759 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av078 68868414 69521824 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,4849664,4915200,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 69521824 72741202 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1432270,4849664,4915200,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av092 72741202 73159893 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2864540,9699328,9764864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 73159893 75355069 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2864540,9764864,9830400,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 73159893 73705924 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p096 State.av092 72741202 73351477 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2864540,9699328,9764864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p097 State.av096 73351477 75546653 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2864540,9764864,9830400,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p098 State.av096 73351477 73897508 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1432270,4915200,4980736,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av091 69521824 71318821 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av000 60075657 69348712 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,1212416,1245184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 69348712 69795433 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,1212416,1245184,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 69795433 69952138 = true) := by decide +kernel
end G006
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,5681776,5696188,19398656,19529728,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p087 State.av086 72971535 75166711 = true := And.left (G006.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,512,5681776,5696188,19529728,19660800,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p088 State.av086 72971535 73517566 = true := And.left (And.right (G006.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2848094,9830400,9961472,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p089 State.av085 70054251 72671052 = true := And.left (And.right (And.right (G006.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,2848094,2859924,9699328,9830400,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av079 69521824 71757759 = true := And.left (And.right (And.right (And.right (G006.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p091 State.av078 68868414 69521824 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,4849664,4915200,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p092 State.av091 69521824 72741202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1432270,4849664,4915200,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p093 State.av092 72741202 73159893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2864540,9699328,9764864,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p094 State.av093 73159893 75355069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2864540,9764864,9830400,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p095 State.av093 73159893 73705924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p096 State.av092 72741202 73351477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2864540,9699328,9764864,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p097 State.av096 73351477 75546653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2864540,9764864,9830400,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p098 State.av096 73351477 73897508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1432270,4915200,4980736,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av091 69521824 71318821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av000 60075657 69348712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,1212416,1245184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 69348712 69795433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,1212416,1245184,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 69795433 69952138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,4849664,4915200,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 69952138 74060297 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,9699328,9764864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 74060297 75366692 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,9699328,9764864,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 75366692 75863397 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p106 State.av104 75366692 75863397 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1434566,4915200,4980736,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av102 69952138 73484335 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,717283,720896,2424832,2490368,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av102 69952138 70448843 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p109 State.av101 69795433 70867534 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2424832,2457600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av109 70867534 74863348 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1431908,1441792,4849664,4882432,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p111 State.av110 74863348 76169743 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1434180,1441792,4849664,4882432,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p112 State.av110 74863348 78926580 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,2457600,2490368,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p113 State.av109 70867534 73517208 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av101 69795433 69952138 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,1212416,1245184,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 69952138 70688187 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2424832,2457600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 70688187 74494252 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,4849664,4882432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 74494252 79863879 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,2457600,2490368,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av115 70688187 72485184 = true) := by decide +kernel
end G007
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,4849664,4915200,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 69952138 74060297 = true := And.left (G007.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,9699328,9764864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 74060297 75366692 = true := And.left (And.right (G007.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,9699328,9764864,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 75366692 75863397 = true := And.left (And.right (And.right (G007.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p106 State.av104 75366692 75863397 = true := And.left (And.right (And.right (And.right (G007.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1434566,4915200,4980736,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av102 69952138 73484335 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,256,717283,720896,2424832,2490368,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av102 69952138 70448843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p109 State.av101 69795433 70867534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2424832,2457600,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p110 State.av109 70867534 74863348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,512,1431908,1441792,4849664,4882432,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p111 State.av110 74863348 76169743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,1434180,1441792,4849664,4882432,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p112 State.av110 74863348 78926580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,2457600,2490368,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p113 State.av109 70867534 73517208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av101 69795433 69952138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,1212416,1245184,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p115 State.av114 69952138 70688187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2424832,2457600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p116 State.av115 70688187 74494252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,4849664,4882432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p117 State.av116 74494252 79863879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,2457600,2490368,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p118 State.av115 70688187 72485184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av114 69952138 70867534 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,360241,360448,1212416,1245184,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av119 70867534 71179654 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2424832,2457600,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 71179654 74985719 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,2457600,2490368,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av120 71179654 72976651 = true) := by decide +kernel
end G008
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p119 State.av114 69952138 70867534 = true := And.left (G008.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨655360,1024,360241,360448,1212416,1245184,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p120 State.av119 70867534 71179654 = true := And.left (And.right (G008.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2424832,2457600,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p121 State.av120 71179654 74985719 = true := And.left (And.right (And.right (G008.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,2457600,2490368,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p122 State.av120 71179654 72976651 = true := And.right (And.right (And.right (G008.all)))
end F122
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5559696,5585630,19398656,19660800,128,129⟩ State.av007 68869835 := FitPiece.plain (L000.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5559696,5585630,19398656,19660800,128,129⟩ State.av006 68362151 := FitPiece.fee F007.valid n0018
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5562096,5585630,19398656,19660800,258,259⟩ State.av006 68362151 := FitPiece.plain (L001.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5563280,5585630,19398656,19660800,259,260⟩ State.av006 68362151 := FitPiece.plain (L002.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5562096,5585630,19398656,19660800,259,260⟩ State.av006 68362151 := FitPiece.clip (347705/655360) ⟨10485760,4096,5563280,5585630,19398656,19660800,259,260⟩ C002.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5562096,5585630,19398656,19660800,129,130⟩ State.av006 68362151 := FitPiece.cutT 2 (by decide) 259 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5559696,5585630,19398656,19660800,129,130⟩ State.av006 68362151 := FitPiece.clip (347631/655360) ⟨10485760,2048,5562096,5585630,19398656,19660800,129,130⟩ C001.ok n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,19398656,19660800,64,65⟩ State.av006 68362151 := FitPiece.cutT 2 (by decide) 129 n0017 n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11128960,11171260,38797312,39059456,130,131⟩ State.av008 68819984 := FitPiece.plain (L003.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11133696,11171260,38797312,39059456,131,132⟩ State.av008 68819984 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11128960,11171260,38797312,39059456,131,132⟩ State.av008 68819984 := FitPiece.clip (347928/655360) ⟨20971520,2048,11133696,11171260,38797312,39059456,131,132⟩ C004.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11128960,11171260,38797312,39059456,65,66⟩ State.av008 68819984 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11128960,11171260,39059456,39321600,65,66⟩ State.av009 70413009 := FitPiece.plain (L005.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11128960,11171260,39059456,39321600,65,66⟩ State.av008 68819984 := FitPiece.fee F009.valid n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ State.av008 68819984 := FitPiece.cutY 2 (by decide) 39059456 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ State.av006 68362151 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,19398656,19660800,65,66⟩ State.av006 68362151 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5585630,19398656,19660800,65,66⟩ C003.ok n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,19398656,19660800,32,33⟩ State.av006 68362151 := FitPiece.cutT 2 (by decide) 65 n0016 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,19398656,19660800,32,33⟩ State.av005 66986999 := FitPiece.fee F006.valid n0015
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,19660800,19922944,64,65⟩ State.av010 68745649 := FitPiece.plain (L006.paid State.av010)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5585630,19660800,19922944,65,66⟩ State.av010 68745649 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5585630,19660800,19922944,65,66⟩ State.av010 68745649 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5585630,19660800,19922944,65,66⟩ C005.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,19660800,19922944,32,33⟩ State.av010 68745649 := FitPiece.cutT 2 (by decide) 65 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5585630,19660800,19922944,32,33⟩ State.av005 66986999 := FitPiece.fee F010.valid n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2792815,9699328,9961472,32,33⟩ State.av005 66986999 := FitPiece.cutY 2 (by decide) 19660800 n0014 n0033
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2792815,9699328,9961472,32,33⟩ State.av004 66848327 := FitPiece.fee F005.valid n0013
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2792815,2883584,9699328,9961472,32,33⟩ State.av004 66848327 := FitPiece.plain (L008.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1212416,1245184,32,33⟩ State.av004 66848327 := FitPiece.cutX 8 (by decide) 2792815 n0012 n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11138464,11187948,38797312,39059456,132,133⟩ State.av012 68819984 := FitPiece.plain (L009.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11143232,11187948,38797312,39059456,133,134⟩ State.av012 68819984 := FitPiece.plain (L010.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11138464,11187948,38797312,39059456,133,134⟩ State.av012 68819984 := FitPiece.clip (348226/655360) ⟨20971520,2048,11143232,11187948,38797312,39059456,133,134⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11187948,38797312,39059456,66,67⟩ State.av012 68819984 := FitPiece.cutT 2 (by decide) 133 n0047 n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11187948,39059456,39321600,66,67⟩ State.av013 70592356 := FitPiece.plain (L011.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11187948,39059456,39321600,66,67⟩ State.av012 68819984 := FitPiece.fee F013.valid n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5593974,19398656,19660800,66,67⟩ State.av012 68819984 := FitPiece.cutY 2 (by decide) 39059456 n0046 n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11187948,38797312,39059456,67,68⟩ State.av014 69594452 := FitPiece.plain (L012.paid State.av014)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11187948,38797312,39059456,67,68⟩ State.av012 68819984 := FitPiece.fee F014.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11187948,39059456,39321600,67,68⟩ State.av015 70631252 := FitPiece.plain (L013.paid State.av015)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11187948,39059456,39321600,67,68⟩ State.av012 68819984 := FitPiece.fee F015.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5593974,19398656,19660800,67,68⟩ State.av012 68819984 := FitPiece.cutY 2 (by decide) 39059456 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5593974,19398656,19660800,67,68⟩ State.av012 68819984 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5593974,19398656,19660800,67,68⟩ C008.ok n0053
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5593974,19398656,19660800,33,34⟩ State.av012 68819984 := FitPiece.cutT 2 (by decide) 67 n0045 n0052
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5593974,19398656,19660800,33,34⟩ State.av011 67283060 := FitPiece.fee F012.valid n0044
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5593974,19660800,19922944,66,67⟩ State.av016 69041710 := FitPiece.plain (L014.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5593974,19660800,19922944,67,68⟩ State.av016 69041710 := FitPiece.plain (L015.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5593974,19660800,19922944,67,68⟩ State.av016 69041710 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5593974,19660800,19922944,67,68⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5593974,19660800,19922944,33,34⟩ State.av016 69041710 := FitPiece.cutT 2 (by decide) 67 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5593974,19660800,19922944,33,34⟩ State.av011 67283060 := FitPiece.fee F016.valid n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2796987,9699328,9961472,33,34⟩ State.av011 67283060 := FitPiece.cutY 2 (by decide) 19660800 n0043 n0058
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,512,2796987,2883584,9699328,9961472,33,34⟩ State.av011 67283060 := FitPiece.plain (L016.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ State.av011 67283060 := FitPiece.cutX 8 (by decide) 2796987 n0042 n0063
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ State.av004 66848327 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,347481,360448,1212416,1245184,33,34⟩ State.av004 66848327 := FitPiece.clip (348077/655360) ⟨655360,512,348077,360448,1212416,1245184,33,34⟩ C006.ok n0040
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1212416,1245184,16,17⟩ State.av004 66848327 := FitPiece.cutT 2 (by decide) 33 n0011 n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1212416,1245184,16,17⟩ State.av003 66318749 := FitPiece.fee F004.valid n0010
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11204608,38797312,39059456,68,69⟩ State.av020 69543848 := FitPiece.plain (L017.paid State.av020)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11204608,38797312,39059456,68,69⟩ State.av019 69277571 := FitPiece.fee F020.valid n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11204608,39059456,39321600,68,69⟩ State.av021 70870596 := FitPiece.plain (L018.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11157504,11204608,39059456,39321600,68,69⟩ State.av019 69277571 := FitPiece.fee F021.valid n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,19398656,19660800,68,69⟩ State.av019 69277571 := FitPiece.cutY 2 (by decide) 39059456 n0073 n0075
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11166976,11204608,38797312,39059456,69,70⟩ State.av022 69802359 := FitPiece.plain (L019.paid State.av022)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11166976,11204608,38797312,39059456,69,70⟩ State.av019 69277571 := FitPiece.fee F022.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11166976,11204608,39059456,39321600,69,70⟩ State.av023 70870596 := FitPiece.plain (L020.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11166976,11204608,39059456,39321600,69,70⟩ State.av019 69277571 := FitPiece.fee F023.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,19398656,19660800,69,70⟩ State.av019 69277571 := FitPiece.cutY 2 (by decide) 39059456 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,19398656,19660800,69,70⟩ State.av019 69277571 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,19398656,19660800,69,70⟩ C011.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,19398656,19660800,34,35⟩ State.av019 69277571 := FitPiece.cutT 2 (by decide) 69 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,19398656,19660800,34,35⟩ State.av018 67902419 := FitPiece.fee F019.valid n0071
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,19660800,19922944,68,69⟩ State.av024 69153385 := FitPiece.plain (L021.paid State.av024)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5602304,19660800,19922944,69,70⟩ State.av024 69153385 := FitPiece.plain (L022.paid State.av024)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5602304,19660800,19922944,69,70⟩ State.av024 69153385 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5602304,19660800,19922944,69,70⟩ C012.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,19660800,19922944,34,35⟩ State.av024 69153385 := FitPiece.cutT 2 (by decide) 69 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5602304,19660800,19922944,34,35⟩ State.av018 67902419 := FitPiece.fee F024.valid n0084
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2801152,9699328,9961472,34,35⟩ State.av018 67902419 := FitPiece.cutY 2 (by decide) 19660800 n0070 n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,512,2801152,2883584,9699328,9961472,34,35⟩ State.av018 67902419 := FitPiece.plain (L023.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1212416,1245184,34,35⟩ State.av018 67902419 := FitPiece.cutX 8 (by decide) 2801152 n0069 n0088
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1212416,1245184,34,35⟩ State.av017 67869546 := FitPiece.fee F018.valid n0068
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11221184,38797312,39059456,70,71⟩ State.av027 69814494 := FitPiece.plain (L024.paid State.av027)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11221184,38797312,39059456,70,71⟩ State.av026 69289706 := FitPiece.fee F027.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11221184,39059456,39321600,70,71⟩ State.av028 70882731 := FitPiece.plain (L025.paid State.av028)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11176448,11221184,39059456,39321600,70,71⟩ State.av026 69289706 := FitPiece.fee F028.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,19398656,19660800,70,71⟩ State.av026 69289706 := FitPiece.cutY 2 (by decide) 39059456 n0096 n0098
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11221184,38797312,39059456,71,72⟩ State.av029 70064174 := FitPiece.plain (L026.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11221184,38797312,39059456,71,72⟩ State.av026 69289706 := FitPiece.fee F029.valid n0103
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11185920,11221184,39059456,39321600,142,143⟩ State.av030 70331267 := FitPiece.plain (L027.paid State.av030)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11190656,11221184,39059456,39321600,143,144⟩ State.av030 70331267 := FitPiece.plain (L028.paid State.av030)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11185920,11221184,39059456,39321600,143,144⟩ State.av030 70331267 := FitPiece.clip (349708/655360) ⟨20971520,2048,11190656,11221184,39059456,39321600,143,144⟩ C015.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11221184,39059456,39321600,71,72⟩ State.av030 70331267 := FitPiece.cutT 2 (by decide) 143 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11185920,11221184,39059456,39321600,71,72⟩ State.av026 69289706 := FitPiece.fee F030.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5610592,19398656,19660800,71,72⟩ State.av026 69289706 := FitPiece.cutY 2 (by decide) 39059456 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,19398656,19660800,71,72⟩ State.av026 69289706 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5610592,19398656,19660800,71,72⟩ C014.ok n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,19398656,19660800,35,36⟩ State.av026 69289706 := FitPiece.cutT 2 (by decide) 71 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,19398656,19660800,35,36⟩ State.av025 67902419 := FitPiece.fee F026.valid n0094
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,19660800,19922944,70,71⟩ State.av031 69153385 := FitPiece.plain (L029.paid State.av031)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5610592,19660800,19922944,71,72⟩ State.av031 69153385 := FitPiece.plain (L030.paid State.av031)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5610592,19660800,19922944,71,72⟩ State.av031 69153385 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5610592,19660800,19922944,71,72⟩ C016.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,19660800,19922944,35,36⟩ State.av031 69153385 := FitPiece.cutT 2 (by decide) 71 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5610592,19660800,19922944,35,36⟩ State.av025 67902419 := FitPiece.fee F031.valid n0110
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805296,9699328,9961472,35,36⟩ State.av025 67902419 := FitPiece.cutY 2 (by decide) 19660800 n0093 n0109
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,512,2805296,2883584,9699328,9961472,35,36⟩ State.av025 67902419 := FitPiece.plain (L031.paid State.av025)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ State.av025 67902419 := FitPiece.cutX 8 (by decide) 2805296 n0092 n0114
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ State.av017 67869546 := FitPiece.fee F025.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,348672,360448,1212416,1245184,35,36⟩ State.av017 67869546 := FitPiece.clip (349264/655360) ⟨655360,512,349264,360448,1212416,1245184,35,36⟩ C013.ok n0090
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ State.av017 67869546 := FitPiece.cutT 2 (by decide) 35 n0067 n0089
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ State.av003 66318749 := FitPiece.fee F017.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,1212416,1245184,17,18⟩ State.av003 66318749 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,1212416,1245184,17,18⟩ C010.ok n0065
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1212416,1245184,8,9⟩ State.av003 66318749 := FitPiece.cutT 2 (by decide) 17 n0009 n0064
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1212416,1245184,8,9⟩ State.av002 65815299 := FitPiece.fee F003.valid n0008
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11237760,38797312,39059456,72,73⟩ State.av036 70275250 := FitPiece.plain (L032.paid State.av036)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11237760,38797312,39059456,72,73⟩ State.av035 69527251 := FitPiece.fee F036.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11237760,39059456,39321600,72,73⟩ State.av037 71120276 := FitPiece.plain (L033.paid State.av037)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11237760,39059456,39321600,72,73⟩ State.av035 69527251 := FitPiece.fee F037.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,19398656,19660800,72,73⟩ State.av035 69527251 := FitPiece.cutY 2 (by decide) 39059456 n0127 n0129
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11237760,38797312,39059456,73,74⟩ State.av039 70275250 := FitPiece.plain (L034.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11237760,38797312,39059456,73,74⟩ State.av038 70052039 := FitPiece.fee F039.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11204832,11237760,39059456,39321600,146,147⟩ State.av038 70052039 := FitPiece.plain (L035.paid State.av038)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11209536,11237760,39059456,39321600,147,148⟩ State.av038 70052039 := FitPiece.plain (L036.paid State.av038)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11204832,11237760,39059456,39321600,147,148⟩ State.av038 70052039 := FitPiece.clip (350298/655360) ⟨20971520,2048,11209536,11237760,39059456,39321600,147,148⟩ C019.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11237760,39059456,39321600,73,74⟩ State.av038 70052039 := FitPiece.cutT 2 (by decide) 147 n0137 n0138
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ State.av038 70052039 := FitPiece.cutY 2 (by decide) 39059456 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ State.av035 69527251 := FitPiece.fee F038.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,19398656,19660800,73,74⟩ State.av035 69527251 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,19398656,19660800,73,74⟩ C018.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,19398656,19660800,36,37⟩ State.av035 69527251 := FitPiece.cutT 2 (by decide) 73 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,19398656,19660800,36,37⟩ State.av034 67902419 := FitPiece.fee F035.valid n0125
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,19660800,19922944,72,73⟩ State.av040 69153385 := FitPiece.plain (L037.paid State.av040)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5618880,19660800,19922944,73,74⟩ State.av040 69153385 := FitPiece.plain (L038.paid State.av040)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5618880,19660800,19922944,73,74⟩ State.av040 69153385 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5618880,19660800,19922944,73,74⟩ C020.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,19660800,19922944,36,37⟩ State.av040 69153385 := FitPiece.cutT 2 (by decide) 73 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5618880,19660800,19922944,36,37⟩ State.av034 67902419 := FitPiece.fee F040.valid n0141
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,9699328,9961472,36,37⟩ State.av034 67902419 := FitPiece.cutY 2 (by decide) 19660800 n0124 n0140
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,9699328,9961472,36,37⟩ State.av033 67869546 := FitPiece.fee F034.valid n0123
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,38797312,39059456,74,75⟩ State.av043 70368248 := FitPiece.plain (L039.paid State.av043)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,38797312,39059456,74,75⟩ State.av042 70064174 := FitPiece.fee F043.valid n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11214272,11237760,39059456,39321600,148,149⟩ State.av044 71105735 := FitPiece.plain (L040.paid State.av044)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11218976,11237760,39059456,39321600,149,150⟩ State.av044 71105735 := FitPiece.plain (L041.paid State.av044)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11214272,11237760,39059456,39321600,149,150⟩ State.av044 71105735 := FitPiece.clip (350593/655360) ⟨20971520,2048,11218976,11237760,39059456,39321600,149,150⟩ C022.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,39059456,39321600,74,75⟩ State.av044 71105735 := FitPiece.cutT 2 (by decide) 149 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11237760,39059456,39321600,74,75⟩ State.av042 70064174 := FitPiece.fee F044.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,19398656,19660800,74,75⟩ State.av042 70064174 := FitPiece.cutY 2 (by decide) 39059456 n0151 n0153
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11237760,38797312,39059456,150,151⟩ State.av042 70064174 := FitPiece.plain (L042.paid State.av042)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11228384,11237760,38797312,39059456,151,152⟩ State.av042 70064174 := FitPiece.plain (L043.paid State.av042)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11237760,38797312,39059456,151,152⟩ State.av042 70064174 := FitPiece.clip (350887/655360) ⟨20971520,2048,11228384,11237760,38797312,39059456,151,152⟩ C024.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,38797312,39059456,75,76⟩ State.av042 70064174 := FitPiece.cutT 2 (by decide) 151 n0161 n0162
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11237760,39059456,39321600,150,151⟩ State.av045 71105735 := FitPiece.plain (L044.paid State.av045)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11228384,11237760,39059456,39321600,151,152⟩ State.av045 71105735 := FitPiece.plain (L045.paid State.av045)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11237760,39059456,39321600,151,152⟩ State.av045 71105735 := FitPiece.clip (350887/655360) ⟨20971520,2048,11228384,11237760,39059456,39321600,151,152⟩ C025.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,39059456,39321600,75,76⟩ State.av045 71105735 := FitPiece.cutT 2 (by decide) 151 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11237760,39059456,39321600,75,76⟩ State.av042 70064174 := FitPiece.fee F045.valid n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5618880,19398656,19660800,75,76⟩ State.av042 70064174 := FitPiece.cutY 2 (by decide) 39059456 n0160 n0164
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,19398656,19660800,75,76⟩ State.av042 70064174 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5618880,19398656,19660800,75,76⟩ C023.ok n0159
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,19398656,19660800,37,38⟩ State.av042 70064174 := FitPiece.cutT 2 (by decide) 75 n0150 n0158
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,19398656,19660800,37,38⟩ State.av041 67902419 := FitPiece.fee F042.valid n0149
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,19660800,19922944,74,75⟩ State.av046 69661069 := FitPiece.plain (L046.paid State.av046)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5618880,19660800,19922944,75,76⟩ State.av046 69661069 := FitPiece.plain (L047.paid State.av046)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5618880,19660800,19922944,75,76⟩ State.av046 69661069 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5618880,19660800,19922944,75,76⟩ C026.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,19660800,19922944,37,38⟩ State.av046 69661069 := FitPiece.cutT 2 (by decide) 75 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5618880,19660800,19922944,37,38⟩ State.av041 67902419 := FitPiece.fee F046.valid n0170
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ State.av041 67902419 := FitPiece.cutY 2 (by decide) 19660800 n0148 n0169
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ State.av033 67869546 := FitPiece.fee F041.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2809440,9699328,9961472,37,38⟩ State.av033 67869546 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2809440,9699328,9961472,37,38⟩ C021.ok n0146
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2809440,9699328,9961472,18,19⟩ State.av033 67869546 := FitPiece.cutT 2 (by decide) 37 n0122 n0145
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,19398656,19660800,18,19⟩ State.av048 69181948 := FitPiece.plain (L048.paid State.av048)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,19398656,19660800,18,19⟩ State.av047 68108890 := FitPiece.fee F048.valid n0177
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,256,5618880,5640064,19660800,19922944,18,19⟩ State.av047 68108890 := FitPiece.plain (L049.paid State.av047)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,9699328,9961472,18,19⟩ State.av047 68108890 := FitPiece.cutY 2 (by decide) 19660800 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,2809440,2820032,9699328,9961472,18,19⟩ State.av033 67869546 := FitPiece.fee F047.valid n0175
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,4849664,4980736,18,19⟩ State.av033 67869546 := FitPiece.cutX 2 (by decide) 2809440 n0121 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,1410016,1441792,4849664,4980736,18,19⟩ State.av033 67869546 := FitPiece.plain (L050.paid State.av033)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1212416,1245184,18,19⟩ State.av033 67869546 := FitPiece.cutX 4 (by decide) 1410016 n0120 n0179
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1212416,1245184,18,19⟩ State.av032 67372841 := FitPiece.fee F033.valid n0119
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5616544,5654200,19398656,19529728,152,153⟩ State.av050 70254512 := FitPiece.plain (L051.paid State.av050)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5616544,5654200,19529728,19660800,152,153⟩ State.av051 71296073 := FitPiece.plain (L052.paid State.av051)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5616544,5654200,19529728,19660800,152,153⟩ State.av050 70254512 := FitPiece.fee F051.valid n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2808272,2827100,9699328,9830400,152,153⟩ State.av050 70254512 := FitPiece.cutY 2 (by decide) 19529728 n0189 n0190
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5618896,5654200,19398656,19529728,153,154⟩ State.av050 70254512 := FitPiece.plain (L053.paid State.av050)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5618896,5654200,19529728,19660800,153,154⟩ State.av052 71296073 := FitPiece.plain (L054.paid State.av052)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5618896,5654200,19529728,19660800,153,154⟩ State.av050 70254512 := FitPiece.fee F052.valid n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2809448,2827100,9699328,9830400,153,154⟩ State.av050 70254512 := FitPiece.cutY 2 (by decide) 19529728 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2808272,2827100,9699328,9830400,153,154⟩ State.av050 70254512 := FitPiece.clip (351181/655360) ⟨5242880,2048,2809448,2827100,9699328,9830400,153,154⟩ C028.ok n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,9699328,9830400,76,77⟩ State.av050 70254512 := FitPiece.cutT 2 (by decide) 153 n0188 n0192
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5621248,5654200,19398656,19529728,154,155⟩ State.av050 70254512 := FitPiece.plain (L055.paid State.av050)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5621248,5654200,19529728,19660800,154,155⟩ State.av053 71296073 := FitPiece.plain (L056.paid State.av053)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5621248,5654200,19529728,19660800,154,155⟩ State.av050 70254512 := FitPiece.fee F053.valid n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2827100,9699328,9830400,154,155⟩ State.av050 70254512 := FitPiece.cutY 2 (by decide) 19529728 n0200 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5623584,5654200,19398656,19529728,155,156⟩ State.av050 70254512 := FitPiece.plain (L057.paid State.av050)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5623584,5654200,19529728,19660800,155,156⟩ State.av054 71296073 := FitPiece.plain (L058.paid State.av054)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5623584,5654200,19529728,19660800,155,156⟩ State.av050 70254512 := FitPiece.fee F054.valid n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2811792,2827100,9699328,9830400,155,156⟩ State.av050 70254512 := FitPiece.cutY 2 (by decide) 19529728 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2827100,9699328,9830400,155,156⟩ State.av050 70254512 := FitPiece.clip (351474/655360) ⟨5242880,2048,2811792,2827100,9699328,9830400,155,156⟩ C030.ok n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2827100,9699328,9830400,77,78⟩ State.av050 70254512 := FitPiece.cutT 2 (by decide) 155 n0199 n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,9699328,9830400,77,78⟩ State.av050 70254512 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2827100,9699328,9830400,77,78⟩ C029.ok n0198
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,9699328,9830400,38,39⟩ State.av050 70254512 := FitPiece.cutT 2 (by decide) 77 n0187 n0197
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5625936,5654200,19398656,19529728,156,157⟩ State.av055 70368248 := FitPiece.plain (L059.paid State.av055)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5628272,5654200,19398656,19529728,157,158⟩ State.av055 70368248 := FitPiece.plain (L060.paid State.av055)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5625936,5654200,19398656,19529728,157,158⟩ State.av055 70368248 := FitPiece.clip (351767/655360) ⟨10485760,2048,5628272,5654200,19398656,19529728,157,158⟩ C032.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5654200,19398656,19529728,78,79⟩ State.av055 70368248 := FitPiece.cutT 2 (by decide) 157 n0213 n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5654200,19529728,19660800,78,79⟩ State.av056 71409809 := FitPiece.plain (L061.paid State.av056)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5654200,19529728,19660800,78,79⟩ State.av055 70368248 := FitPiece.fee F056.valid n0217
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,9699328,9830400,78,79⟩ State.av055 70368248 := FitPiece.cutY 2 (by decide) 19529728 n0212 n0216
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5654200,19398656,19529728,79,80⟩ State.av058 72941836 := FitPiece.plain (L062.paid State.av058)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5654200,19398656,19529728,79,80⟩ State.av057 70705901 := FitPiece.fee F058.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5654200,19529728,19660800,79,80⟩ State.av059 71239778 := FitPiece.plain (L063.paid State.av059)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5654200,19529728,19660800,79,80⟩ State.av057 70705901 := FitPiece.fee F059.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ State.av057 70705901 := FitPiece.cutY 2 (by decide) 19529728 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ State.av055 70368248 := FitPiece.fee F057.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,9699328,9830400,79,80⟩ State.av055 70368248 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2827100,9699328,9830400,79,80⟩ C033.ok n0219
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ State.av055 70368248 := FitPiece.cutT 2 (by decide) 79 n0211 n0218
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ State.av050 70254512 := FitPiece.fee F055.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,9699328,9830400,39,40⟩ State.av050 70254512 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,9699328,9830400,39,40⟩ C031.ok n0209
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,9699328,9830400,19,20⟩ State.av050 70254512 := FitPiece.cutT 2 (by decide) 39 n0186 n0208
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,9699328,9830400,19,20⟩ State.av049 67869546 := FitPiece.fee F050.valid n0185
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,9830400,9961472,76,77⟩ State.av060 69628196 := FitPiece.plain (L064.paid State.av060)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2827100,9830400,9961472,77,78⟩ State.av060 69628196 := FitPiece.plain (L065.paid State.av060)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2827100,9830400,9961472,77,78⟩ State.av060 69628196 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2827100,9830400,9961472,77,78⟩ C034.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,9830400,9961472,38,39⟩ State.av060 69628196 := FitPiece.cutT 2 (by decide) 77 n0228 n0229
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,9830400,9961472,78,79⟩ State.av060 69628196 := FitPiece.plain (L066.paid State.av060)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2827100,9830400,9961472,79,80⟩ State.av060 69628196 := FitPiece.plain (L067.paid State.av060)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2827100,9830400,9961472,79,80⟩ State.av060 69628196 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2827100,9830400,9961472,79,80⟩ C036.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2827100,9830400,9961472,39,40⟩ State.av060 69628196 := FitPiece.cutT 2 (by decide) 79 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2827100,9830400,9961472,39,40⟩ State.av060 69628196 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2827100,9830400,9961472,39,40⟩ C035.ok n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,9830400,9961472,19,20⟩ State.av060 69628196 := FitPiece.cutT 2 (by decide) 39 n0227 n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2827100,9830400,9961472,19,20⟩ State.av049 67869546 := FitPiece.fee F060.valid n0226
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1413550,4849664,4980736,19,20⟩ State.av049 67869546 := FitPiece.cutY 2 (by decide) 9830400 n0184 n0225
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413550,1441792,4849664,4980736,19,20⟩ State.av049 67869546 := FitPiece.plain (L068.paid State.av049)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ State.av049 67869546 := FitPiece.cutX 4 (by decide) 1413550 n0183 n0236
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ State.av032 67372841 := FitPiece.fee F049.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,1212416,1245184,19,20⟩ State.av032 67372841 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,1212416,1245184,19,20⟩ C027.ok n0181
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ State.av032 67372841 := FitPiece.cutT 2 (by decide) 19 n0118 n0180
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ State.av002 65815299 := FitPiece.fee F032.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,1212416,1245184,9,10⟩ State.av002 65815299 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,1212416,1245184,9,10⟩ C017.ok n0116
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1212416,1245184,4,5⟩ State.av002 65815299 := FitPiece.cutT 2 (by decide) 9 n0007 n0115
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1212416,1245184,4,5⟩ State.av001 62955712 := FitPiece.fee F002.valid n0006
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,19398656,19529728,80,81⟩ State.av065 73160500 := FitPiece.plain (L069.paid State.av065)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,19398656,19529728,80,81⟩ State.av064 70924565 := FitPiece.fee F065.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,19529728,19660800,80,81⟩ State.av066 71458442 := FitPiece.plain (L070.paid State.av066)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,19529728,19660800,80,81⟩ State.av064 70924565 := FitPiece.fee F066.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,9699328,9830400,80,81⟩ State.av064 70924565 := FitPiece.cutY 2 (by decide) 19529728 n0249 n0251
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,19398656,19529728,81,82⟩ State.av068 73339847 := FitPiece.plain (L071.paid State.av068)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,19398656,19529728,81,82⟩ State.av067 71103912 := FitPiece.fee F068.valid n0257
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,19529728,19660800,81,82⟩ State.av067 71103912 := FitPiece.plain (L072.paid State.av067)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ State.av067 71103912 := FitPiece.cutY 2 (by decide) 19529728 n0256 n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ State.av064 70924565 := FitPiece.fee F067.valid n0255
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,9699328,9830400,81,82⟩ State.av064 70924565 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,9699328,9830400,81,82⟩ C038.ok n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,9699328,9830400,40,41⟩ State.av064 70924565 := FitPiece.cutT 2 (by decide) 81 n0248 n0253
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,19398656,19529728,82,83⟩ State.av070 71550852 := FitPiece.plain (L073.paid State.av070)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,19529728,19660800,82,83⟩ State.av070 71550852 := FitPiece.plain (L074.paid State.av070)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,9699328,9830400,82,83⟩ State.av070 71550852 := FitPiece.cutY 2 (by decide) 19529728 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,9699328,9830400,82,83⟩ State.av069 71132161 := FitPiece.fee F070.valid n0263
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,19398656,19529728,83,84⟩ State.av071 71550852 := FitPiece.plain (L075.paid State.av071)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,19529728,19660800,83,84⟩ State.av071 71550852 := FitPiece.plain (L076.paid State.av071)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ State.av071 71550852 := FitPiece.cutY 2 (by decide) 19529728 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ State.av069 71132161 := FitPiece.fee F071.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,9699328,9830400,83,84⟩ State.av069 71132161 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,9699328,9830400,83,84⟩ C040.ok n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ State.av069 71132161 := FitPiece.cutT 2 (by decide) 83 n0262 n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ State.av064 70924565 := FitPiece.fee F069.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,9699328,9830400,41,42⟩ State.av064 70924565 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,9699328,9830400,41,42⟩ C039.ok n0260
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,9699328,9830400,20,21⟩ State.av064 70924565 := FitPiece.cutT 2 (by decide) 41 n0247 n0259
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,9699328,9830400,20,21⟩ State.av063 68470871 := FitPiece.fee F064.valid n0246
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,9830400,9961472,80,81⟩ State.av072 70229521 := FitPiece.plain (L077.paid State.av072)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2834132,9830400,9961472,81,82⟩ State.av072 70229521 := FitPiece.plain (L078.paid State.av072)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2834132,9830400,9961472,81,82⟩ State.av072 70229521 := FitPiece.clip (352498/655360) ⟨5242880,1024,2819984,2834132,9830400,9961472,81,82⟩ C041.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,9830400,9961472,40,41⟩ State.av072 70229521 := FitPiece.cutT 2 (by decide) 81 n0274 n0275
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,9830400,9961472,82,83⟩ State.av072 70229521 := FitPiece.plain (L079.paid State.av072)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2834132,9830400,9961472,83,84⟩ State.av072 70229521 := FitPiece.plain (L080.paid State.av072)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2834132,9830400,9961472,83,84⟩ State.av072 70229521 := FitPiece.clip (353082/655360) ⟨5242880,1024,2824656,2834132,9830400,9961472,83,84⟩ C043.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,2822320,2834132,9830400,9961472,41,42⟩ State.av072 70229521 := FitPiece.cutT 2 (by decide) 83 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,2817648,2834132,9830400,9961472,41,42⟩ State.av072 70229521 := FitPiece.clip (352790/655360) ⟨5242880,512,2822320,2834132,9830400,9961472,41,42⟩ C042.ok n0278
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,9830400,9961472,20,21⟩ State.av072 70229521 := FitPiece.cutT 2 (by decide) 41 n0273 n0277
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,9830400,9961472,20,21⟩ State.av063 68470871 := FitPiece.fee F072.valid n0272
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1417066,4849664,4980736,20,21⟩ State.av063 68470871 := FitPiece.cutY 2 (by decide) 9830400 n0245 n0271
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,256,1417066,1441792,4849664,4980736,20,21⟩ State.av063 68470871 := FitPiece.plain (L081.paid State.av063)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1212416,1245184,20,21⟩ State.av063 68470871 := FitPiece.cutX 4 (by decide) 1417066 n0244 n0282
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1212416,1245184,20,21⟩ State.av062 67817461 := FitPiece.fee F063.valid n0243
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,19398656,19529728,84,85⟩ State.av075 73287233 := FitPiece.plain (L082.paid State.av075)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5682268,19398656,19529728,85,86⟩ State.av075 73287233 := FitPiece.plain (L083.paid State.av075)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,19398656,19529728,85,86⟩ State.av075 73287233 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5682268,19398656,19529728,85,86⟩ C045.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,19398656,19529728,42,43⟩ State.av075 73287233 := FitPiece.cutT 2 (by decide) 85 n0292 n0293
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5682268,19398656,19529728,86,87⟩ State.av075 73287233 := FitPiece.plain (L084.paid State.av075)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5667888,5682268,19398656,19529728,87,88⟩ State.av075 73287233 := FitPiece.plain (L085.paid State.av075)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5682268,19398656,19529728,87,88⟩ State.av075 73287233 := FitPiece.clip (354243/655360) ⟨10485760,1024,5667888,5682268,19398656,19529728,87,88⟩ C047.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,19398656,19529728,43,44⟩ State.av075 73287233 := FitPiece.cutT 2 (by decide) 87 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,19398656,19529728,43,44⟩ State.av075 73287233 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,19398656,19529728,43,44⟩ C046.ok n0296
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,19398656,19529728,21,22⟩ State.av075 73287233 := FitPiece.cutT 2 (by decide) 43 n0291 n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,19398656,19529728,21,22⟩ State.av074 71051298 := FitPiece.fee F075.valid n0290
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,19529728,19660800,84,85⟩ State.av074 71051298 := FitPiece.plain (L086.paid State.av074)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5682268,19529728,19660800,85,86⟩ State.av074 71051298 := FitPiece.plain (L087.paid State.av074)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5682268,19529728,19660800,85,86⟩ State.av074 71051298 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5682268,19529728,19660800,85,86⟩ C048.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,19529728,19660800,42,43⟩ State.av074 71051298 := FitPiece.cutT 2 (by decide) 85 n0302 n0303
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5682268,19529728,19660800,86,87⟩ State.av074 71051298 := FitPiece.plain (L088.paid State.av074)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5667888,5682268,19529728,19660800,87,88⟩ State.av074 71051298 := FitPiece.plain (L089.paid State.av074)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5682268,19529728,19660800,87,88⟩ State.av074 71051298 := FitPiece.clip (354243/655360) ⟨10485760,1024,5667888,5682268,19529728,19660800,87,88⟩ C050.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,19529728,19660800,43,44⟩ State.av074 71051298 := FitPiece.cutT 2 (by decide) 87 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,19529728,19660800,43,44⟩ State.av074 71051298 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,19529728,19660800,43,44⟩ C049.ok n0306
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,19529728,19660800,21,22⟩ State.av074 71051298 := FitPiece.cutT 2 (by decide) 43 n0301 n0305
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,9699328,9830400,21,22⟩ State.av074 71051298 := FitPiece.cutY 2 (by decide) 19529728 n0289 n0300
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,9699328,9830400,21,22⟩ State.av073 68678467 := FitPiece.fee F074.valid n0288
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,9830400,9961472,84,85⟩ State.av076 71167928 := FitPiece.plain (L090.paid State.av076)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2841134,9830400,9961472,85,86⟩ State.av076 71167928 := FitPiece.plain (L091.paid State.av076)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2841134,9830400,9961472,85,86⟩ State.av076 71167928 := FitPiece.clip (353663/655360) ⟨5242880,1024,2829304,2841134,9830400,9961472,85,86⟩ C051.ok n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,9830400,9961472,42,43⟩ State.av076 71167928 := FitPiece.cutT 2 (by decide) 85 n0313 n0314
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ State.av077 72334105 := FitPiece.plain (L092.paid State.av077)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ State.av076 71167928 := FitPiece.fee F077.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,2826984,2841134,9830400,9961472,43,44⟩ State.av076 71167928 := FitPiece.clip (353953/655360) ⟨5242880,512,2831624,2841134,9830400,9961472,43,44⟩ C052.ok n0317
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,9830400,9961472,21,22⟩ State.av076 71167928 := FitPiece.cutT 2 (by decide) 43 n0312 n0316
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,9830400,9961472,21,22⟩ State.av073 68678467 := FitPiece.fee F076.valid n0311
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1420567,4849664,4980736,21,22⟩ State.av073 68678467 := FitPiece.cutY 2 (by decide) 9830400 n0287 n0310
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1420567,1441792,4849664,4980736,21,22⟩ State.av073 68678467 := FitPiece.plain (L093.paid State.av073)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ State.av073 68678467 := FitPiece.cutX 4 (by decide) 1420567 n0286 n0319
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ State.av062 67817461 := FitPiece.fee F073.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,1212416,1245184,21,22⟩ State.av062 67817461 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,1212416,1245184,21,22⟩ C044.ok n0284
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1212416,1245184,10,11⟩ State.av062 67817461 := FitPiece.cutT 2 (by decide) 21 n0242 n0283
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1212416,1245184,10,11⟩ State.av061 66924685 := FitPiece.fee F062.valid n0241
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5672528,5696188,19398656,19529728,88,89⟩ State.av082 73403830 := FitPiece.plain (L094.paid State.av082)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5672528,5696188,19398656,19529728,88,89⟩ State.av081 71167895 := FitPiece.fee F082.valid n0333
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5672528,5696188,19529728,19660800,88,89⟩ State.av081 71167895 := FitPiece.plain (L095.paid State.av081)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,9699328,9830400,88,89⟩ State.av081 71167895 := FitPiece.cutY 2 (by decide) 19529728 n0332 n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2838576,2848094,9699328,9830400,178,179⟩ State.av083 73403830 := FitPiece.plain (L096.paid State.av083)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2839728,2848094,9699328,9830400,179,180⟩ State.av083 73403830 := FitPiece.plain (L097.paid State.av083)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2838576,2848094,9699328,9830400,179,180⟩ State.av083 73403830 := FitPiece.clip (354966/655360) ⟨5242880,2048,2839728,2848094,9699328,9830400,179,180⟩ C055.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ State.av083 73403830 := FitPiece.cutT 2 (by decide) 179 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ State.av081 71167895 := FitPiece.fee F083.valid n0337
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2848094,9699328,9830400,89,90⟩ State.av081 71167895 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2848094,9699328,9830400,89,90⟩ C054.ok n0336
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,9699328,9830400,44,45⟩ State.av081 71167895 := FitPiece.cutT 2 (by decide) 89 n0331 n0335
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,9699328,9830400,44,45⟩ State.av080 70486546 := FitPiece.fee F081.valid n0330
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,9830400,9961472,44,45⟩ State.av084 72557316 := FitPiece.plain (L098.paid State.av084)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2848094,9830400,9961472,44,45⟩ State.av080 70486546 := FitPiece.fee F084.valid n0342
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1424047,4849664,4980736,44,45⟩ State.av080 70486546 := FitPiece.cutY 2 (by decide) 9830400 n0329 n0341
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1424047,4849664,4980736,44,45⟩ State.av079 69521824 := FitPiece.fee F080.valid n0328
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,19398656,19529728,45,46⟩ State.av087 75166711 := FitPiece.plain (L099.paid State.av087)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,19398656,19529728,45,46⟩ State.av086 72971535 := FitPiece.fee F087.valid n0349
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,19529728,19660800,45,46⟩ State.av088 73517566 := FitPiece.plain (L100.paid State.av088)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,19529728,19660800,45,46⟩ State.av086 72971535 := FitPiece.fee F088.valid n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,9699328,9830400,45,46⟩ State.av086 72971535 := FitPiece.cutY 2 (by decide) 19529728 n0348 n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,9699328,9830400,45,46⟩ State.av085 70054251 := FitPiece.fee F086.valid n0347
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,9830400,9961472,45,46⟩ State.av089 72671052 := FitPiece.plain (L101.paid State.av089)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2848094,9830400,9961472,45,46⟩ State.av085 70054251 := FitPiece.fee F089.valid n0353
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ State.av085 70054251 := FitPiece.cutY 2 (by decide) 9830400 n0346 n0352
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ State.av079 69521824 := FitPiece.fee F085.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1424047,4849664,4980736,45,46⟩ State.av079 69521824 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1424047,4849664,4980736,45,46⟩ C056.ok n0344
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1424047,4849664,4980736,22,23⟩ State.av079 69521824 := FitPiece.cutT 2 (by decide) 45 n0327 n0343
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2859924,9699328,9830400,22,23⟩ State.av090 71757759 := FitPiece.plain (L102.paid State.av090)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2859924,9699328,9830400,22,23⟩ State.av079 69521824 := FitPiece.fee F090.valid n0356
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2859924,9830400,9961472,22,23⟩ State.av079 69521824 := FitPiece.plain (L103.paid State.av079)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,1424047,1429962,4849664,4980736,22,23⟩ State.av079 69521824 := FitPiece.cutY 2 (by decide) 9830400 n0355 n0357
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,2424832,2490368,22,23⟩ State.av079 69521824 := FitPiece.cutX 2 (by decide) 1424047 n0326 n0354
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,714981,720896,2424832,2490368,22,23⟩ State.av079 69521824 := FitPiece.plain (L104.paid State.av079)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1212416,1245184,22,23⟩ State.av079 69521824 := FitPiece.cutX 2 (by decide) 714981 n0325 n0358
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1212416,1245184,22,23⟩ State.av078 68868414 := FitPiece.fee F079.valid n0324
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,9699328,9764864,46,47⟩ State.av094 75355069 := FitPiece.plain (L105.paid State.av094)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,9699328,9764864,46,47⟩ State.av093 73159893 := FitPiece.fee F094.valid n0368
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,9764864,9830400,46,47⟩ State.av095 73705924 := FitPiece.plain (L106.paid State.av095)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2864540,9764864,9830400,46,47⟩ State.av093 73159893 := FitPiece.fee F095.valid n0370
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,4849664,4915200,46,47⟩ State.av093 73159893 := FitPiece.cutY 2 (by decide) 9764864 n0367 n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,4849664,4915200,46,47⟩ State.av092 72741202 := FitPiece.fee F093.valid n0366
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,9699328,9764864,47,48⟩ State.av097 75546653 := FitPiece.plain (L107.paid State.av097)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,9699328,9764864,47,48⟩ State.av096 73351477 := FitPiece.fee F097.valid n0375
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,9764864,9830400,47,48⟩ State.av098 73897508 := FitPiece.plain (L108.paid State.av098)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2864540,9764864,9830400,47,48⟩ State.av096 73351477 := FitPiece.fee F098.valid n0377
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ State.av096 73351477 := FitPiece.cutY 2 (by decide) 9764864 n0374 n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ State.av092 72741202 := FitPiece.fee F096.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,4849664,4915200,47,48⟩ State.av092 72741202 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,4849664,4915200,47,48⟩ C058.ok n0372
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,4849664,4915200,23,24⟩ State.av092 72741202 := FitPiece.cutT 2 (by decide) 47 n0365 n0371
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,4849664,4915200,23,24⟩ State.av091 69521824 := FitPiece.fee F092.valid n0364
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,4915200,4980736,92,93⟩ State.av099 71318821 := FitPiece.plain (L109.paid State.av099)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1432270,4915200,4980736,93,94⟩ State.av099 71318821 := FitPiece.plain (L110.paid State.av099)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1432270,4915200,4980736,93,94⟩ State.av099 71318821 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1432270,4915200,4980736,93,94⟩ C059.ok n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,4915200,4980736,46,47⟩ State.av099 71318821 := FitPiece.cutT 2 (by decide) 93 n0381 n0382
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,4915200,4980736,94,95⟩ State.av099 71318821 := FitPiece.plain (L111.paid State.av099)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1432270,4915200,4980736,95,96⟩ State.av099 71318821 := FitPiece.plain (L112.paid State.av099)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1432270,4915200,4980736,95,96⟩ State.av099 71318821 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1432270,4915200,4980736,95,96⟩ C061.ok n0388
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1432270,4915200,4980736,47,48⟩ State.av099 71318821 := FitPiece.cutT 2 (by decide) 95 n0386 n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1432270,4915200,4980736,47,48⟩ State.av099 71318821 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1432270,4915200,4980736,47,48⟩ C060.ok n0385
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,4915200,4980736,23,24⟩ State.av099 71318821 := FitPiece.cutT 2 (by decide) 47 n0380 n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1432270,4915200,4980736,23,24⟩ State.av091 69521824 := FitPiece.fee F099.valid n0379
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,716135,2424832,2490368,23,24⟩ State.av091 69521824 := FitPiece.cutY 2 (by decide) 4915200 n0363 n0378
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,716135,720896,2424832,2490368,23,24⟩ State.av091 69521824 := FitPiece.plain (L113.paid State.av091)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ State.av091 69521824 := FitPiece.cutX 2 (by decide) 716135 n0362 n0389
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ State.av078 68868414 := FitPiece.fee F091.valid n0361
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,1212416,1245184,23,24⟩ State.av078 68868414 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,1212416,1245184,23,24⟩ C057.ok n0360
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ State.av078 68868414 := FitPiece.cutT 2 (by decide) 23 n0323 n0359
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ State.av061 66924685 := FitPiece.fee F078.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,1212416,1245184,11,12⟩ State.av061 66924685 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,1212416,1245184,11,12⟩ C053.ok n0321
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ State.av061 66924685 := FitPiece.cutT 2 (by decide) 11 n0240 n0320
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ State.av001 62955712 := FitPiece.fee F061.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,1212416,1245184,5,6⟩ State.av001 62955712 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,1212416,1245184,5,6⟩ C037.ok n0238
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1212416,1245184,2,3⟩ State.av001 62955712 := FitPiece.cutT 2 (by decide) 5 n0005 n0237
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1212416,1245184,2,3⟩ State.av000 60075657 := FitPiece.fee F001.valid n0004
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,9699328,9764864,48,49⟩ State.av105 75863397 := FitPiece.plain (L114.paid State.av105)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,9699328,9764864,48,49⟩ State.av104 75366692 := FitPiece.fee F105.valid n0404
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ State.av106 75863397 := FitPiece.plain (L115.paid State.av106)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ State.av104 75366692 := FitPiece.fee F106.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,9699328,9764864,49,50⟩ State.av104 75366692 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,9699328,9764864,49,50⟩ C063.ok n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,9699328,9764864,24,25⟩ State.av104 75366692 := FitPiece.cutT 2 (by decide) 49 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,9699328,9764864,24,25⟩ State.av103 74060297 := FitPiece.fee F104.valid n0402
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,9764864,9830400,48,49⟩ State.av103 74060297 := FitPiece.plain (L116.paid State.av103)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,9764864,9830400,49,50⟩ State.av103 74060297 := FitPiece.plain (L117.paid State.av103)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,9764864,9830400,49,50⟩ State.av103 74060297 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,9764864,9830400,49,50⟩ C064.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,9764864,9830400,24,25⟩ State.av103 74060297 := FitPiece.cutT 2 (by decide) 49 n0409 n0410
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,4849664,4915200,24,25⟩ State.av103 74060297 := FitPiece.cutY 2 (by decide) 9764864 n0401 n0408
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,4849664,4915200,24,25⟩ State.av102 69952138 := FitPiece.fee F103.valid n0400
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,4915200,4980736,48,49⟩ State.av107 73484335 := FitPiece.plain (L118.paid State.av107)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1434566,4915200,4980736,49,50⟩ State.av107 73484335 := FitPiece.plain (L119.paid State.av107)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1434566,4915200,4980736,49,50⟩ State.av107 73484335 := FitPiece.clip (357406/655360) ⟨2621440,512,1429624,1434566,4915200,4980736,49,50⟩ C065.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,4915200,4980736,24,25⟩ State.av107 73484335 := FitPiece.cutT 2 (by decide) 49 n0414 n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,4915200,4980736,24,25⟩ State.av102 69952138 := FitPiece.fee F107.valid n0413
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,717283,2424832,2490368,24,25⟩ State.av102 69952138 := FitPiece.cutY 2 (by decide) 4915200 n0399 n0412
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2424832,2490368,24,25⟩ State.av108 70448843 := FitPiece.plain (L120.paid State.av108)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,256,717283,720896,2424832,2490368,24,25⟩ State.av102 69952138 := FitPiece.fee F108.valid n0418
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1212416,1245184,24,25⟩ State.av102 69952138 := FitPiece.cutX 2 (by decide) 717283 n0398 n0417
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1212416,1245184,24,25⟩ State.av101 69795433 := FitPiece.fee F102.valid n0397
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,4849664,4882432,50,51⟩ State.av111 76169743 := FitPiece.plain (L121.paid State.av111)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,4849664,4882432,50,51⟩ State.av110 74863348 := FitPiece.fee F111.valid n0426
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,4882432,4915200,50,51⟩ State.av110 74863348 := FitPiece.plain (L122.paid State.av110)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2424832,2457600,50,51⟩ State.av110 74863348 := FitPiece.cutY 2 (by decide) 4882432 n0425 n0427
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,4849664,4882432,51,52⟩ State.av112 78926580 := FitPiece.plain (L123.paid State.av112)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,4849664,4882432,51,52⟩ State.av110 74863348 := FitPiece.fee F112.valid n0431
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,4882432,4915200,51,52⟩ State.av110 74863348 := FitPiece.plain (L124.paid State.av110)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2424832,2457600,51,52⟩ State.av110 74863348 := FitPiece.cutY 2 (by decide) 4882432 n0430 n0432
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2424832,2457600,51,52⟩ State.av110 74863348 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2424832,2457600,51,52⟩ C067.ok n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2424832,2457600,25,26⟩ State.av110 74863348 := FitPiece.cutT 2 (by decide) 51 n0424 n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2424832,2457600,25,26⟩ State.av109 70867534 := FitPiece.fee F110.valid n0423
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2457600,2490368,50,51⟩ State.av113 73517208 := FitPiece.plain (L125.paid State.av113)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2457600,2490368,102,103⟩ State.av113 73517208 := FitPiece.plain (L126.paid State.av113)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,2457600,2490368,103,104⟩ State.av113 73517208 := FitPiece.plain (L127.paid State.av113)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,2457600,2490368,103,104⟩ State.av113 73517208 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,2457600,2490368,103,104⟩ C069.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,2457600,2490368,51,52⟩ State.av113 73517208 := FitPiece.cutT 2 (by decide) 103 n0438 n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,2457600,2490368,51,52⟩ State.av113 73517208 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,2457600,2490368,51,52⟩ C068.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2457600,2490368,25,26⟩ State.av113 73517208 := FitPiece.cutT 2 (by decide) 51 n0435 n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,2457600,2490368,25,26⟩ State.av109 70867534 := FitPiece.fee F113.valid n0434
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ State.av109 70867534 := FitPiece.cutY 2 (by decide) 2457600 n0422 n0433
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ State.av101 69795433 := FitPiece.fee F109.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,1212416,1245184,25,26⟩ State.av101 69795433 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,1212416,1245184,25,26⟩ C066.ok n0420
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1212416,1245184,12,13⟩ State.av101 69795433 := FitPiece.cutT 2 (by decide) 25 n0396 n0419
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,4849664,4882432,26,27⟩ State.av117 79863879 := FitPiece.plain (L128.paid State.av117)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,4849664,4882432,26,27⟩ State.av116 74494252 := FitPiece.fee F117.valid n0449
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,4882432,4915200,52,53⟩ State.av116 74494252 := FitPiece.plain (L129.paid State.av116)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,4882432,4915200,53,54⟩ State.av116 74494252 := FitPiece.plain (L130.paid State.av116)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,4882432,4915200,53,54⟩ State.av116 74494252 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,4882432,4915200,53,54⟩ C071.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,4882432,4915200,26,27⟩ State.av116 74494252 := FitPiece.cutT 2 (by decide) 53 n0451 n0452
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2424832,2457600,26,27⟩ State.av116 74494252 := FitPiece.cutY 2 (by decide) 4882432 n0448 n0450
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2424832,2457600,26,27⟩ State.av115 70688187 := FitPiece.fee F116.valid n0447
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2457600,2490368,104,105⟩ State.av118 72485184 := FitPiece.plain (L131.paid State.av118)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,2457600,2490368,105,106⟩ State.av118 72485184 := FitPiece.plain (L132.paid State.av118)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,2457600,2490368,105,106⟩ State.av118 72485184 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,2457600,2490368,105,106⟩ C072.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2457600,2490368,52,53⟩ State.av118 72485184 := FitPiece.cutT 2 (by decide) 105 n0457 n0458
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2457600,2490368,106,107⟩ State.av118 72485184 := FitPiece.plain (L133.paid State.av118)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,2457600,2490368,107,108⟩ State.av118 72485184 := FitPiece.plain (L134.paid State.av118)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,2457600,2490368,107,108⟩ State.av118 72485184 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,2457600,2490368,107,108⟩ C074.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,2457600,2490368,53,54⟩ State.av118 72485184 := FitPiece.cutT 2 (by decide) 107 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,2457600,2490368,53,54⟩ State.av118 72485184 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,2457600,2490368,53,54⟩ C073.ok n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2457600,2490368,26,27⟩ State.av118 72485184 := FitPiece.cutT 2 (by decide) 53 n0456 n0460
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,2457600,2490368,26,27⟩ State.av115 70688187 := FitPiece.fee F118.valid n0455
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1212416,1245184,26,27⟩ State.av115 70688187 := FitPiece.cutY 2 (by decide) 2457600 n0446 n0454
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1212416,1245184,26,27⟩ State.av114 69952138 := FitPiece.fee F115.valid n0445
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2424832,2457600,108,109⟩ State.av121 74985719 := FitPiece.plain (L135.paid State.av121)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2424832,2457600,108,109⟩ State.av120 71179654 := FitPiece.fee F121.valid n0471
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2457600,2490368,108,109⟩ State.av122 72976651 := FitPiece.plain (L136.paid State.av122)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,2457600,2490368,108,109⟩ State.av120 71179654 := FitPiece.fee F122.valid n0473
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1212416,1245184,108,109⟩ State.av120 71179654 := FitPiece.cutY 2 (by decide) 2457600 n0470 n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1212416,1245184,108,109⟩ State.av119 70867534 := FitPiece.fee F120.valid n0469
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,1212416,1245184,109,112⟩ State.av119 70867534 := FitPiece.void (360523/655360) V000.ok
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ State.av119 70867534 := FitPiece.cutT 4 (by decide) 109 n0468 n0474
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ State.av114 69952138 := FitPiece.fee F119.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,1212416,1245184,27,28⟩ State.av114 69952138 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,1212416,1245184,27,28⟩ C075.ok n0466
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ State.av114 69952138 := FitPiece.cutT 2 (by decide) 27 n0444 n0465
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ State.av101 69795433 := FitPiece.fee F114.valid n0443
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,1212416,1245184,13,14⟩ State.av101 69795433 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,1212416,1245184,13,14⟩ C070.ok n0442
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1212416,1245184,6,7⟩ State.av101 69795433 := FitPiece.cutT 2 (by decide) 13 n0395 n0441
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1212416,1245184,6,7⟩ State.av100 69348712 := FitPiece.fee F101.valid n0394
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,1212416,1245184,7,8⟩ State.av100 69348712 := FitPiece.void (361364/655360) V001.ok
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ State.av100 69348712 := FitPiece.cutT 2 (by decide) 7 n0393 n0475
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ State.av000 60075657 := FitPiece.fee F100.valid n0392
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,1212416,1245184,3,4⟩ State.av000 60075657 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,1212416,1245184,3,4⟩ C062.ok n0391
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ State.av000 60075657 := FitPiece.cutT 2 (by decide) 3 n0003 n0390
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,37,38,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,1212416,1245184,1,2⟩ C000.ok n0001
def key : Key := ⟨10,37,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_37_2
