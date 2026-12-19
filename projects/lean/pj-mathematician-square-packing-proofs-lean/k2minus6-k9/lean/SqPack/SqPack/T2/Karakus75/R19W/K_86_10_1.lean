import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_86_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,0,1,1,0,7,0,4,6090,0,2,2,2,18,6,1,2,8,1,2,1,0,1,0,1,0,0,2,0,2,0,2,2,0,4,0,0,0,5,2,0,1,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,7,5,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,13,1,1,1,4,0,0,1,2,1,2,3,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,1,0,0,0,1,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,2,2,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,1,0,2,1,0,0,1,0,2,0,0,1,0,0,0,4,0,0,1,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,1,0,1,8,3,1,1,0,1,0,0,4,4,0,0,0,0,0,2,0,1,0,0,12,0,5,0,4,0,0,0,8,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,13,0,12,2,2,43,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,45,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,1,2,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [34]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,25,7]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [27]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [18,1,2,0,1,1,32,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,2,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,2,0,3,0,20,1,3,0,0,7,0,4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [24]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,10,14,19,0,0,20,0]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [17,0,0,2,0,1,1,32,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,1,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [31]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,0,2,0,3,0,19,1,3,0,0,2,4,0,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [4,48,6,0]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [16,1,1,0,0,1,1,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,2,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,6,0,17,0,0,7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [19,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,2,3,0,19,1,5,7,0,4]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [25,2]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [26]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,9,0,12,2,2,5,11,0,0,8,6,0,3,0,1,0]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,0,0,1,2,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,7,0,11,6,7,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [20,9]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [16,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,0,12,5,7]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [14,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,3,3,0,19,0,1,2,0,0,7,0,2,0,0,2]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [26]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [2,24,9,0]
noncomputable def av043 := keep p043 av031
def p044 : List ℕ := [17,0,0,1,2,0,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,12,4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [14,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,3,17]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,6,0,11,3,7,0,2,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,0,11,3,7,0,2,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,2,3,0,19,0,1,0,1,2,4,0,2,0,0,2,1,1,0]
noncomputable def av055 := keep p055 av043
def p056 : List ℕ := [24]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,0,10,3,0,2]
noncomputable def av057 := keep p057 av001
def p058 : List ℕ := [28,4]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [1,1,1,0,6,1,0,0,0,1,8,3,1,1,0,1,0,0,4,4,0,0,0,0,0,0,1,0,1,0,0,1,2,0,6,0,1,1,1,0,4,0,0,0,2,0,4,2,0,3,0,0,1,0]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [11,0,12,2,2,13]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [27]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,0,0,1,2,0,0,1,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,9,3,8]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [17,3,8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [13,3]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,9,1,9,0,2,0,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [33,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,9,11,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [3,3,0,18,1,0,1,2,4,0,2,0,1,0,1,1,0]
noncomputable def av076 := keep p076 av061
def p077 : List ℕ := [21]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [17,9,1,15,0]
noncomputable def av080 := keep p080 av060
def p081 : List ℕ := [13,1,0,1,2,0,0,1,26,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,0,2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,9,11,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10,5,9]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [11,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,12]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,2,0,0,17,0,0,1,2,4,0,2,0,0,1,1,0]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [9,1,0,6,5,2,2,0,1,1,5,2,5,0,4,1,0,3]
noncomputable def av089 := keep p089 av059
def p090 : List ℕ := [46]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,2,1,0,1,2,0,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,2,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [14]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [9,0,2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,0,0,2,0,0,16,0,1,0,0,0,0,2,0,2,0,0]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,20,2,0,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [20,6]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [8,5,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,17,3,0,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [39,0,5]
noncomputable def av104 := keep p104 av089
def p105 : List ℕ := [9,2,1,2,2,0,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [15]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,0,2,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [15]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [10,0,2,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,1,0,0,0,16,0,1,0,0,0,0,0,1,0,0,0,0,2,0]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [15,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,2,16,1,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [8,5,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,18,1,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [19]
noncomputable def av118 := keep p118 av089
def p119 : List ℕ := [23]
noncomputable def av119 := keep p119 av059
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,86,87,10,11,1,2⟩ ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,1024,180355072,180879360,21616320,21707092,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83942938 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,2048,180879360,181403648,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82911099 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,180879360,181403648,21616320,21707092,65,66⟩ ⟨41943040,2048,180879360,181403648,21626176,21707092,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,2048,180879360,181403648,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82911099 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90177536,90701824,10808160,10853546,33,34⟩ ⟨20971520,1024,90177536,90701824,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨41943040,1024,180355072,180879360,21636096,21707092,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83942938 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,2048,180879360,181403648,21636096,21707092,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82911099 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,2048,180879360,181403648,21636096,21707092,67,68⟩ ⟨41943040,2048,180879360,181403648,21646016,21707092,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨41943040,2048,180879360,181403648,21646016,21707092,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,15),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82911099 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,2048,90701824,91226112,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79815002 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,90701824,91226112,10808160,10853546,65,66⟩ ⟨20971520,2048,90701824,91226112,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,2048,90701824,91226112,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79815002 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90701824,91226112,10808160,10853546,33,34⟩ ⟨20971520,1024,90701824,91226112,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨20971520,2048,90701824,91226112,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79815002 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,90701824,91226112,10818048,10853546,67,68⟩ ⟨20971520,2048,90701824,91226112,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,2048,90701824,91226112,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79815002 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,45088768,45613056,5404080,5426773,17,18⟩ ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨41943040,512,180355072,180879360,21655872,21707092,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87517009 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨41943040,2048,180879360,181403648,21655872,21707092,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263023 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,2048,180879360,181403648,21655872,21707092,69,70⟩ ⟨41943040,2048,180879360,181403648,21665728,21707092,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨41943040,2048,180879360,181403648,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263023 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,180879360,181403648,21655872,21707092,35,36⟩ ⟨41943040,1024,180879360,181403648,21675648,21707092,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨41943040,2048,180879360,181403648,21675648,21707092,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720367553138162401280),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263023 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,180879360,181403648,21675648,21707092,71,72⟩ ⟨41943040,2048,180879360,181403648,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨41943040,2048,180879360,181403648,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061589838477918208),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83263023 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20971520,1024,90701824,91226112,10827936,10853546,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81560629 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90701824,91226112,10827936,10853546,35,36⟩ ⟨20971520,1024,90701824,91226112,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨20971520,1024,90701824,91226112,10837824,10853546,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81560629 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,256,90177536,90701824,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80310321 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20971520,256,90701824,91226112,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78400915 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,22544384,22806528,2702040,2724733,9,10⟩ ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨20971520,512,90177536,90439680,10847680,10898932,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87414261 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,2048,90439680,90701824,10847680,10898932,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4720061589838477918208),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83316205 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,90439680,90701824,10847680,10898932,73,74⟩ ⟨20971520,2048,90439680,90701824,10852608,10898932,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨20971520,2048,90439680,90701824,10852608,10898932,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442734036007807614976),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83316205 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90439680,90701824,10847680,10898932,37,38⟩ ⟨20971520,1024,90439680,90701824,10857536,10898932,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨20971520,2048,90439680,90701824,10857536,10898932,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83316205 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,2048,90439680,90701824,10857536,10898932,75,76⟩ ⟨20971520,2048,90439680,90701824,10862464,10898932,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨20971520,2048,90439680,90701824,10862464,10898932,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83316205 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,1024,45350912,45613056,5423840,5449466,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81599514 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5423840,5449466,37,38⟩ ⟨10485760,1024,45350912,45613056,5428768,5449466,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨10485760,1024,45350912,45613056,5428768,5449466,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81599514 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22806528,2711920,2724733,19,20⟩ ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨20971520,512,90177536,90439680,10867392,10898932,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87642089 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨41943040,1024,180879360,181141504,21734784,21797864,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84387952 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,1024,180879360,181141504,21734784,21797864,39,40⟩ ⟨41943040,1024,180879360,181141504,21754432,21797864,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨41943040,1024,180879360,181141504,21754432,21797864,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84387952 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,512,181141504,181403648,21734784,21797864,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85104328 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,1024,45350912,45613056,5433696,5449466,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81647632 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5433696,5449466,39,40⟩ ⟨10485760,1024,45350912,45613056,5438608,5449466,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨10485760,1024,45350912,45613056,5438608,5449466,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81647632 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,128,45088768,45350912,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720349820214629629952),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80343366 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,45350912,45613056,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78433960 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,11272192,11403264,1351020,1373713,5,6⟩ ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨20971520,512,90177536,90439680,10887040,10938372,20,21⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87668747 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20971520,1024,90439680,90701824,10887040,10938372,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720349538739652919296),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85291317 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90439680,90701824,10887040,10938372,41,42⟩ ⟨20971520,1024,90439680,90701824,10896864,10938372,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨20971520,1024,90439680,90701824,10896864,10938372,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575665467745632256),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85291317 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,512,45088768,45350912,5443520,5469186,21,22⟩ ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨20971520,512,90177536,90439680,10906656,10938372,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87157499 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,512,180879360,181141504,21813312,21876744,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87321390 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,1024,181141504,181403648,21813312,21876744,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84564681 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L039
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,1024,181141504,181403648,21813312,21876744,43,44⟩ ⟨41943040,1024,181141504,181403648,21832896,21876744,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C023
namespace L040
def region : Geom := ⟨41943040,1024,181141504,181403648,21832896,21876744,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84564681 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,45350912,45613056,5443520,5469186,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803531 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5443520,5469186,41,42⟩ ⟨10485760,1024,45350912,45613056,5448432,5469186,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨10485760,1024,45350912,45613056,5448432,5469186,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803531 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L042
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5443520,5469186,21,22⟩ ⟨10485760,512,45350912,45613056,5453328,5469186,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C025
namespace L043
def region : Geom := ⟨10485760,1024,45350912,45613056,5453328,5469186,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803531 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L043
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5453328,5469186,43,44⟩ ⟨10485760,1024,45350912,45613056,5458224,5469186,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C026
namespace L044
def region : Geom := ⟨10485760,1024,45350912,45613056,5458224,5469186,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81803531 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,256,45088768,45350912,5469186,5494852,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561851247099904),(0,4575683059931676672),(0,4720079604236987400192),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80118532 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,45350912,45613056,5469186,5494852,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78209126 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11403264,1360880,1373713,11,12⟩ ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨10485760,512,45088768,45219840,5463104,5494852,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87296239 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,512,90439680,90570752,10926208,10989704,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87051722 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,1024,90570752,90701824,10926208,10989704,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84295013 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,90570752,90701824,10926208,10989704,45,46⟩ ⟨20971520,1024,90570752,90701824,10936000,10989704,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨20971520,1024,90570752,90701824,10936000,10989704,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442734036007807614976),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,20),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84295013 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2731552,2747426,23,24⟩ ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨10485760,1024,45088768,45219840,5472880,5494852,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84913108 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,1024,45219840,45350912,5472880,5494852,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85589621 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22544384,22675456,2736440,2747426,47,48⟩ ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨10485760,1024,45088768,45219840,5477744,5494852,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85044386 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,1024,45219840,45350912,5477744,5494852,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720061589838477918208),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85589621 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,1024,22675456,22806528,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81952906 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22806528,2731552,2747426,45,46⟩ ⟨5242880,1024,22675456,22806528,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨5242880,1024,22675456,22806528,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81952906 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2731552,2747426,23,24⟩ ⟨5242880,512,22675456,22806528,2736440,2747426,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨5242880,1024,22675456,22806528,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81952906 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22806528,2736440,2747426,47,48⟩ ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82044397 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,128,11272192,11403264,1373713,1396406,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78270939 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,128,11272192,11403264,1373713,1396406,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720079322762010689536),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78270939 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,64,5636096,5701632,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575663268722376704),(0,4720061308363501207552),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77358586 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,2818048,2850816,337755,360448,3,4⟩ ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨20971520,1024,90177536,90439680,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86013037 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,1024,90439680,90701824,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575680860908421120),(0,4720349820214629629952),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85918437 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L063
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45088768,45350912,5482608,5518178,49,50⟩ ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C035
namespace L064
def region : Geom := ⟨20971520,1024,90177536,90439680,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86013037 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20971520,1024,90439680,90701824,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4720079604236987400192),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,4),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85697574 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L065
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,45088768,45350912,5482608,5518178,25,26⟩ ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C036
namespace L066
def region : Geom := ⟨20971520,1024,90177536,90439680,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86013037 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20971520,1024,90439680,90701824,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85604684 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45088768,45350912,5492336,5518178,51,52⟩ ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨20971520,1024,90177536,90439680,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86244464 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,1024,90439680,90701824,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85527350 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10485760,1024,45350912,45613056,5482608,5518178,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82063478 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5482608,5518178,49,50⟩ ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82227297 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,512,45350912,45613056,5482608,5518178,25,26⟩ ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨10485760,1024,45350912,45613056,5492336,5518178,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82437143 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L072
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45613056,5492336,5518178,51,52⟩ ⟨10485760,1024,45350912,45613056,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C040
namespace L073
def region : Geom := ⟨10485760,1024,45350912,45613056,5497184,5518178,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82437143 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,256,22544384,22806528,2759089,2776874,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561850978664448),(0,4575665467745632256),(0,4720079322762010689536),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78390472 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11403264,1370652,1388437,13,14⟩ ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨10485760,512,45088768,45219840,5502016,5553748,26,27⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87419742 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,1024,45219840,45350912,5502016,5553748,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85570914 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L076
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5502016,5553748,53,54⟩ ⟨10485760,1024,45219840,45350912,5506864,5553748,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L077
def region : Geom := ⟨10485760,1024,45219840,45350912,5506864,5553748,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85570914 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L077
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2751008,2776874,27,28⟩ ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C043
namespace L078
def region : Geom := ⟨10485760,512,45088768,45219840,5511696,5553748,27,28⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87309144 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,1024,45219840,45350912,5511696,5553748,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85565934 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L079
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5511696,5553748,55,56⟩ ⟨10485760,1024,45219840,45350912,5516528,5553748,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C044
namespace L080
def region : Geom := ⟨10485760,1024,45219840,45350912,5516528,5553748,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85565934 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,1024,22675456,22806528,2751008,2776874,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82647868 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L081
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22806528,2751008,2776874,53,54⟩ ⟨5242880,1024,22675456,22806528,2753432,2776874,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C045
namespace L082
def region : Geom := ⟨5242880,1024,22675456,22806528,2753432,2776874,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82647868 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2751008,2776874,27,28⟩ ⟨5242880,512,22675456,22806528,2755848,2776874,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨5242880,1024,22675456,22806528,2755848,2776874,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82647868 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L083
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22675456,22806528,2755848,2776874,55,56⟩ ⟨5242880,1024,22675456,22806528,2758264,2776874,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C047
namespace L084
def region : Geom := ⟨5242880,1024,22675456,22806528,2758264,2776874,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82647868 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,128,11272192,11403264,1388437,1406222,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,4720079322762010689536),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(76,3),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78298981 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,5636096,5701632,685326,703111,7,8⟩ ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C048
namespace L086
def region : Geom := ⟨10485760,512,45088768,45219840,5521344,5573116,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87432724 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10485760,1024,45219840,45350912,5521344,5573116,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85248704 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L087
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5521344,5573116,57,58⟩ ⟨10485760,1024,45219840,45350912,5526160,5573116,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C049
namespace L088
def region : Geom := ⟨10485760,1024,45219840,45350912,5526160,5573116,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720079322762010689536),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,23),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85248704 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L088
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2760672,2786558,29,30⟩ ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C050
namespace L089
def region : Geom := ⟨10485760,512,45088768,45219840,5530960,5573116,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87628527 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,1024,45219840,45350912,5530960,5573116,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443887238987391172608),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85248704 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5530960,5573116,59,60⟩ ⟨10485760,1024,45219840,45350912,5535776,5573116,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨10485760,1024,45219840,45350912,5535776,5573116,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85248704 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,1024,45350912,45481984,5521344,5573116,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84751291 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L092
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45350912,45481984,5521344,5573116,57,58⟩ ⟨10485760,1024,45350912,45481984,5526160,5573116,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C052
namespace L093
def region : Geom := ⟨10485760,1024,45350912,45481984,5526160,5573116,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,7),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84751291 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10485760,512,45481984,45613056,5521344,5573116,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84791847 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L094
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2760672,2786558,29,30⟩ ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C053
namespace L095
def region : Geom := ⟨20971520,512,90701824,90832896,11061920,11146232,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,16),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85939669 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,512,90832896,91226112,11061920,11146232,29,30⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84945031 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,11272192,11403264,1380336,1393279,15,16⟩ ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨10485760,512,45088768,45219840,5540576,5573116,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87702072 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10485760,1024,45219840,45350912,5540576,5573116,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575665467745632256),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85253884 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L098
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5540576,5573116,61,62⟩ ⟨10485760,1024,45219840,45350912,5545360,5573116,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C055
namespace L099
def region : Geom := ⟨10485760,1024,45219840,45350912,5545360,5573116,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85253884 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,22544384,22675456,2770288,2786558,31,32⟩ ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨10485760,512,45088768,45219840,5550144,5573116,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87702072 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,1024,45219840,45350912,5550144,5573116,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85253884 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L101
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,1024,45219840,45350912,5550144,5573116,63,64⟩ ⟨10485760,1024,45219840,45350912,5554928,5573116,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C057
namespace L102
def region : Geom := ⟨10485760,1024,45219840,45350912,5554928,5573116,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150029127680),(0,561851247099904),(0,4575683059931676672),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85253884 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,512,90701824,90832896,11081152,11146232,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9443599008611239460864),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85843048 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20971520,512,90832896,91226112,11081152,11146232,30,31⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85118410 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L104
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,22675456,22806528,2770288,2786558,31,32⟩ ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C058
namespace L105
def region : Geom := ⟨20971520,512,90701824,90832896,11100288,11146232,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4721520756117745958912),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(76,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86410302 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20971520,512,90832896,91226112,11100288,11146232,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85118410 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,256,11272192,11403264,1393279,1406222,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720061308363501207552),(0,2474676905829458306840657931)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80329569 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,256,11272192,11403264,1393279,1406222,15,16⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575680860908421120),(0,4721214511343084765184),(0,2473463257643360808020738059)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80329569 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1310720,64,5636096,5701632,703111,720896,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,4720367553138162401280),(0,2473467980009843677665951755)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77674743 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L109
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69791511 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69791511 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2818048,2850816,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69791511 76115673 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76115673 77450759 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77450759 77690025 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45613056,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 77690025 77962336 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90701824,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 77962336 82097036 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,180355072,180879360,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 82097036 83942938 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,180879360,181403648,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 82097036 82911099 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,180355072,180879360,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 82097036 83942938 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,180879360,181403648,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 82097036 82911099 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90701824,91226112,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 77962336 79815002 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 77690025 77962336 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90701824,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 77962336 82448960 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,180355072,180879360,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 82448960 87517009 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,180879360,181403648,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 82448960 83263023 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69791511 76115673 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 76115673 77450759 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 77450759 77690025 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45613056,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 77690025 77962336 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90701824,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 77962336 82097036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,1024,180355072,180879360,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 82097036 83942938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,180879360,181403648,21616320,21707092,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 82097036 82911099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,180355072,180879360,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av005 82097036 83942938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,1024,180879360,181403648,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av005 82097036 82911099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,91226112,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 77962336 79815002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 77690025 77962336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90701824,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 77962336 82448960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,180355072,180879360,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 82448960 87517009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,180879360,181403648,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 82448960 83263023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,90701824,91226112,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av011 77962336 81560629 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45613056,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av003 77690025 78400915 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,90177536,90701824,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 78400915 80310321 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 77450759 77979442 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 77979442 82502142 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10847680,10898932,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 82502142 87414261 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10847680,10898932,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 82502142 83316205 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av018 77979442 81599514 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av018 77979442 78181455 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 78181455 82729970 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 82729970 87642089 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av024 82729970 84387952 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,181141504,181403648,21734784,21797864,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 84387952 85104328 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av023 78181455 81647632 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,91226112,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av011 77962336 81560629 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45613056,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av003 77690025 78400915 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,90177536,90701824,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 78400915 80310321 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 77450759 77979442 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 77979442 82502142 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10847680,10898932,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 82502142 87414261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10847680,10898932,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av019 82502142 83316205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av018 77979442 81599514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av018 77979442 78181455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av023 78181455 82729970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p025 State.av024 82729970 87642089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av024 82729970 84387952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,181141504,181403648,21734784,21797864,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 84387952 85104328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av023 78181455 81647632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av002 77450759 78433960 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5449466,5494852,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 78433960 80343366 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av001 76115673 77936815 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 77936815 78209126 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 78209126 81927962 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 81927962 83191785 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83191785 87668747 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 83191785 85291317 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av033 81927962 82680537 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av037 82680537 87157499 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p039 State.av037 82680537 84564681 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,180879360,181141504,21813312,21876744,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p040 State.av039 84564681 87321390 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av032 78209126 81803531 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5469186,5494852,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av032 78209126 80118532 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av031 77936815 78298060 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,22544384,22806528,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av002 77450759 78433960 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,45088768,45350912,5449466,5494852,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 78433960 80343366 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av001 76115673 77936815 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 77936815 78209126 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 78209126 81927962 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 81927962 83191785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 83191785 87668747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 83191785 85291317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p037 State.av033 81927962 82680537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,90177536,90439680,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p038 State.av037 82680537 87157499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,90439680,90701824,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p039 State.av037 82680537 84564681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,512,180879360,181141504,21813312,21876744,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p040 State.av039 84564681 87321390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av032 78209126 81803531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5469186,5494852,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av032 78209126 80118532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av031 77936815 78298060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 78298060 82108387 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 82108387 82819277 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5463104,5494852,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av045 82819277 87296239 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5463104,5494852,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av045 82819277 84295013 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90439680,90570752,10926208,10989704,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p048 State.av047 84295013 87051722 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av044 82108387 83067206 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45088768,45219840,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p050 State.av049 83067206 84913108 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45219840,45350912,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av049 83067206 85589621 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p052 State.av049 83067206 83198484 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45088768,45219840,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p053 State.av052 83198484 85044386 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45219840,45350912,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p054 State.av052 83198484 85589621 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av043 78298060 81952906 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p056 State.av055 81952906 82044397 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11272192,11403264,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av001 76115673 78270939 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5701632,698203,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av001 76115673 77358586 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p044 State.av043 78298060 82108387 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p045 State.av044 82108387 82819277 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5463104,5494852,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p046 State.av045 82819277 87296239 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5463104,5494852,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p047 State.av045 82819277 84295013 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,90439680,90570752,10926208,10989704,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p048 State.av047 84295013 87051722 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p049 State.av044 82108387 83067206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45088768,45219840,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p050 State.av049 83067206 84913108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45219840,45350912,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p051 State.av049 83067206 85589621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p052 State.av049 83067206 83198484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45088768,45219840,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p053 State.av052 83198484 85044386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45219840,45350912,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p054 State.av052 83198484 85589621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av043 78298060 81952906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p056 State.av055 81952906 82044397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,11272192,11403264,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av001 76115673 78270939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5701632,698203,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av001 76115673 77358586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av000 69791511 76963853 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,685326,703111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 76963853 78298981 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 78298981 78390472 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 78390472 82545438 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 82545438 83256328 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5482608,5518178,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 83256328 84167135 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 84167135 86013037 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p066 State.av064 84167135 85918437 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p067 State.av063 83256328 84167135 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p068 State.av067 84167135 86013037 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p069 State.av067 84167135 85697574 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p070 State.av062 82545438 84167135 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p071 State.av070 84167135 86013037 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p072 State.av070 84167135 85604684 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p059 State.av000 69791511 76963853 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,685326,703111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 76963853 78298981 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 78298981 78390472 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,45088768,45350912,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p062 State.av061 78390472 82545438 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av062 82545438 83256328 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5482608,5518178,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 83256328 84167135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 84167135 86013037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p066 State.av064 84167135 85918437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p067 State.av063 83256328 84167135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p068 State.av067 84167135 86013037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p069 State.av067 84167135 85697574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p070 State.av062 82545438 84167135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p071 State.av070 84167135 86013037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p072 State.av070 84167135 85604684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p073 State.av070 84167135 84398562 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p074 State.av073 84398562 86244464 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p075 State.av073 84398562 85527350 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p076 State.av061 78390472 81791167 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 81791167 82063478 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p078 State.av077 82063478 82227297 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av076 81791167 82437143 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av060 78298981 79431694 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2751008,2776874,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 79431694 83731236 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2751008,2776874,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83731236 84442126 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5502016,5553748,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 84442126 87419742 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5502016,5553748,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av082 84442126 85570914 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av081 83731236 84527331 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5511696,5553748,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av085 84527331 87309144 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5511696,5553748,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p087 State.av085 84527331 85565934 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2751008,2776874,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p088 State.av080 79431694 82647868 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p073 State.av070 84167135 84398562 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90177536,90439680,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p074 State.av073 84398562 86244464 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,1024,90439680,90701824,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p075 State.av073 84398562 85527350 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,45350912,45613056,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p076 State.av061 78390472 81791167 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5482608,5518178,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 81791167 82063478 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p078 State.av077 82063478 82227297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av076 81791167 82437143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av060 78298981 79431694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2751008,2776874,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 79431694 83731236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2751008,2776874,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 83731236 84442126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5502016,5553748,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 84442126 87419742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5502016,5553748,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av082 84442126 85570914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av081 83731236 84527331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5511696,5553748,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av085 84527331 87309144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5511696,5553748,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p087 State.av085 84527331 85565934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2751008,2776874,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p088 State.av080 79431694 82647868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av059 76963853 79618679 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1380336,1393279,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 79618679 79640461 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2760672,2786558,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 79640461 83940021 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2760672,2786558,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av091 83940021 84650911 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 84650911 87432724 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av092 84650911 85248704 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p095 State.av091 83940021 84650911 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5530960,5573116,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p096 State.av095 84650911 87628527 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5530960,5573116,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av095 84650911 85248704 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2760672,2786558,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av090 79640461 82841885 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45350912,45481984,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p099 State.av098 82841885 84751291 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45481984,45613056,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p100 State.av098 82841885 84791847 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av098 82841885 83007300 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11061920,11146232,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av101 83007300 85939669 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11061920,11146232,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p103 State.av101 83007300 84945031 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av089 79618679 79681717 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p089 State.av059 76963853 79618679 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1380336,1393279,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 79618679 79640461 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2760672,2786558,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 79640461 83940021 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2760672,2786558,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av091 83940021 84650911 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 84650911 87432724 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av092 84650911 85248704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p095 State.av091 83940021 84650911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5530960,5573116,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p096 State.av095 84650911 87628527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5530960,5573116,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av095 84650911 85248704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2760672,2786558,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p098 State.av090 79640461 82841885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,512,45350912,45481984,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p099 State.av098 82841885 84751291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,45481984,45613056,5521344,5573116,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p100 State.av098 82841885 84791847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av098 82841885 83007300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11061920,11146232,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av101 83007300 85939669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11061920,11146232,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p103 State.av101 83007300 84945031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av089 79618679 79681717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2770288,2786558,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 79681717 83945201 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2770288,2786558,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 83945201 84656091 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5540576,5573116,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av106 84656091 87702072 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5540576,5573116,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av106 84656091 85253884 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p109 State.av105 83945201 84656091 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5550144,5573116,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p110 State.av109 84656091 87702072 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5550144,5573116,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av109 84656091 85253884 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2770288,2786558,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av104 79681717 83498485 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11081152,11146232,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av112 83498485 85843048 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11081152,11146232,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p114 State.av112 83498485 85118410 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p115 State.av112 83498485 83750244 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11100288,11146232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p116 State.av115 83750244 86410302 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11100288,11146232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av115 83750244 85118410 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1393279,1406222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p118 State.av089 79618679 80329569 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5636096,5701632,703111,720896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av059 76963853 77674743 = true) := by decide +kernel
end G008
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,22544384,22675456,2770288,2786558,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 79681717 83945201 = true := And.left (G008.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2770288,2786558,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 83945201 84656091 = true := And.left (And.right (G008.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5540576,5573116,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av106 84656091 87702072 = true := And.left (And.right (And.right (G008.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5540576,5573116,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p108 State.av106 84656091 85253884 = true := And.left (And.right (And.right (And.right (G008.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p109 State.av105 83945201 84656091 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,512,45088768,45219840,5550144,5573116,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p110 State.av109 84656091 87702072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10485760,512,45219840,45350912,5550144,5573116,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av109 84656091 85253884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,256,22675456,22806528,2770288,2786558,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av104 79681717 83498485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11081152,11146232,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av112 83498485 85843048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11081152,11146232,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p114 State.av112 83498485 85118410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p115 State.av112 83498485 83750244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20971520,512,90701824,90832896,11100288,11146232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p116 State.av115 83750244 86410302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20971520,512,90832896,91226112,11100288,11146232,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av115 83750244 85118410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,11272192,11403264,1393279,1406222,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p118 State.av089 79618679 80329569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,64,5636096,5701632,703111,720896,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av059 76963853 77674743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F119
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180355072,180879360,21616320,21707092,32,33⟩ State.av006 83942938 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180355072,180879360,21616320,21707092,32,33⟩ State.av005 82097036 := FitPiece.fee F006.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21616320,21707092,64,65⟩ State.av007 82911099 := FitPiece.plain (L001.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21626176,21707092,65,66⟩ State.av007 82911099 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21616320,21707092,65,66⟩ State.av007 82911099 := FitPiece.clip (337909/655360) ⟨41943040,2048,180879360,181403648,21626176,21707092,65,66⟩ C001.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21616320,21707092,32,33⟩ State.av007 82911099 := FitPiece.cutT 2 (by decide) 65 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21616320,21707092,32,33⟩ State.av005 82097036 := FitPiece.fee F007.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90701824,10808160,10853546,32,33⟩ State.av005 82097036 := FitPiece.cutX 2 (by decide) 180879360 n0018 n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180355072,180879360,21636096,21707092,33,34⟩ State.av008 83942938 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180355072,180879360,21636096,21707092,33,34⟩ State.av005 82097036 := FitPiece.fee F008.valid n0028
theorem n0031 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21636096,21707092,66,67⟩ State.av009 82911099 := FitPiece.plain (L004.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21646016,21707092,67,68⟩ State.av009 82911099 := FitPiece.plain (L005.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21636096,21707092,67,68⟩ State.av009 82911099 := FitPiece.clip (338219/655360) ⟨41943040,2048,180879360,181403648,21646016,21707092,67,68⟩ C003.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21636096,21707092,33,34⟩ State.av009 82911099 := FitPiece.cutT 2 (by decide) 67 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21636096,21707092,33,34⟩ State.av005 82097036 := FitPiece.fee F009.valid n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90701824,10818048,10853546,33,34⟩ State.av005 82097036 := FitPiece.cutX 2 (by decide) 180879360 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90701824,10808160,10853546,33,34⟩ State.av005 82097036 := FitPiece.clip (338064/655360) ⟨20971520,1024,90177536,90701824,10818048,10853546,33,34⟩ C002.ok n0026
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90701824,10808160,10853546,16,17⟩ State.av005 82097036 := FitPiece.cutT 2 (by decide) 33 n0017 n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90701824,10808160,10853546,16,17⟩ State.av004 77962336 := FitPiece.fee F005.valid n0016
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10808160,10853546,64,65⟩ State.av010 79815002 := FitPiece.plain (L006.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10813088,10853546,65,66⟩ State.av010 79815002 := FitPiece.plain (L007.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10808160,10853546,65,66⟩ State.av010 79815002 := FitPiece.clip (337909/655360) ⟨20971520,2048,90701824,91226112,10813088,10853546,65,66⟩ C004.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10808160,10853546,32,33⟩ State.av010 79815002 := FitPiece.cutT 2 (by decide) 65 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10818048,10853546,66,67⟩ State.av010 79815002 := FitPiece.plain (L008.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10823008,10853546,67,68⟩ State.av010 79815002 := FitPiece.plain (L009.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90701824,91226112,10818048,10853546,67,68⟩ State.av010 79815002 := FitPiece.clip (338219/655360) ⟨20971520,2048,90701824,91226112,10823008,10853546,67,68⟩ C006.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10818048,10853546,33,34⟩ State.av010 79815002 := FitPiece.cutT 2 (by decide) 67 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10808160,10853546,33,34⟩ State.av010 79815002 := FitPiece.clip (338064/655360) ⟨20971520,1024,90701824,91226112,10818048,10853546,33,34⟩ C005.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,91226112,10808160,10853546,16,17⟩ State.av010 79815002 := FitPiece.cutT 2 (by decide) 33 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,91226112,10808160,10853546,16,17⟩ State.av004 77962336 := FitPiece.fee F010.valid n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45613056,5404080,5426773,16,17⟩ State.av004 77962336 := FitPiece.cutX 2 (by decide) 90701824 n0015 n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45613056,5404080,5426773,16,17⟩ State.av003 77690025 := FitPiece.fee F004.valid n0014
theorem n0051 : FitPiece.Good Runs9.All.table ⟨41943040,512,180355072,180879360,21655872,21707092,17,18⟩ State.av013 87517009 := FitPiece.plain (L010.paid State.av013)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨41943040,512,180355072,180879360,21655872,21707092,17,18⟩ State.av012 82448960 := FitPiece.fee F013.valid n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21655872,21707092,68,69⟩ State.av014 83263023 := FitPiece.plain (L011.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21665728,21707092,69,70⟩ State.av014 83263023 := FitPiece.plain (L012.paid State.av014)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21655872,21707092,69,70⟩ State.av014 83263023 := FitPiece.clip (338527/655360) ⟨41943040,2048,180879360,181403648,21665728,21707092,69,70⟩ C008.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21655872,21707092,34,35⟩ State.av014 83263023 := FitPiece.cutT 2 (by decide) 69 n0055 n0056
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21675648,21707092,70,71⟩ State.av014 83263023 := FitPiece.plain (L013.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21685504,21707092,71,72⟩ State.av014 83263023 := FitPiece.plain (L014.paid State.av014)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,180879360,181403648,21675648,21707092,71,72⟩ State.av014 83263023 := FitPiece.clip (338836/655360) ⟨41943040,2048,180879360,181403648,21685504,21707092,71,72⟩ C010.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21675648,21707092,35,36⟩ State.av014 83263023 := FitPiece.cutT 2 (by decide) 71 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181403648,21655872,21707092,35,36⟩ State.av014 83263023 := FitPiece.clip (338682/655360) ⟨41943040,1024,180879360,181403648,21675648,21707092,35,36⟩ C009.ok n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,512,180879360,181403648,21655872,21707092,17,18⟩ State.av014 83263023 := FitPiece.cutT 2 (by decide) 35 n0054 n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,512,180879360,181403648,21655872,21707092,17,18⟩ State.av012 82448960 := FitPiece.fee F014.valid n0053
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90701824,10827936,10853546,17,18⟩ State.av012 82448960 := FitPiece.cutX 2 (by decide) 180879360 n0050 n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90701824,10827936,10853546,17,18⟩ State.av011 77962336 := FitPiece.fee F012.valid n0049
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10827936,10853546,34,35⟩ State.av015 81560629 := FitPiece.plain (L015.paid State.av015)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10837824,10853546,35,36⟩ State.av015 81560629 := FitPiece.plain (L016.paid State.av015)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90701824,91226112,10827936,10853546,35,36⟩ State.av015 81560629 := FitPiece.clip (338682/655360) ⟨20971520,1024,90701824,91226112,10837824,10853546,35,36⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,91226112,10827936,10853546,17,18⟩ State.av015 81560629 := FitPiece.cutT 2 (by decide) 35 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,91226112,10827936,10853546,17,18⟩ State.av011 77962336 := FitPiece.fee F015.valid n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ State.av011 77962336 := FitPiece.cutX 2 (by decide) 90701824 n0048 n0063
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ State.av003 77690025 := FitPiece.fee F011.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45613056,5404080,5426773,17,18⟩ State.av003 77690025 := FitPiece.clip (338373/655360) ⟨10485760,512,45088768,45613056,5413968,5426773,17,18⟩ C007.ok n0046
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45613056,5404080,5426773,8,9⟩ State.av003 77690025 := FitPiece.cutT 2 (by decide) 17 n0013 n0045
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,90177536,90701824,10853546,10898932,8,9⟩ State.av017 80310321 := FitPiece.plain (L017.paid State.av017)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,90177536,90701824,10853546,10898932,8,9⟩ State.av016 78400915 := FitPiece.fee F017.valid n0071
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,256,90701824,91226112,10853546,10898932,8,9⟩ State.av016 78400915 := FitPiece.plain (L018.paid State.av016)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45613056,5426773,5449466,8,9⟩ State.av016 78400915 := FitPiece.cutX 2 (by decide) 90701824 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45613056,5426773,5449466,8,9⟩ State.av003 77690025 := FitPiece.fee F016.valid n0069
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2702040,2724733,8,9⟩ State.av003 77690025 := FitPiece.cutY 2 (by decide) 5426773 n0012 n0068
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2702040,2724733,8,9⟩ State.av002 77450759 := FitPiece.fee F003.valid n0011
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10847680,10898932,18,19⟩ State.av020 87414261 := FitPiece.plain (L019.paid State.av020)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10847680,10898932,18,19⟩ State.av019 82502142 := FitPiece.fee F020.valid n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10847680,10898932,72,73⟩ State.av021 83316205 := FitPiece.plain (L020.paid State.av021)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10852608,10898932,73,74⟩ State.av021 83316205 := FitPiece.plain (L021.paid State.av021)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10847680,10898932,73,74⟩ State.av021 83316205 := FitPiece.clip (339144/655360) ⟨20971520,2048,90439680,90701824,10852608,10898932,73,74⟩ C013.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10847680,10898932,36,37⟩ State.av021 83316205 := FitPiece.cutT 2 (by decide) 73 n0084 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10857536,10898932,74,75⟩ State.av021 83316205 := FitPiece.plain (L022.paid State.av021)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10862464,10898932,75,76⟩ State.av021 83316205 := FitPiece.plain (L023.paid State.av021)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,2048,90439680,90701824,10857536,10898932,75,76⟩ State.av021 83316205 := FitPiece.clip (339452/655360) ⟨20971520,2048,90439680,90701824,10862464,10898932,75,76⟩ C015.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10857536,10898932,37,38⟩ State.av021 83316205 := FitPiece.cutT 2 (by decide) 75 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10847680,10898932,37,38⟩ State.av021 83316205 := FitPiece.clip (339298/655360) ⟨20971520,1024,90439680,90701824,10857536,10898932,37,38⟩ C014.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10847680,10898932,18,19⟩ State.av021 83316205 := FitPiece.cutT 2 (by decide) 37 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10847680,10898932,18,19⟩ State.av019 82502142 := FitPiece.fee F021.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5423840,5449466,18,19⟩ State.av019 82502142 := FitPiece.cutX 2 (by decide) 90439680 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5423840,5449466,18,19⟩ State.av018 77979442 := FitPiece.fee F019.valid n0078
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5423840,5449466,36,37⟩ State.av022 81599514 := FitPiece.plain (L024.paid State.av022)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5428768,5449466,37,38⟩ State.av022 81599514 := FitPiece.plain (L025.paid State.av022)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5423840,5449466,37,38⟩ State.av022 81599514 := FitPiece.clip (339298/655360) ⟨10485760,1024,45350912,45613056,5428768,5449466,37,38⟩ C016.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5423840,5449466,18,19⟩ State.av022 81599514 := FitPiece.cutT 2 (by decide) 37 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5423840,5449466,18,19⟩ State.av018 77979442 := FitPiece.fee F022.valid n0093
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22806528,2711920,2724733,18,19⟩ State.av018 77979442 := FitPiece.cutX 2 (by decide) 45350912 n0077 n0092
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10867392,10898932,19,20⟩ State.av025 87642089 := FitPiece.plain (L026.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10867392,10898932,19,20⟩ State.av024 82729970 := FitPiece.fee F025.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181141504,21734784,21797864,38,39⟩ State.av026 84387952 := FitPiece.plain (L027.paid State.av026)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181141504,21754432,21797864,39,40⟩ State.av026 84387952 := FitPiece.plain (L028.paid State.av026)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,1024,180879360,181141504,21734784,21797864,39,40⟩ State.av026 84387952 := FitPiece.clip (339913/655360) ⟨41943040,1024,180879360,181141504,21754432,21797864,39,40⟩ C018.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,512,180879360,181141504,21734784,21797864,19,20⟩ State.av026 84387952 := FitPiece.cutT 2 (by decide) 39 n0107 n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,512,181141504,181403648,21734784,21797864,19,20⟩ State.av027 85104328 := FitPiece.plain (L029.paid State.av027)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,512,181141504,181403648,21734784,21797864,19,20⟩ State.av026 84387952 := FitPiece.fee F027.valid n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10867392,10898932,19,20⟩ State.av026 84387952 := FitPiece.cutX 2 (by decide) 181141504 n0106 n0110
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10867392,10898932,19,20⟩ State.av024 82729970 := FitPiece.fee F026.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5433696,5449466,19,20⟩ State.av024 82729970 := FitPiece.cutX 2 (by decide) 90439680 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5433696,5449466,19,20⟩ State.av023 78181455 := FitPiece.fee F024.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5433696,5449466,38,39⟩ State.av028 81647632 := FitPiece.plain (L030.paid State.av028)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5438608,5449466,39,40⟩ State.av028 81647632 := FitPiece.plain (L031.paid State.av028)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5433696,5449466,39,40⟩ State.av028 81647632 := FitPiece.clip (339913/655360) ⟨10485760,1024,45350912,45613056,5438608,5449466,39,40⟩ C019.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5433696,5449466,19,20⟩ State.av028 81647632 := FitPiece.cutT 2 (by decide) 39 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5433696,5449466,19,20⟩ State.av023 78181455 := FitPiece.fee F028.valid n0113
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ State.av023 78181455 := FitPiece.cutX 2 (by decide) 45350912 n0100 n0112
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ State.av018 77979442 := FitPiece.fee F023.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22806528,2711920,2724733,19,20⟩ State.av018 77979442 := FitPiece.clip (339606/655360) ⟨5242880,512,22544384,22806528,2716848,2724733,19,20⟩ C017.ok n0098
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ State.av018 77979442 := FitPiece.cutT 2 (by decide) 19 n0076 n0097
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ State.av002 77450759 := FitPiece.fee F018.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2702040,2724733,9,10⟩ State.av002 77450759 := FitPiece.clip (338990/655360) ⟨5242880,256,22544384,22806528,2711920,2724733,9,10⟩ C012.ok n0074
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2702040,2724733,4,5⟩ State.av002 77450759 := FitPiece.cutT 2 (by decide) 9 n0010 n0073
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5449466,5494852,4,5⟩ State.av030 80343366 := FitPiece.plain (L032.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,45088768,45350912,5449466,5494852,4,5⟩ State.av029 78433960 := FitPiece.fee F030.valid n0120
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,128,45350912,45613056,5449466,5494852,4,5⟩ State.av029 78433960 := FitPiece.plain (L033.paid State.av029)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2724733,2747426,4,5⟩ State.av029 78433960 := FitPiece.cutX 2 (by decide) 45350912 n0119 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,22544384,22806528,2724733,2747426,4,5⟩ State.av002 77450759 := FitPiece.fee F029.valid n0118
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1351020,1373713,4,5⟩ State.av002 77450759 := FitPiece.cutY 2 (by decide) 2724733 n0009 n0117
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1351020,1373713,4,5⟩ State.av001 76115673 := FitPiece.fee F002.valid n0008
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10887040,10938372,20,21⟩ State.av035 87668747 := FitPiece.plain (L034.paid State.av035)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10887040,10938372,20,21⟩ State.av034 83191785 := FitPiece.fee F035.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10887040,10938372,40,41⟩ State.av036 85291317 := FitPiece.plain (L035.paid State.av036)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10896864,10938372,41,42⟩ State.av036 85291317 := FitPiece.plain (L036.paid State.av036)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10887040,10938372,41,42⟩ State.av036 85291317 := FitPiece.clip (340527/655360) ⟨20971520,1024,90439680,90701824,10896864,10938372,41,42⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10887040,10938372,20,21⟩ State.av036 85291317 := FitPiece.cutT 2 (by decide) 41 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10887040,10938372,20,21⟩ State.av034 83191785 := FitPiece.fee F036.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5443520,5469186,20,21⟩ State.av034 83191785 := FitPiece.cutX 2 (by decide) 90439680 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5443520,5469186,20,21⟩ State.av033 81927962 := FitPiece.fee F034.valid n0131
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10906656,10938372,21,22⟩ State.av038 87157499 := FitPiece.plain (L037.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,90177536,90439680,10906656,10938372,21,22⟩ State.av037 82680537 := FitPiece.fee F038.valid n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,512,180879360,181141504,21813312,21876744,21,22⟩ State.av040 87321390 := FitPiece.plain (L038.paid State.av040)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,512,180879360,181141504,21813312,21876744,21,22⟩ State.av039 84564681 := FitPiece.fee F040.valid n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,1024,181141504,181403648,21813312,21876744,42,43⟩ State.av039 84564681 := FitPiece.plain (L039.paid State.av039)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,1024,181141504,181403648,21832896,21876744,43,44⟩ State.av039 84564681 := FitPiece.plain (L040.paid State.av039)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,1024,181141504,181403648,21813312,21876744,43,44⟩ State.av039 84564681 := FitPiece.clip (341139/655360) ⟨41943040,1024,181141504,181403648,21832896,21876744,43,44⟩ C023.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,512,181141504,181403648,21813312,21876744,21,22⟩ State.av039 84564681 := FitPiece.cutT 2 (by decide) 43 n0149 n0150
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10906656,10938372,21,22⟩ State.av039 84564681 := FitPiece.cutX 2 (by decide) 181141504 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90701824,10906656,10938372,21,22⟩ State.av037 82680537 := FitPiece.fee F039.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ State.av037 82680537 := FitPiece.cutX 2 (by decide) 90439680 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ State.av033 81927962 := FitPiece.fee F037.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5443520,5469186,21,22⟩ State.av033 81927962 := FitPiece.clip (340833/655360) ⟨10485760,512,45088768,45350912,5453328,5469186,21,22⟩ C022.ok n0140
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5443520,5469186,10,11⟩ State.av033 81927962 := FitPiece.cutT 2 (by decide) 21 n0130 n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5443520,5469186,10,11⟩ State.av032 78209126 := FitPiece.fee F033.valid n0129
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5443520,5469186,40,41⟩ State.av041 81803531 := FitPiece.plain (L041.paid State.av041)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5448432,5469186,41,42⟩ State.av041 81803531 := FitPiece.plain (L042.paid State.av041)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5443520,5469186,41,42⟩ State.av041 81803531 := FitPiece.clip (340527/655360) ⟨10485760,1024,45350912,45613056,5448432,5469186,41,42⟩ C024.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5443520,5469186,20,21⟩ State.av041 81803531 := FitPiece.cutT 2 (by decide) 41 n0155 n0156
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5453328,5469186,42,43⟩ State.av041 81803531 := FitPiece.plain (L043.paid State.av041)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5458224,5469186,43,44⟩ State.av041 81803531 := FitPiece.plain (L044.paid State.av041)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5453328,5469186,43,44⟩ State.av041 81803531 := FitPiece.clip (341139/655360) ⟨10485760,1024,45350912,45613056,5458224,5469186,43,44⟩ C026.ok n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5453328,5469186,21,22⟩ State.av041 81803531 := FitPiece.cutT 2 (by decide) 43 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5443520,5469186,21,22⟩ State.av041 81803531 := FitPiece.clip (340833/655360) ⟨10485760,512,45350912,45613056,5453328,5469186,21,22⟩ C025.ok n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5443520,5469186,10,11⟩ State.av041 81803531 := FitPiece.cutT 2 (by decide) 21 n0154 n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5443520,5469186,10,11⟩ State.av032 78209126 := FitPiece.fee F041.valid n0153
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2721760,2734593,10,11⟩ State.av032 78209126 := FitPiece.cutX 2 (by decide) 45350912 n0128 n0152
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5469186,5494852,10,11⟩ State.av042 80118532 := FitPiece.plain (L045.paid State.av042)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5469186,5494852,10,11⟩ State.av032 78209126 := FitPiece.fee F042.valid n0165
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5469186,5494852,10,11⟩ State.av032 78209126 := FitPiece.plain (L046.paid State.av032)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2734593,2747426,10,11⟩ State.av032 78209126 := FitPiece.cutX 2 (by decide) 45350912 n0164 n0166
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1360880,1373713,10,11⟩ State.av032 78209126 := FitPiece.cutY 2 (by decide) 2734593 n0127 n0163
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1360880,1373713,10,11⟩ State.av031 77936815 := FitPiece.fee F032.valid n0126
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5463104,5494852,22,23⟩ State.av046 87296239 := FitPiece.plain (L047.paid State.av046)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5463104,5494852,22,23⟩ State.av045 82819277 := FitPiece.fee F046.valid n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90570752,10926208,10989704,22,23⟩ State.av048 87051722 := FitPiece.plain (L048.paid State.av048)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,512,90439680,90570752,10926208,10989704,22,23⟩ State.av047 84295013 := FitPiece.fee F048.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90570752,90701824,10926208,10989704,44,45⟩ State.av047 84295013 := FitPiece.plain (L049.paid State.av047)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90570752,90701824,10936000,10989704,45,46⟩ State.av047 84295013 := FitPiece.plain (L050.paid State.av047)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90570752,90701824,10926208,10989704,45,46⟩ State.av047 84295013 := FitPiece.clip (341750/655360) ⟨20971520,1024,90570752,90701824,10936000,10989704,45,46⟩ C028.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,512,90570752,90701824,10926208,10989704,22,23⟩ State.av047 84295013 := FitPiece.cutT 2 (by decide) 45 n0181 n0182
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5463104,5494852,22,23⟩ State.av047 84295013 := FitPiece.cutX 2 (by decide) 90570752 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5463104,5494852,22,23⟩ State.av045 82819277 := FitPiece.fee F047.valid n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2731552,2747426,22,23⟩ State.av045 82819277 := FitPiece.cutX 2 (by decide) 45219840 n0174 n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2731552,2747426,22,23⟩ State.av044 82108387 := FitPiece.fee F045.valid n0173
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45219840,5472880,5494852,46,47⟩ State.av050 84913108 := FitPiece.plain (L051.paid State.av050)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45219840,5472880,5494852,46,47⟩ State.av049 83067206 := FitPiece.fee F050.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5472880,5494852,46,47⟩ State.av051 85589621 := FitPiece.plain (L052.paid State.av051)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5472880,5494852,46,47⟩ State.av049 83067206 := FitPiece.fee F051.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2736440,2747426,46,47⟩ State.av049 83067206 := FitPiece.cutX 2 (by decide) 45219840 n0188 n0190
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45219840,5477744,5494852,47,48⟩ State.av053 85044386 := FitPiece.plain (L053.paid State.av053)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45219840,5477744,5494852,47,48⟩ State.av052 83198484 := FitPiece.fee F053.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5477744,5494852,47,48⟩ State.av054 85589621 := FitPiece.plain (L054.paid State.av054)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5477744,5494852,47,48⟩ State.av052 83198484 := FitPiece.fee F054.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ State.av052 83198484 := FitPiece.cutX 2 (by decide) 45219840 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ State.av049 83067206 := FitPiece.fee F052.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22544384,22675456,2736440,2747426,47,48⟩ State.av049 83067206 := FitPiece.clip (342359/655360) ⟨5242880,1024,22544384,22675456,2738872,2747426,47,48⟩ C030.ok n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ State.av049 83067206 := FitPiece.cutT 2 (by decide) 47 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ State.av044 82108387 := FitPiece.fee F049.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2731552,2747426,23,24⟩ State.av044 82108387 := FitPiece.clip (342055/655360) ⟨5242880,512,22544384,22675456,2736440,2747426,23,24⟩ C029.ok n0185
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2731552,2747426,11,12⟩ State.av044 82108387 := FitPiece.cutT 2 (by decide) 23 n0172 n0184
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2731552,2747426,11,12⟩ State.av043 78298060 := FitPiece.fee F044.valid n0171
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2731552,2747426,44,45⟩ State.av055 81952906 := FitPiece.plain (L055.paid State.av055)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2734000,2747426,45,46⟩ State.av055 81952906 := FitPiece.plain (L056.paid State.av055)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2731552,2747426,45,46⟩ State.av055 81952906 := FitPiece.clip (341750/655360) ⟨5242880,1024,22675456,22806528,2734000,2747426,45,46⟩ C031.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2731552,2747426,22,23⟩ State.av055 81952906 := FitPiece.cutT 2 (by decide) 45 n0202 n0203
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2736440,2747426,46,47⟩ State.av055 81952906 := FitPiece.plain (L057.paid State.av055)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ State.av056 82044397 := FitPiece.plain (L058.paid State.av056)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ State.av055 81952906 := FitPiece.fee F056.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2736440,2747426,47,48⟩ State.av055 81952906 := FitPiece.clip (342359/655360) ⟨5242880,1024,22675456,22806528,2738872,2747426,47,48⟩ C033.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2736440,2747426,23,24⟩ State.av055 81952906 := FitPiece.cutT 2 (by decide) 47 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2731552,2747426,23,24⟩ State.av055 81952906 := FitPiece.clip (342055/655360) ⟨5242880,512,22675456,22806528,2736440,2747426,23,24⟩ C032.ok n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2731552,2747426,11,12⟩ State.av055 81952906 := FitPiece.cutT 2 (by decide) 23 n0201 n0205
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2731552,2747426,11,12⟩ State.av043 78298060 := FitPiece.fee F055.valid n0200
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ State.av043 78298060 := FitPiece.cutX 2 (by decide) 22675456 n0170 n0199
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ State.av031 77936815 := FitPiece.fee F043.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1360880,1373713,11,12⟩ State.av031 77936815 := FitPiece.clip (341444/655360) ⟨2621440,256,11272192,11403264,1365776,1373713,11,12⟩ C027.ok n0168
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ State.av031 77936815 := FitPiece.cutT 2 (by decide) 11 n0125 n0167
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ State.av001 76115673 := FitPiece.fee F031.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1351020,1373713,5,6⟩ State.av001 76115673 := FitPiece.clip (340220/655360) ⟨2621440,128,11272192,11403264,1360880,1373713,5,6⟩ C020.ok n0123
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11403264,1351020,1373713,2,3⟩ State.av001 76115673 := FitPiece.cutT 2 (by decide) 5 n0007 n0122
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1373713,1396406,4,5⟩ State.av057 78270939 := FitPiece.plain (L059.paid State.av057)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1373713,1396406,5,6⟩ State.av057 78270939 := FitPiece.plain (L060.paid State.av057)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11403264,1373713,1396406,2,3⟩ State.av057 78270939 := FitPiece.cutT 2 (by decide) 5 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,11272192,11403264,1373713,1396406,2,3⟩ State.av001 76115673 := FitPiece.fee F057.valid n0212
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,675510,698203,2,3⟩ State.av001 76115673 := FitPiece.cutY 2 (by decide) 1373713 n0006 n0211
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,698203,720896,2,3⟩ State.av058 77358586 := FitPiece.plain (L061.paid State.av058)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,698203,720896,2,3⟩ State.av001 76115673 := FitPiece.fee F058.valid n0216
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,337755,360448,2,3⟩ State.av001 76115673 := FitPiece.cutY 2 (by decide) 698203 n0005 n0215
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,337755,360448,2,3⟩ State.av000 69791511 := FitPiece.fee F001.valid n0004
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10965216,11036356,48,49⟩ State.av065 86013037 := FitPiece.plain (L062.paid State.av065)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10965216,11036356,48,49⟩ State.av064 84167135 := FitPiece.fee F065.valid n0234
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10965216,11036356,48,49⟩ State.av066 85918437 := FitPiece.plain (L063.paid State.av066)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10965216,11036356,48,49⟩ State.av064 84167135 := FitPiece.fee F066.valid n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5482608,5518178,48,49⟩ State.av064 84167135 := FitPiece.cutX 2 (by decide) 90439680 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5482608,5518178,48,49⟩ State.av063 83256328 := FitPiece.fee F064.valid n0232
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10974944,11036356,49,50⟩ State.av068 86013037 := FitPiece.plain (L064.paid State.av068)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10974944,11036356,49,50⟩ State.av067 84167135 := FitPiece.fee F068.valid n0241
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10974944,11036356,49,50⟩ State.av069 85697574 := FitPiece.plain (L065.paid State.av069)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10974944,11036356,49,50⟩ State.av067 84167135 := FitPiece.fee F069.valid n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ State.av067 84167135 := FitPiece.cutX 2 (by decide) 90439680 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ State.av063 83256328 := FitPiece.fee F067.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5482608,5518178,49,50⟩ State.av063 83256328 := FitPiece.clip (342967/655360) ⟨10485760,1024,45088768,45350912,5487472,5518178,49,50⟩ C035.ok n0238
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5482608,5518178,24,25⟩ State.av063 83256328 := FitPiece.cutT 2 (by decide) 49 n0231 n0237
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5482608,5518178,24,25⟩ State.av062 82545438 := FitPiece.fee F063.valid n0230
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10984672,11036356,50,51⟩ State.av071 86013037 := FitPiece.plain (L066.paid State.av071)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10984672,11036356,50,51⟩ State.av070 84167135 := FitPiece.fee F071.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10984672,11036356,50,51⟩ State.av072 85604684 := FitPiece.plain (L067.paid State.av072)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10984672,11036356,50,51⟩ State.av070 84167135 := FitPiece.fee F072.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5492336,5518178,50,51⟩ State.av070 84167135 := FitPiece.cutX 2 (by decide) 90439680 n0248 n0250
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10994368,11036356,51,52⟩ State.av074 86244464 := FitPiece.plain (L068.paid State.av074)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90177536,90439680,10994368,11036356,51,52⟩ State.av073 84398562 := FitPiece.fee F074.valid n0256
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10994368,11036356,51,52⟩ State.av075 85527350 := FitPiece.plain (L069.paid State.av075)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,90439680,90701824,10994368,11036356,51,52⟩ State.av073 84398562 := FitPiece.fee F075.valid n0258
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ State.av073 84398562 := FitPiece.cutX 2 (by decide) 90439680 n0255 n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ State.av070 84167135 := FitPiece.fee F073.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45088768,45350912,5492336,5518178,51,52⟩ State.av070 84167135 := FitPiece.clip (343574/655360) ⟨10485760,1024,45088768,45350912,5497184,5518178,51,52⟩ C037.ok n0253
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ State.av070 84167135 := FitPiece.cutT 2 (by decide) 51 n0247 n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ State.av062 82545438 := FitPiece.fee F070.valid n0246
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45350912,5482608,5518178,25,26⟩ State.av062 82545438 := FitPiece.clip (343271/655360) ⟨10485760,512,45088768,45350912,5492336,5518178,25,26⟩ C036.ok n0245
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5482608,5518178,12,13⟩ State.av062 82545438 := FitPiece.cutT 2 (by decide) 25 n0229 n0244
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,256,45088768,45350912,5482608,5518178,12,13⟩ State.av061 78390472 := FitPiece.fee F062.valid n0228
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5482608,5518178,48,49⟩ State.av077 82063478 := FitPiece.plain (L070.paid State.av077)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ State.av078 82227297 := FitPiece.plain (L071.paid State.av078)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ State.av077 82063478 := FitPiece.fee F078.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5482608,5518178,49,50⟩ State.av077 82063478 := FitPiece.clip (342967/655360) ⟨10485760,1024,45350912,45613056,5487472,5518178,49,50⟩ C038.ok n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5482608,5518178,24,25⟩ State.av077 82063478 := FitPiece.cutT 2 (by decide) 49 n0263 n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5482608,5518178,24,25⟩ State.av076 81791167 := FitPiece.fee F077.valid n0262
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5492336,5518178,50,51⟩ State.av079 82437143 := FitPiece.plain (L072.paid State.av079)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5497184,5518178,51,52⟩ State.av079 82437143 := FitPiece.plain (L073.paid State.av079)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45613056,5492336,5518178,51,52⟩ State.av079 82437143 := FitPiece.clip (343574/655360) ⟨10485760,1024,45350912,45613056,5497184,5518178,51,52⟩ C040.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ State.av079 82437143 := FitPiece.cutT 2 (by decide) 51 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ State.av076 81791167 := FitPiece.fee F079.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45613056,5482608,5518178,25,26⟩ State.av076 81791167 := FitPiece.clip (343271/655360) ⟨10485760,512,45350912,45613056,5492336,5518178,25,26⟩ C039.ok n0268
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5482608,5518178,12,13⟩ State.av076 81791167 := FitPiece.cutT 2 (by decide) 25 n0261 n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,256,45350912,45613056,5482608,5518178,12,13⟩ State.av061 78390472 := FitPiece.fee F076.valid n0260
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2741304,2759089,12,13⟩ State.av061 78390472 := FitPiece.cutX 2 (by decide) 45350912 n0227 n0259
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22806528,2759089,2776874,12,13⟩ State.av061 78390472 := FitPiece.plain (L074.paid State.av061)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1370652,1388437,12,13⟩ State.av061 78390472 := FitPiece.cutY 2 (by decide) 2759089 n0226 n0273
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1370652,1388437,12,13⟩ State.av060 78298981 := FitPiece.fee F061.valid n0225
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5502016,5553748,26,27⟩ State.av083 87419742 := FitPiece.plain (L075.paid State.av083)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5502016,5553748,26,27⟩ State.av082 84442126 := FitPiece.fee F083.valid n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5502016,5553748,52,53⟩ State.av084 85570914 := FitPiece.plain (L076.paid State.av084)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5506864,5553748,53,54⟩ State.av084 85570914 := FitPiece.plain (L077.paid State.av084)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5502016,5553748,53,54⟩ State.av084 85570914 := FitPiece.clip (344179/655360) ⟨10485760,1024,45219840,45350912,5506864,5553748,53,54⟩ C042.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5502016,5553748,26,27⟩ State.av084 85570914 := FitPiece.cutT 2 (by decide) 53 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5502016,5553748,26,27⟩ State.av082 84442126 := FitPiece.fee F084.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2751008,2776874,26,27⟩ State.av082 84442126 := FitPiece.cutX 2 (by decide) 45219840 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2751008,2776874,26,27⟩ State.av081 83731236 := FitPiece.fee F082.valid n0280
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5511696,5553748,27,28⟩ State.av086 87309144 := FitPiece.plain (L078.paid State.av086)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5511696,5553748,27,28⟩ State.av085 84527331 := FitPiece.fee F086.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5511696,5553748,54,55⟩ State.av087 85565934 := FitPiece.plain (L079.paid State.av087)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5516528,5553748,55,56⟩ State.av087 85565934 := FitPiece.plain (L080.paid State.av087)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5511696,5553748,55,56⟩ State.av087 85565934 := FitPiece.clip (344783/655360) ⟨10485760,1024,45219840,45350912,5516528,5553748,55,56⟩ C044.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5511696,5553748,27,28⟩ State.av087 85565934 := FitPiece.cutT 2 (by decide) 55 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5511696,5553748,27,28⟩ State.av085 84527331 := FitPiece.fee F087.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ State.av085 84527331 := FitPiece.cutX 2 (by decide) 45219840 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ State.av081 83731236 := FitPiece.fee F085.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2751008,2776874,27,28⟩ State.av081 83731236 := FitPiece.clip (344481/655360) ⟨5242880,512,22544384,22675456,2755848,2776874,27,28⟩ C043.ok n0289
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2751008,2776874,13,14⟩ State.av081 83731236 := FitPiece.cutT 2 (by decide) 27 n0279 n0288
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2751008,2776874,13,14⟩ State.av080 79431694 := FitPiece.fee F081.valid n0278
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2751008,2776874,52,53⟩ State.av088 82647868 := FitPiece.plain (L081.paid State.av088)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2753432,2776874,53,54⟩ State.av088 82647868 := FitPiece.plain (L082.paid State.av088)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2751008,2776874,53,54⟩ State.av088 82647868 := FitPiece.clip (344179/655360) ⟨5242880,1024,22675456,22806528,2753432,2776874,53,54⟩ C045.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2751008,2776874,26,27⟩ State.av088 82647868 := FitPiece.cutT 2 (by decide) 53 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2755848,2776874,54,55⟩ State.av088 82647868 := FitPiece.plain (L083.paid State.av088)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2758264,2776874,55,56⟩ State.av088 82647868 := FitPiece.plain (L084.paid State.av088)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22675456,22806528,2755848,2776874,55,56⟩ State.av088 82647868 := FitPiece.clip (344783/655360) ⟨5242880,1024,22675456,22806528,2758264,2776874,55,56⟩ C047.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2755848,2776874,27,28⟩ State.av088 82647868 := FitPiece.cutT 2 (by decide) 55 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2751008,2776874,27,28⟩ State.av088 82647868 := FitPiece.clip (344481/655360) ⟨5242880,512,22675456,22806528,2755848,2776874,27,28⟩ C046.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2751008,2776874,13,14⟩ State.av088 82647868 := FitPiece.cutT 2 (by decide) 27 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2751008,2776874,13,14⟩ State.av080 79431694 := FitPiece.fee F088.valid n0299
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ State.av080 79431694 := FitPiece.cutX 2 (by decide) 22675456 n0277 n0298
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ State.av060 78298981 := FitPiece.fee F080.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1370652,1388437,13,14⟩ State.av060 78298981 := FitPiece.clip (343876/655360) ⟨2621440,256,11272192,11403264,1375504,1388437,13,14⟩ C041.ok n0275
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1370652,1388437,6,7⟩ State.av060 78298981 := FitPiece.cutT 2 (by decide) 13 n0224 n0274
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1388437,1406222,6,7⟩ State.av060 78298981 := FitPiece.plain (L085.paid State.av060)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,685326,703111,6,7⟩ State.av060 78298981 := FitPiece.cutY 2 (by decide) 1388437 n0223 n0309
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,685326,703111,6,7⟩ State.av059 76963853 := FitPiece.fee F060.valid n0222
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5521344,5573116,28,29⟩ State.av093 87432724 := FitPiece.plain (L086.paid State.av093)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5521344,5573116,28,29⟩ State.av092 84650911 := FitPiece.fee F093.valid n0321
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5521344,5573116,56,57⟩ State.av094 85248704 := FitPiece.plain (L087.paid State.av094)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5526160,5573116,57,58⟩ State.av094 85248704 := FitPiece.plain (L088.paid State.av094)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5521344,5573116,57,58⟩ State.av094 85248704 := FitPiece.clip (345385/655360) ⟨10485760,1024,45219840,45350912,5526160,5573116,57,58⟩ C049.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5521344,5573116,28,29⟩ State.av094 85248704 := FitPiece.cutT 2 (by decide) 57 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5521344,5573116,28,29⟩ State.av092 84650911 := FitPiece.fee F094.valid n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2760672,2786558,28,29⟩ State.av092 84650911 := FitPiece.cutX 2 (by decide) 45219840 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2760672,2786558,28,29⟩ State.av091 83940021 := FitPiece.fee F092.valid n0319
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5530960,5573116,29,30⟩ State.av096 87628527 := FitPiece.plain (L089.paid State.av096)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5530960,5573116,29,30⟩ State.av095 84650911 := FitPiece.fee F096.valid n0331
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5530960,5573116,58,59⟩ State.av097 85248704 := FitPiece.plain (L090.paid State.av097)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5535776,5573116,59,60⟩ State.av097 85248704 := FitPiece.plain (L091.paid State.av097)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5530960,5573116,59,60⟩ State.av097 85248704 := FitPiece.clip (345986/655360) ⟨10485760,1024,45219840,45350912,5535776,5573116,59,60⟩ C051.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5530960,5573116,29,30⟩ State.av097 85248704 := FitPiece.cutT 2 (by decide) 59 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5530960,5573116,29,30⟩ State.av095 84650911 := FitPiece.fee F097.valid n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ State.av095 84650911 := FitPiece.cutX 2 (by decide) 45219840 n0330 n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ State.av091 83940021 := FitPiece.fee F095.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2760672,2786558,29,30⟩ State.av091 83940021 := FitPiece.clip (345685/655360) ⟨5242880,512,22544384,22675456,2765480,2786558,29,30⟩ C050.ok n0328
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2760672,2786558,14,15⟩ State.av091 83940021 := FitPiece.cutT 2 (by decide) 29 n0318 n0327
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2760672,2786558,14,15⟩ State.av090 79640461 := FitPiece.fee F091.valid n0317
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5521344,5573116,56,57⟩ State.av099 84751291 := FitPiece.plain (L092.paid State.av099)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5526160,5573116,57,58⟩ State.av099 84751291 := FitPiece.plain (L093.paid State.av099)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45350912,45481984,5521344,5573116,57,58⟩ State.av099 84751291 := FitPiece.clip (345385/655360) ⟨10485760,1024,45350912,45481984,5526160,5573116,57,58⟩ C052.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5521344,5573116,28,29⟩ State.av099 84751291 := FitPiece.cutT 2 (by decide) 57 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,45350912,45481984,5521344,5573116,28,29⟩ State.av098 82841885 := FitPiece.fee F099.valid n0341
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,512,45481984,45613056,5521344,5573116,28,29⟩ State.av100 84791847 := FitPiece.plain (L094.paid State.av100)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,45481984,45613056,5521344,5573116,28,29⟩ State.av098 82841885 := FitPiece.fee F100.valid n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2760672,2786558,28,29⟩ State.av098 82841885 := FitPiece.cutX 2 (by decide) 45481984 n0340 n0345
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11061920,11146232,29,30⟩ State.av102 85939669 := FitPiece.plain (L095.paid State.av102)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11061920,11146232,29,30⟩ State.av101 83007300 := FitPiece.fee F102.valid n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11061920,11146232,29,30⟩ State.av103 84945031 := FitPiece.plain (L096.paid State.av103)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11061920,11146232,29,30⟩ State.av101 83007300 := FitPiece.fee F103.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ State.av101 83007300 := FitPiece.cutX 4 (by decide) 90832896 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ State.av098 82841885 := FitPiece.fee F101.valid n0349
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2760672,2786558,29,30⟩ State.av098 82841885 := FitPiece.clip (345685/655360) ⟨5242880,512,22675456,22806528,2765480,2786558,29,30⟩ C053.ok n0348
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2760672,2786558,14,15⟩ State.av098 82841885 := FitPiece.cutT 2 (by decide) 29 n0339 n0347
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2760672,2786558,14,15⟩ State.av090 79640461 := FitPiece.fee F098.valid n0338
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1380336,1393279,14,15⟩ State.av090 79640461 := FitPiece.cutX 2 (by decide) 22675456 n0316 n0337
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1380336,1393279,14,15⟩ State.av089 79618679 := FitPiece.fee F090.valid n0315
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5540576,5573116,30,31⟩ State.av107 87702072 := FitPiece.plain (L097.paid State.av107)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5540576,5573116,30,31⟩ State.av106 84656091 := FitPiece.fee F107.valid n0362
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5540576,5573116,60,61⟩ State.av108 85253884 := FitPiece.plain (L098.paid State.av108)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5545360,5573116,61,62⟩ State.av108 85253884 := FitPiece.plain (L099.paid State.av108)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5540576,5573116,61,62⟩ State.av108 85253884 := FitPiece.clip (346585/655360) ⟨10485760,1024,45219840,45350912,5545360,5573116,61,62⟩ C055.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5540576,5573116,30,31⟩ State.av108 85253884 := FitPiece.cutT 2 (by decide) 61 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5540576,5573116,30,31⟩ State.av106 84656091 := FitPiece.fee F108.valid n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2770288,2786558,30,31⟩ State.av106 84656091 := FitPiece.cutX 2 (by decide) 45219840 n0361 n0363
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2770288,2786558,30,31⟩ State.av105 83945201 := FitPiece.fee F106.valid n0360
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5550144,5573116,31,32⟩ State.av110 87702072 := FitPiece.plain (L100.paid State.av110)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,512,45088768,45219840,5550144,5573116,31,32⟩ State.av109 84656091 := FitPiece.fee F110.valid n0372
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5550144,5573116,62,63⟩ State.av111 85253884 := FitPiece.plain (L101.paid State.av111)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5554928,5573116,63,64⟩ State.av111 85253884 := FitPiece.plain (L102.paid State.av111)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,1024,45219840,45350912,5550144,5573116,63,64⟩ State.av111 85253884 := FitPiece.clip (347183/655360) ⟨10485760,1024,45219840,45350912,5554928,5573116,63,64⟩ C057.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5550144,5573116,31,32⟩ State.av111 85253884 := FitPiece.cutT 2 (by decide) 63 n0375 n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,512,45219840,45350912,5550144,5573116,31,32⟩ State.av109 84656091 := FitPiece.fee F111.valid n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ State.av109 84656091 := FitPiece.cutX 2 (by decide) 45219840 n0371 n0373
theorem n0369 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ State.av105 83945201 := FitPiece.fee F109.valid n0370
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,512,22544384,22675456,2770288,2786558,31,32⟩ State.av105 83945201 := FitPiece.clip (346884/655360) ⟨5242880,512,22544384,22675456,2775072,2786558,31,32⟩ C056.ok n0369
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2770288,2786558,15,16⟩ State.av105 83945201 := FitPiece.cutT 2 (by decide) 31 n0359 n0368
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,22544384,22675456,2770288,2786558,15,16⟩ State.av104 79681717 := FitPiece.fee F105.valid n0358
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11081152,11146232,30,31⟩ State.av113 85843048 := FitPiece.plain (L103.paid State.av113)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11081152,11146232,30,31⟩ State.av112 83498485 := FitPiece.fee F113.valid n0382
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11081152,11146232,30,31⟩ State.av114 85118410 := FitPiece.plain (L104.paid State.av114)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11081152,11146232,30,31⟩ State.av112 83498485 := FitPiece.fee F114.valid n0384
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2770288,2786558,30,31⟩ State.av112 83498485 := FitPiece.cutX 4 (by decide) 90832896 n0381 n0383
theorem n0389 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11100288,11146232,31,32⟩ State.av116 86410302 := FitPiece.plain (L105.paid State.av116)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨20971520,512,90701824,90832896,11100288,11146232,31,32⟩ State.av115 83750244 := FitPiece.fee F116.valid n0389
theorem n0391 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11100288,11146232,31,32⟩ State.av117 85118410 := FitPiece.plain (L106.paid State.av117)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨20971520,512,90832896,91226112,11100288,11146232,31,32⟩ State.av115 83750244 := FitPiece.fee F117.valid n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ State.av115 83750244 := FitPiece.cutX 4 (by decide) 90832896 n0388 n0390
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ State.av112 83498485 := FitPiece.fee F115.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,22675456,22806528,2770288,2786558,31,32⟩ State.av112 83498485 := FitPiece.clip (346884/655360) ⟨5242880,512,22675456,22806528,2775072,2786558,31,32⟩ C058.ok n0386
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2770288,2786558,15,16⟩ State.av112 83498485 := FitPiece.cutT 2 (by decide) 31 n0380 n0385
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,256,22675456,22806528,2770288,2786558,15,16⟩ State.av104 79681717 := FitPiece.fee F112.valid n0379
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ State.av104 79681717 := FitPiece.cutX 2 (by decide) 22675456 n0357 n0378
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ State.av089 79618679 := FitPiece.fee F104.valid n0356
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1380336,1393279,15,16⟩ State.av089 79618679 := FitPiece.clip (346286/655360) ⟨2621440,256,11272192,11403264,1385144,1393279,15,16⟩ C054.ok n0355
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1380336,1393279,7,8⟩ State.av089 79618679 := FitPiece.cutT 2 (by decide) 15 n0314 n0354
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1393279,1406222,14,15⟩ State.av118 80329569 := FitPiece.plain (L107.paid State.av118)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,11272192,11403264,1393279,1406222,15,16⟩ State.av118 80329569 := FitPiece.plain (L108.paid State.av118)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1393279,1406222,7,8⟩ State.av118 80329569 := FitPiece.cutT 2 (by decide) 15 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,11272192,11403264,1393279,1406222,7,8⟩ State.av089 79618679 := FitPiece.fee F118.valid n0393
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ State.av089 79618679 := FitPiece.cutY 2 (by decide) 1393279 n0313 n0392
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ State.av059 76963853 := FitPiece.fee F089.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,128,5636096,5701632,685326,703111,7,8⟩ State.av059 76963853 := FitPiece.clip (345084/655360) ⟨1310720,128,5636096,5701632,690168,703111,7,8⟩ C048.ok n0311
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,685326,703111,3,4⟩ State.av059 76963853 := FitPiece.cutT 2 (by decide) 7 n0221 n0310
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,703111,720896,3,4⟩ State.av119 77674743 := FitPiece.plain (L109.paid State.av119)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,64,5636096,5701632,703111,720896,3,4⟩ State.av059 76963853 := FitPiece.fee F119.valid n0397
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ State.av059 76963853 := FitPiece.cutY 2 (by decide) 703111 n0220 n0396
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ State.av000 69791511 := FitPiece.fee F059.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,2818048,2850816,337755,360448,3,4⟩ State.av000 69791511 := FitPiece.clip (342663/655360) ⟨655360,64,2818048,2850816,342663,360448,3,4⟩ C034.ok n0218
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ State.av000 69791511 := FitPiece.cutT 2 (by decide) 3 n0003 n0217
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,86,87,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2818048,2850816,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨86,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_86_10_1
