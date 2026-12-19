import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_74_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,4,1,2,4,3,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,1,2,0,0,0,1,1,0,0,0,0,0,3,1,1,1,8,0,1,0,1,3,4,0,0,2,1,0,0,0,0,1,44,16,0,0,8,14,0,16,16,1,9,3,0,2,0,3,4,14,6,5511,6,16,14,4,6,7,0,2,1,5,4,4,3,16,0,3,1,0,13,15,1,1,0,2,3,1,3,13,2,1,2,1,20,1,0,3,0,8,0,7,0,0,3,2,4,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,3,10,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,4,0,0,0,1,0,0,3,0,0,0,1,0,0,4,3,0,0,0,0,0,0,6,0,0,0,0,3,0,0,2,6,1,8,0,1,4,0,1,3,2,3,6,6,6,0,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,0,1,1,0,2,0,0,1,0,0,0,0,0,1,1,0,0,5,1,0,3,1,0,0,2,0,0,0,4,0,0,0,0,0,2,0,1,1,1,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,5,0,1,1,1,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,2,0,4,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,1,17,12,1,0,6,5,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,1,9,26,5,0,0,0,1,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,17,17,2,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,30,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [40,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,18,11]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [17,1,3,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [39,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10,14,11,3,1,4]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,1,3,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [39,1,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [15,1,1,3,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [39,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,6,10,2,1,11,0,2,2,3]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [37,1,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,0,1,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [38,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [17,0,0,2,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [38,1,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,25,1,4]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [5,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,0,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [36,1,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5,21,9]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [16,0,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [35,1,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [4,0,0,0,1,5,0,0,1,7,2,1,11,0,0,2,2,0,0,0,0,0,3,4]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [37,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,0,0,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [35,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,29]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [15,0,0,2,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [34,1,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [26]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,0,0,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30,5,1,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [15,0,0,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [30,5,1,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21,4,2,7,4]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [32,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,0,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,0,23,0,0,0,0,1,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [5,5]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [14,0,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27,1,3,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [14,17,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14,0,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27,1,3,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [5,8]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [13,0,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [26,5,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5,0,0,2,0,1,4,0,0,1,0,2,0,6,1,0,8,0,0,2,0,0,0,2,2,0,1,6,6]
noncomputable def av064 := keep p064 av000
def p065 : List ℕ := [1,2,1,10,10,7,0,0,0,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,13,9,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [28]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,0,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [24,6,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [9,0,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [23,6,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5,22]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [10,0,1,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,0,0,0,19,0,0,0,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [5,2,1,7,3,9,0,4]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,0,1,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,0,0,0,0,16,0,0,0,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [19]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [19]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [9,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,1,16,1,1,3,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [8,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,15,1,1,3,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [1,2,1,1,2,1,3,2,1,2,0,0,8,0,0,0,2,1]
noncomputable def av092 := keep p092 av064
def p093 : List ℕ := [5,10,8,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18,1,0,3,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [8,0,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [18,1,0,3,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [1,14,0,3]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [5,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,1,0,3,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,1,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [15,1,0,3,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [1,3,8,0,2,0]
noncomputable def av104 := keep p104 av092
def p105 : List ℕ := [12,6,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,7,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [5,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [13,7,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [4,7,4,1,4]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [4,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12,6,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [4,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11,6,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [43,16,14,2]
noncomputable def av116 := keep p116 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,74,75,1,2⟩ ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,2048,1351020,1396406,9699328,9764864,64,65⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86252673 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,2048,1351020,1396406,9764864,9830400,64,65⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87801094 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,675510,698203,4849664,4915200,65,66⟩ ⟨1310720,2048,675818,698203,4849664,4915200,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,2048,1351636,1396406,9699328,9764864,65,66⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86252673 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,2048,1351636,1396406,9764864,9830400,65,66⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87801094 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,1024,675510,698203,4849664,4915200,33,34⟩ ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,1024,1352256,1396406,9699328,9764864,33,34⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88045646 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,2048,1352256,1396406,9764864,9830400,66,67⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1352256,1396406,9764864,9830400,67,68⟩ ⟨2621440,2048,1352876,1396406,9764864,9830400,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,2048,1352876,1396406,9764864,9830400,67,68⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,512,675510,698203,4849664,4915200,17,18⟩ ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,1024,1353492,1396406,9699328,9764864,34,35⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88045646 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,2048,1353492,1396406,9764864,9830400,68,69⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1353492,1396406,9764864,9830400,69,70⟩ ⟨2621440,2048,1354108,1396406,9764864,9830400,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨2621440,2048,1354108,1396406,9764864,9830400,69,70⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,1024,676746,698203,4849664,4915200,35,36⟩ ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨2621440,1024,1354728,1396406,9699328,9764864,35,36⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88063522 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,2048,1354728,1396406,9764864,9830400,70,71⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1354728,1396406,9764864,9830400,71,72⟩ ⟨2621440,2048,1355344,1396406,9764864,9830400,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨2621440,2048,1355344,1396406,9764864,9830400,71,72⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87946294 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,675510,698203,4849664,4915200,9,10⟩ ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨2621440,1024,1355960,1396406,9699328,9764864,36,37⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88092657 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,2048,1355960,1396406,9764864,9830400,72,73⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969991 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1355960,1396406,9764864,9830400,73,74⟩ ⟨2621440,2048,1356576,1396406,9764864,9830400,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨2621440,2048,1356576,1396406,9764864,9830400,73,74⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969991 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,677980,698203,4849664,4915200,37,38⟩ ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨2621440,1024,1357192,1396406,9699328,9764864,37,38⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88286849 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,2048,1357192,1396406,9764864,9830400,74,75⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,206150041600),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969991 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1357192,1396406,9764864,9830400,75,76⟩ ⟨2621440,2048,1357808,1396406,9764864,9830400,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨2621440,2048,1357808,1396406,9764864,9830400,75,76⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,481027948544),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87969991 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,512,677980,698203,4849664,4915200,19,20⟩ ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨2621440,1024,1358424,1396406,9699328,9764864,38,39⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88136087 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,2048,1358424,1396406,9764864,9830400,76,77⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88085568 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1358424,1396406,9764864,9830400,77,78⟩ ⟨2621440,2048,1359036,1396406,9764864,9830400,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨2621440,2048,1359036,1396406,9764864,9830400,77,78⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88085568 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,679212,698203,4849664,4915200,39,40⟩ ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨2621440,1024,1359652,1396406,9699328,9764864,39,40⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88160100 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,2048,1359652,1396406,9764864,9830400,78,79⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88109581 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1359652,1396406,9764864,9830400,79,80⟩ ⟨2621440,2048,1360268,1396406,9764864,9830400,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,2048,1360268,1396406,9764864,9830400,79,80⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88109581 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,128,675510,698203,4849664,4915200,5,6⟩ ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,1024,1360880,1396406,9699328,9764864,40,41⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88414194 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,2048,1360880,1396406,9764864,9830400,80,81⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88097336 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1360880,1396406,9764864,9830400,81,82⟩ ⟨2621440,2048,1361492,1396406,9764864,9830400,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨2621440,2048,1361492,1396406,9764864,9830400,81,82⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88097336 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,680440,698203,4849664,4915200,41,42⟩ ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨2621440,1024,1362108,1396406,9699328,9764864,41,42⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88438207 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,2048,1362108,1396406,9764864,9830400,82,83⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88121349 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1362108,1396406,9764864,9830400,83,84⟩ ⟨2621440,2048,1362720,1396406,9764864,9830400,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨2621440,2048,1362720,1396406,9764864,9830400,83,84⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88121349 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,680440,698203,4849664,4915200,21,22⟩ ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨2621440,1024,1363332,1396406,9699328,9764864,42,43⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88376262 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,2048,1363332,1396406,9764864,9830400,84,85⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88390544 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1363332,1396406,9764864,9830400,85,86⟩ ⟨2621440,2048,1363944,1396406,9764864,9830400,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨2621440,2048,1363944,1396406,9764864,9830400,85,86⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,221359767800235687936),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88390544 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,681666,698203,4849664,4915200,43,44⟩ ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨2621440,1024,1364556,1396406,9699328,9764864,43,44⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88349352 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2621440,2048,1364556,1396406,9764864,9830400,86,87⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,221359767800235687936),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88390544 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1364556,1396406,9764864,9830400,87,88⟩ ⟨2621440,2048,1365168,1396406,9764864,9830400,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,2048,1365168,1396406,9764864,9830400,87,88⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88390544 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,680440,698203,4849664,4915200,11,12⟩ ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨2621440,1024,1365776,1396406,9699328,9764864,44,45⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88392464 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,1024,1365776,1396406,9764864,9830400,44,45⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89872314 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,682888,698203,4849664,4915200,45,46⟩ ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨2621440,1024,1367000,1396406,9699328,9764864,45,46⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88402389 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,2048,1367000,1396406,9764864,9830400,90,91⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88576569 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L040
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1367000,1396406,9764864,9830400,91,92⟩ ⟨2621440,2048,1367608,1396406,9764864,9830400,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C026
namespace L041
def region : Geom := ⟨2621440,2048,1367608,1396406,9764864,9830400,91,92⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,9)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88576569 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,682888,698203,4849664,4915200,23,24⟩ ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨2621440,1024,1368220,1396406,9699328,9764864,46,47⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88523705 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,2048,1368220,1396406,9764864,9830400,92,93⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88697885 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1368220,1396406,9764864,9830400,93,94⟩ ⟨2621440,2048,1368828,1396406,9764864,9830400,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨2621440,2048,1368828,1396406,9764864,9830400,93,94⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88697885 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,684110,698203,4849664,4915200,47,48⟩ ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨2621440,1024,1369436,1396406,9699328,9764864,47,48⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88660384 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,2048,1369436,1396406,9764864,9830400,94,95⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88536863 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1369436,1396406,9764864,9830400,95,96⟩ ⟨2621440,2048,1370044,1396406,9764864,9830400,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨2621440,2048,1370044,1396406,9764864,9830400,95,96⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110680429257885220864),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88536863 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,64,675510,698203,4849664,4915200,3,4⟩ ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨2621440,1024,1370652,1396406,9699328,9764864,48,49⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88747081 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,2048,1370652,1396406,9764864,9830400,96,97⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,258254381847561633792),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88623560 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1370652,1396406,9764864,9830400,97,98⟩ ⟨2621440,2048,1371260,1396406,9764864,9830400,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨2621440,2048,1371260,1396406,9764864,9830400,97,98⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88623560 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,685326,698203,4849664,4915200,49,50⟩ ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨2621440,1024,1371868,1396406,9699328,9764864,49,50⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835323 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,2048,1371868,1396406,9764864,9830400,98,99⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711802 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,2048,1371868,1396406,9764864,9830400,99,100⟩ ⟨2621440,2048,1372476,1396406,9764864,9830400,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨2621440,2048,1372476,1396406,9764864,9830400,99,100⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88711802 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,685326,698203,4849664,4915200,25,26⟩ ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨20971520,1024,10984672,11007994,77594624,78118912,50,51⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88971366 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L054
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,10984672,11007994,77594624,78118912,51,52⟩ ⟨20971520,1024,10994368,11007994,77594624,78118912,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C036
namespace L055
def region : Geom := ⟨20971520,1024,10994368,11007994,77594624,78118912,51,52⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88971366 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,1024,21969344,22015988,156237824,156762112,50,51⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89872359 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,1024,21969344,22015988,156237824,156762112,51,52⟩ ⟨41943040,1024,21988736,22015988,156237824,156762112,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨41943040,1024,21988736,22015988,156237824,156762112,51,52⟩
noncomputable def hor := Physical.table [(65,7),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,16)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89872359 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,512,21969344,22015988,156762112,157286400,25,26⟩
noncomputable def hor := Physical.table [(66,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,30)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,8795958804480),(0,288229826395897856),(0,295146744095073894400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90682133 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,5503997,5585624,38797312,39321600,25,26⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87314929 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L059
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,685326,698203,4849664,4915200,13,14⟩ ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C038
namespace L060
def region : Geom := ⟨10485760,1024,5502016,5522918,38797312,39059456,52,53⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89089499 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L060
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5522918,38797312,39059456,53,54⟩ ⟨10485760,1024,5506864,5522918,38797312,39059456,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C039
namespace L061
def region : Geom := ⟨10485760,1024,5506864,5522918,38797312,39059456,53,54⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89089499 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,1024,5502016,5522918,39059456,39321600,52,53⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90045404 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L062
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5502016,5522918,39059456,39321600,53,54⟩ ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C040
namespace L063
def region : Geom := ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90045404 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,512,2761459,2792812,19398656,19660800,26,27⟩
noncomputable def hor := Physical.table [(65,37),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87251130 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L064
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,687752,698203,4849664,4915200,27,28⟩ ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C041
namespace L065
def region : Geom := ⟨2621440,1024,1377924,1396406,9699328,9764864,54,55⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89051567 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,1024,1377924,1396406,9764864,9830400,54,55⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,77371250149497656018206731),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89995689 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L066
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,688962,698203,4849664,4915200,55,56⟩ ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C042
namespace L067
def region : Geom := ⟨2621440,1024,1379132,1396406,9699328,9764864,55,56⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89119189 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,1024,1379132,1396406,9764864,9830400,55,56⟩
noncomputable def hor := Physical.table [(65,4),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,73785815210559275008),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905633 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,685326,698203,4849664,4915200,7,8⟩ ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨2621440,1024,1380336,1396406,9699328,9764864,56,57⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89211054 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,1024,1380336,1396406,9764864,9830400,56,57⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89815566 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,690168,698203,4849664,4915200,57,58⟩ ⟨1310720,1024,690770,698203,4849664,4915200,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨2621440,1024,1381540,1396406,9699328,9764864,57,58⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89211054 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,1024,1381540,1396406,9764864,9830400,57,58⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,110679303357978378240),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89815566 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,690168,698203,4849664,4915200,29,30⟩ ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨2621440,1024,1382740,1396406,9699328,9764864,58,59⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89300333 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,1024,1382740,1396406,9764864,9830400,58,59⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89908718 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,691370,698203,4849664,4915200,59,60⟩ ⟨1310720,1024,691972,698203,4849664,4915200,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨2621440,1024,1383944,1396406,9699328,9764864,59,60⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89631204 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,1024,1383944,1396406,9764864,9830400,59,60⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89908718 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,690168,698203,4849664,4915200,15,16⟩ ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨2621440,1024,1385144,1396406,9699328,9764864,60,61⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89749188 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,1024,1385144,1396406,9764864,9830400,60,61⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89862031 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,692572,698203,4849664,4915200,61,62⟩ ⟨1310720,1024,693170,698203,4849664,4915200,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨2621440,1024,1386340,1396406,9699328,9764864,61,62⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89749188 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,1024,1386340,1396406,9764864,9830400,61,62⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89862031 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,692572,698203,4849664,4915200,31,32⟩ ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨2621440,1024,1387536,1396406,9699328,9764864,62,63⟩
noncomputable def hor := Physical.table [(65,31),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89990198 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,1024,1387536,1396406,9764864,9830400,62,63⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89943223 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,693768,698203,4849664,4915200,63,64⟩ ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨2621440,1024,1388732,1396406,9699328,9764864,63,64⟩
noncomputable def hor := Physical.table [(65,47),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,184467405552723427328),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90053256 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,1024,1388732,1396406,9764864,9830400,63,64⟩
noncomputable def hor := Physical.table [(65,5),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,24)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,295146744095073894400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90006281 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,64,698203,720896,4849664,4915200,2,3⟩
noncomputable def hor := Physical.table [(65,1),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882484 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,64,698203,720896,4849664,4915200,3,4⟩
noncomputable def hor := Physical.table [(65,36),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,343588995072),(0,8795958804480),(0,144114638320041984),(0,184466279652816584704),(0,77371250149497656018206731),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81882484 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79565809 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 79565809 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,675510,698203,4849664,4915200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79565809 82613547 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,675510,698203,4849664,4915200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82613547 84599891 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,675510,698203,4849664,4915200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84599891 85242156 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,675510,698203,4849664,4915200,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 85242156 85881315 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,675510,698203,4849664,4915200,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85881315 86252673 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1351020,1396406,9764864,9830400,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 86252673 87801094 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,1351636,1396406,9764864,9830400,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p007 State.av005 86252673 87801094 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 85881315 86397873 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,9699328,9764864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 86397873 88045646 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,9764864,9830400,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 86397873 87946294 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 85242156 86215941 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,676746,698203,4849664,4915200,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 86215941 86397873 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,9699328,9764864,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 86397873 88045646 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,9764864,9830400,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 86397873 87946294 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av011 86215941 86397873 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,9699328,9764864,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av015 86397873 88063522 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,675510,698203,4849664,4915200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 79565809 82613547 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,675510,698203,4849664,4915200,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 82613547 84599891 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,675510,698203,4849664,4915200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 84599891 85242156 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,675510,698203,4849664,4915200,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 85242156 85881315 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,675510,698203,4849664,4915200,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 85881315 86252673 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1351020,1396406,9764864,9830400,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 86252673 87801094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,2048,1351636,1396406,9764864,9830400,65,66⟩ (124935141/125000000) (999496721/1000000000) (12493709/12500000) State.p007 State.av005 86252673 87801094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av004 85881315 86397873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,9699328,9764864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p009 State.av008 86397873 88045646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1352256,1396406,9764864,9830400,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p010 State.av008 86397873 87946294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 85242156 86215941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,1024,676746,698203,4849664,4915200,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 86215941 86397873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,9699328,9764864,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 86397873 88045646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1353492,1396406,9764864,9830400,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 86397873 87946294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av011 86215941 86397873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,9699328,9764864,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av015 86397873 88063522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,9764864,9830400,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av015 86397873 87946294 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 84599891 85663191 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,677980,698203,4849664,4915200,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 85663191 86239638 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,677980,698203,4849664,4915200,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 86239638 86421570 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,9699328,9764864,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 86421570 88092657 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,9764864,9830400,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 86421570 87969991 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av019 86239638 86421570 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,9699328,9764864,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av023 86421570 88286849 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,9764864,9830400,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 86421570 87969991 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av018 85663191 86268793 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679212,698203,4849664,4915200,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 86268793 86537147 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,9699328,9764864,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 86537147 88136087 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,9764864,9830400,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av027 86537147 88085568 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p030 State.av026 86268793 86561160 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,9699328,9764864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p031 State.av030 86561160 88160100 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,9764864,9830400,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av030 86561160 88109581 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1354728,1396406,9764864,9830400,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av015 86397873 87946294 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av002 84599891 85663191 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,512,677980,698203,4849664,4915200,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 85663191 86239638 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,1024,677980,698203,4849664,4915200,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 86239638 86421570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,9699328,9764864,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 86421570 88092657 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1355960,1396406,9764864,9830400,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 86421570 87969991 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p023 State.av019 86239638 86421570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,9699328,9764864,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p024 State.av023 86421570 88286849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1357192,1396406,9764864,9830400,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 86421570 87969991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p026 State.av018 85663191 86268793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679212,698203,4849664,4915200,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av026 86268793 86537147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,9699328,9764864,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 86537147 88136087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1358424,1396406,9764864,9830400,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av027 86537147 88085568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p030 State.av026 86268793 86561160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,9699328,9764864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p031 State.av030 86561160 88160100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1359652,1396406,9764864,9830400,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p032 State.av030 86561160 88109581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av001 82613547 85704114 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,680440,698203,4849664,4915200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 85704114 86242629 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,680440,698203,4849664,4915200,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 86242629 86366983 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,680440,698203,4849664,4915200,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 86366983 86548915 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,9699328,9764864,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 86548915 88414194 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,9764864,9830400,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av036 86548915 88097336 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p039 State.av035 86366983 86572928 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,9699328,9764864,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p040 State.av039 86572928 88438207 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,9764864,9830400,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p041 State.av039 86572928 88121349 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av034 86242629 86329051 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,681666,698203,4849664,4915200,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av042 86329051 86510983 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,9699328,9764864,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 86510983 88376262 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,9764864,9830400,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av043 86510983 88390544 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p046 State.av042 86329051 86510983 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,9699328,9764864,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p047 State.av046 86510983 88349352 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,9764864,9830400,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p048 State.av046 86510983 88390544 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av001 82613547 85704114 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,680440,698203,4849664,4915200,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 85704114 86242629 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,680440,698203,4849664,4915200,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 86242629 86366983 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,680440,698203,4849664,4915200,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 86366983 86548915 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,9699328,9764864,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 86548915 88414194 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1360880,1396406,9764864,9830400,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av036 86548915 88097336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p039 State.av035 86366983 86572928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,9699328,9764864,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p040 State.av039 86572928 88438207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1362108,1396406,9764864,9830400,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p041 State.av039 86572928 88121349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p042 State.av034 86242629 86329051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,1024,681666,698203,4849664,4915200,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p043 State.av042 86329051 86510983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,9699328,9764864,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av043 86510983 88376262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1363332,1396406,9764864,9830400,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av043 86510983 88390544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p046 State.av042 86329051 86510983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,9699328,9764864,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p047 State.av046 86510983 88349352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1364556,1396406,9764864,9830400,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p048 State.av046 86510983 88390544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av033 85704114 86628193 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,682888,698203,4849664,4915200,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 86628193 86690138 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,682888,698203,4849664,4915200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 86690138 86872070 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,9699328,9764864,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av051 86872070 88392464 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,9764864,9830400,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av051 86872070 89872314 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av050 86690138 86881995 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,9699328,9764864,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p055 State.av054 86881995 88402389 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,9764864,9830400,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p056 State.av054 86881995 88576569 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av049 86628193 86821379 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684110,698203,4849664,4915200,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av057 86821379 87003311 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,9699328,9764864,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 87003311 88523705 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,9764864,9830400,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av058 87003311 88697885 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av057 86821379 87139990 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,9699328,9764864,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 87139990 88660384 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,9764864,9830400,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p063 State.av061 87139990 88536863 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 79565809 83625831 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p049 State.av033 85704114 86628193 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,682888,698203,4849664,4915200,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p050 State.av049 86628193 86690138 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,682888,698203,4849664,4915200,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p051 State.av050 86690138 86872070 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,9699328,9764864,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av051 86872070 88392464 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1365776,1396406,9764864,9830400,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av051 86872070 89872314 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p054 State.av050 86690138 86881995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,9699328,9764864,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p055 State.av054 86881995 88402389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1367000,1396406,9764864,9830400,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p056 State.av054 86881995 88576569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p057 State.av049 86628193 86821379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684110,698203,4849664,4915200,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p058 State.av057 86821379 87003311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,9699328,9764864,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av058 87003311 88523705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1368220,1396406,9764864,9830400,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av058 87003311 88697885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p061 State.av057 86821379 87139990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,9699328,9764864,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 87139990 88660384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1369436,1396406,9764864,9830400,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p063 State.av061 87139990 88536863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p064 State.av000 79565809 83625831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,685326,698203,4849664,4915200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 83625831 86286152 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,685326,698203,4849664,4915200,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 86286152 87006823 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,685326,698203,4849664,4915200,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 87006823 87044755 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685326,698203,4849664,4915200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 87044755 87226687 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,9699328,9764864,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 87226687 88747081 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,9764864,9830400,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av068 87226687 88623560 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p071 State.av067 87044755 87314929 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,9699328,9764864,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p072 State.av071 87314929 88835323 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,9764864,9830400,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p073 State.av071 87314929 88711802 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av066 87006823 87132997 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11007994,77594624,78118912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p075 State.av074 87132997 88971366 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,10984672,11007994,78118912,78643200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av074 87132997 89321893 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21969344,22015988,156237824,156762112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p077 State.av076 89321893 89872359 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,21969344,22015988,156762112,157286400,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p078 State.av076 89321893 90682133 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5503997,5585624,38797312,39321600,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av074 87132997 87314929 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av065 86286152 87213198 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,685326,698203,4849664,4915200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 83625831 86286152 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,685326,698203,4849664,4915200,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 86286152 87006823 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,685326,698203,4849664,4915200,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 87006823 87044755 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685326,698203,4849664,4915200,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 87044755 87226687 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,9699328,9764864,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 87226687 88747081 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1370652,1396406,9764864,9830400,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av068 87226687 88623560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p071 State.av067 87044755 87314929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,9699328,9764864,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p072 State.av071 87314929 88835323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1371868,1396406,9764864,9830400,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p073 State.av071 87314929 88711802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av066 87006823 87132997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11007994,77594624,78118912,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p075 State.av074 87132997 88971366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,512,10984672,11007994,78118912,78643200,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av074 87132997 89321893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,512,21969344,22015988,156237824,156762112,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p077 State.av076 89321893 89872359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,512,21969344,22015988,156762112,157286400,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p078 State.av076 89321893 90682133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,5503997,5585624,38797312,39321600,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p079 State.av074 87132997 87314929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av065 86286152 87213198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,687752,698203,4849664,4915200,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 87213198 87251130 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5522918,38797312,39059456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 87251130 89089499 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5502016,5522918,39059456,39321600,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av081 87251130 89507648 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5502016,5522918,39059456,39321600,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av083 89507648 90045404 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p085 State.av083 89507648 90045404 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av080 87213198 87763664 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,9699328,9764864,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p087 State.av086 87763664 89051567 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,9764864,9830400,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p088 State.av086 87763664 89995689 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p089 State.av086 87763664 87831286 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,9699328,9764864,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p090 State.av089 87831286 89119189 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,9764864,9830400,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p091 State.av089 87831286 89905633 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p092 State.av064 83625831 85801674 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,690168,698203,4849664,4915200,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 85801674 87885219 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,690168,698203,4849664,4915200,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 87885219 87923151 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,9699328,9764864,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 87923151 89211054 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,9764864,9830400,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av094 87923151 89815566 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,512,687752,698203,4849664,4915200,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 87213198 87251130 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5522918,38797312,39059456,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 87251130 89089499 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,5502016,5522918,39059456,39321600,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av081 87251130 89507648 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5502016,5522918,39059456,39321600,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p084 State.av083 89507648 90045404 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p085 State.av083 89507648 90045404 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av080 87213198 87763664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,9699328,9764864,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p087 State.av086 87763664 89051567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1377924,1396406,9764864,9830400,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p088 State.av086 87763664 89995689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p089 State.av086 87763664 87831286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,9699328,9764864,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p090 State.av089 87831286 89119189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1379132,1396406,9764864,9830400,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p091 State.av089 87831286 89905633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p092 State.av064 83625831 85801674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,690168,698203,4849664,4915200,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 85801674 87885219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,512,690168,698203,4849664,4915200,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av093 87885219 87923151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,9699328,9764864,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p095 State.av094 87923151 89211054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1380336,1396406,9764864,9830400,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av094 87923151 89815566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,9699328,9764864,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p097 State.av094 87923151 89211054 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,9764864,9830400,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p098 State.av094 87923151 89815566 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av093 87885219 88016303 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,9699328,9764864,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av099 88016303 89300333 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,9764864,9830400,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av099 88016303 89908718 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,9699328,9764864,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p102 State.av099 88016303 89631204 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,9764864,9830400,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p103 State.av099 88016303 89908718 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av092 85801674 86449235 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,692572,698203,4849664,4915200,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 86449235 88465158 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,9699328,9764864,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 88465158 89749188 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,9764864,9830400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av105 88465158 89862031 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9699328,9764864,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p108 State.av105 88465158 89749188 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9764864,9830400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p109 State.av105 88465158 89862031 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p110 State.av104 86449235 88546350 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,9699328,9764864,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av110 88546350 89990198 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,9764864,9830400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av110 88546350 89943223 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,9699328,9764864,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p097 State.av094 87923151 89211054 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1381540,1396406,9764864,9830400,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p098 State.av094 87923151 89815566 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p099 State.av093 87885219 88016303 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,9699328,9764864,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av099 88016303 89300333 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1382740,1396406,9764864,9830400,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av099 88016303 89908718 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,9699328,9764864,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p102 State.av099 88016303 89631204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1383944,1396406,9764864,9830400,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p103 State.av099 88016303 89908718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av092 85801674 86449235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,512,692572,698203,4849664,4915200,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 86449235 88465158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,9699328,9764864,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 88465158 89749188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1385144,1396406,9764864,9830400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av105 88465158 89862031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9699328,9764864,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p108 State.av105 88465158 89749188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1386340,1396406,9764864,9830400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p109 State.av105 88465158 89862031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p110 State.av104 86449235 88546350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,9699328,9764864,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av110 88546350 89990198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1387536,1396406,9764864,9830400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av110 88546350 89943223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p113 State.av110 88546350 88609408 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,9699328,9764864,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p114 State.av113 88609408 90053256 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,9764864,9830400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p115 State.av113 88609408 90006281 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,698203,720896,4849664,4915200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av000 79565809 81882484 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p113 State.av110 88546350 88609408 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,9699328,9764864,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p114 State.av113 88609408 90053256 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1388732,1396406,9764864,9830400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p115 State.av113 88609408 90006281 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,32,698203,720896,4849664,4915200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av000 79565809 81882484 = true := And.right (And.right (And.right (G008.all)))
end F116
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,9699328,9764864,64,65⟩ State.av005 86252673 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,9764864,9830400,64,65⟩ State.av006 87801094 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351020,1396406,9764864,9830400,64,65⟩ State.av005 86252673 := FitPiece.fee F006.valid n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,4849664,4915200,64,65⟩ State.av005 86252673 := FitPiece.cutY 2 (by decide) 9764864 n0015 n0016
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1396406,9699328,9764864,65,66⟩ State.av005 86252673 := FitPiece.plain (L002.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1396406,9764864,9830400,65,66⟩ State.av007 87801094 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1351636,1396406,9764864,9830400,65,66⟩ State.av005 86252673 := FitPiece.fee F007.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675818,698203,4849664,4915200,65,66⟩ State.av005 86252673 := FitPiece.cutY 2 (by decide) 9764864 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,675510,698203,4849664,4915200,65,66⟩ State.av005 86252673 := FitPiece.clip (337909/655360) ⟨1310720,2048,675818,698203,4849664,4915200,65,66⟩ C001.ok n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4849664,4915200,32,33⟩ State.av005 86252673 := FitPiece.cutT 2 (by decide) 65 n0014 n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4849664,4915200,32,33⟩ State.av004 85881315 := FitPiece.fee F005.valid n0013
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,9699328,9764864,33,34⟩ State.av009 88045646 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,9699328,9764864,33,34⟩ State.av008 86397873 := FitPiece.fee F009.valid n0027
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,9764864,9830400,66,67⟩ State.av010 87946294 := FitPiece.plain (L005.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352876,1396406,9764864,9830400,67,68⟩ State.av010 87946294 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1352256,1396406,9764864,9830400,67,68⟩ State.av010 87946294 := FitPiece.clip (338219/655360) ⟨2621440,2048,1352876,1396406,9764864,9830400,67,68⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,9764864,9830400,33,34⟩ State.av010 87946294 := FitPiece.cutT 2 (by decide) 67 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1352256,1396406,9764864,9830400,33,34⟩ State.av008 86397873 := FitPiece.fee F010.valid n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ State.av008 86397873 := FitPiece.cutY 2 (by decide) 9764864 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ State.av004 85881315 := FitPiece.fee F008.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,675510,698203,4849664,4915200,33,34⟩ State.av004 85881315 := FitPiece.clip (338064/655360) ⟨1310720,1024,676128,698203,4849664,4915200,33,34⟩ C002.ok n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,4849664,4915200,16,17⟩ State.av004 85881315 := FitPiece.cutT 2 (by decide) 33 n0012 n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,4849664,4915200,16,17⟩ State.av003 85242156 := FitPiece.fee F004.valid n0011
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,9699328,9764864,34,35⟩ State.av013 88045646 := FitPiece.plain (L007.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,9699328,9764864,34,35⟩ State.av012 86397873 := FitPiece.fee F013.valid n0039
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,9764864,9830400,68,69⟩ State.av014 87946294 := FitPiece.plain (L008.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354108,1396406,9764864,9830400,69,70⟩ State.av014 87946294 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1353492,1396406,9764864,9830400,69,70⟩ State.av014 87946294 := FitPiece.clip (338527/655360) ⟨2621440,2048,1354108,1396406,9764864,9830400,69,70⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,9764864,9830400,34,35⟩ State.av014 87946294 := FitPiece.cutT 2 (by decide) 69 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1353492,1396406,9764864,9830400,34,35⟩ State.av012 86397873 := FitPiece.fee F014.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,4849664,4915200,34,35⟩ State.av012 86397873 := FitPiece.cutY 2 (by decide) 9764864 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,4849664,4915200,34,35⟩ State.av011 86215941 := FitPiece.fee F012.valid n0037
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,9699328,9764864,35,36⟩ State.av016 88063522 := FitPiece.plain (L010.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,9699328,9764864,35,36⟩ State.av015 86397873 := FitPiece.fee F016.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,9764864,9830400,70,71⟩ State.av017 87946294 := FitPiece.plain (L011.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355344,1396406,9764864,9830400,71,72⟩ State.av017 87946294 := FitPiece.plain (L012.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1354728,1396406,9764864,9830400,71,72⟩ State.av017 87946294 := FitPiece.clip (338836/655360) ⟨2621440,2048,1355344,1396406,9764864,9830400,71,72⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,9764864,9830400,35,36⟩ State.av017 87946294 := FitPiece.cutT 2 (by decide) 71 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1354728,1396406,9764864,9830400,35,36⟩ State.av015 86397873 := FitPiece.fee F017.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ State.av015 86397873 := FitPiece.cutY 2 (by decide) 9764864 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ State.av011 86215941 := FitPiece.fee F015.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,676746,698203,4849664,4915200,35,36⟩ State.av011 86215941 := FitPiece.clip (338682/655360) ⟨1310720,1024,677364,698203,4849664,4915200,35,36⟩ C006.ok n0046
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ State.av011 86215941 := FitPiece.cutT 2 (by decide) 35 n0036 n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ State.av003 85242156 := FitPiece.fee F011.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,675510,698203,4849664,4915200,17,18⟩ State.av003 85242156 := FitPiece.clip (338373/655360) ⟨1310720,512,676746,698203,4849664,4915200,17,18⟩ C004.ok n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4849664,4915200,8,9⟩ State.av003 85242156 := FitPiece.cutT 2 (by decide) 17 n0010 n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4849664,4915200,8,9⟩ State.av002 84599891 := FitPiece.fee F003.valid n0009
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,9699328,9764864,36,37⟩ State.av021 88092657 := FitPiece.plain (L013.paid State.av021)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,9699328,9764864,36,37⟩ State.av020 86421570 := FitPiece.fee F021.valid n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,9764864,9830400,72,73⟩ State.av022 87969991 := FitPiece.plain (L014.paid State.av022)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1356576,1396406,9764864,9830400,73,74⟩ State.av022 87969991 := FitPiece.plain (L015.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1355960,1396406,9764864,9830400,73,74⟩ State.av022 87969991 := FitPiece.clip (339144/655360) ⟨2621440,2048,1356576,1396406,9764864,9830400,73,74⟩ C009.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,9764864,9830400,36,37⟩ State.av022 87969991 := FitPiece.cutT 2 (by decide) 73 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1355960,1396406,9764864,9830400,36,37⟩ State.av020 86421570 := FitPiece.fee F022.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,4849664,4915200,36,37⟩ State.av020 86421570 := FitPiece.cutY 2 (by decide) 9764864 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,4849664,4915200,36,37⟩ State.av019 86239638 := FitPiece.fee F020.valid n0061
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,9699328,9764864,37,38⟩ State.av024 88286849 := FitPiece.plain (L016.paid State.av024)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,9699328,9764864,37,38⟩ State.av023 86421570 := FitPiece.fee F024.valid n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,9764864,9830400,74,75⟩ State.av025 87969991 := FitPiece.plain (L017.paid State.av025)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357808,1396406,9764864,9830400,75,76⟩ State.av025 87969991 := FitPiece.plain (L018.paid State.av025)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1357192,1396406,9764864,9830400,75,76⟩ State.av025 87969991 := FitPiece.clip (339452/655360) ⟨2621440,2048,1357808,1396406,9764864,9830400,75,76⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,9764864,9830400,37,38⟩ State.av025 87969991 := FitPiece.cutT 2 (by decide) 75 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1357192,1396406,9764864,9830400,37,38⟩ State.av023 86421570 := FitPiece.fee F025.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ State.av023 86421570 := FitPiece.cutY 2 (by decide) 9764864 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ State.av019 86239638 := FitPiece.fee F023.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,677980,698203,4849664,4915200,37,38⟩ State.av019 86239638 := FitPiece.clip (339298/655360) ⟨1310720,1024,678596,698203,4849664,4915200,37,38⟩ C010.ok n0070
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,4849664,4915200,18,19⟩ State.av019 86239638 := FitPiece.cutT 2 (by decide) 37 n0060 n0069
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,4849664,4915200,18,19⟩ State.av018 85663191 := FitPiece.fee F019.valid n0059
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,9699328,9764864,38,39⟩ State.av028 88136087 := FitPiece.plain (L019.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,9699328,9764864,38,39⟩ State.av027 86537147 := FitPiece.fee F028.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,9764864,9830400,76,77⟩ State.av029 88085568 := FitPiece.plain (L020.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359036,1396406,9764864,9830400,77,78⟩ State.av029 88085568 := FitPiece.plain (L021.paid State.av029)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1358424,1396406,9764864,9830400,77,78⟩ State.av029 88085568 := FitPiece.clip (339759/655360) ⟨2621440,2048,1359036,1396406,9764864,9830400,77,78⟩ C013.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,9764864,9830400,38,39⟩ State.av029 88085568 := FitPiece.cutT 2 (by decide) 77 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1358424,1396406,9764864,9830400,38,39⟩ State.av027 86537147 := FitPiece.fee F029.valid n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4849664,4915200,38,39⟩ State.av027 86537147 := FitPiece.cutY 2 (by decide) 9764864 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4849664,4915200,38,39⟩ State.av026 86268793 := FitPiece.fee F027.valid n0083
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,9699328,9764864,39,40⟩ State.av031 88160100 := FitPiece.plain (L022.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,9699328,9764864,39,40⟩ State.av030 86561160 := FitPiece.fee F031.valid n0095
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,9764864,9830400,78,79⟩ State.av032 88109581 := FitPiece.plain (L023.paid State.av032)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360268,1396406,9764864,9830400,79,80⟩ State.av032 88109581 := FitPiece.plain (L024.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1359652,1396406,9764864,9830400,79,80⟩ State.av032 88109581 := FitPiece.clip (340067/655360) ⟨2621440,2048,1360268,1396406,9764864,9830400,79,80⟩ C015.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,9764864,9830400,39,40⟩ State.av032 88109581 := FitPiece.cutT 2 (by decide) 79 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1359652,1396406,9764864,9830400,39,40⟩ State.av030 86561160 := FitPiece.fee F032.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ State.av030 86561160 := FitPiece.cutY 2 (by decide) 9764864 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ State.av026 86268793 := FitPiece.fee F030.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,1024,679212,698203,4849664,4915200,39,40⟩ State.av026 86268793 := FitPiece.clip (339913/655360) ⟨1310720,1024,679826,698203,4849664,4915200,39,40⟩ C014.ok n0092
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ State.av026 86268793 := FitPiece.cutT 2 (by decide) 39 n0082 n0091
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ State.av018 85663191 := FitPiece.fee F026.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,677980,698203,4849664,4915200,19,20⟩ State.av018 85663191 := FitPiece.clip (339606/655360) ⟨1310720,512,679212,698203,4849664,4915200,19,20⟩ C012.ok n0080
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ State.av018 85663191 := FitPiece.cutT 2 (by decide) 19 n0058 n0079
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ State.av002 84599891 := FitPiece.fee F018.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,675510,698203,4849664,4915200,9,10⟩ State.av002 84599891 := FitPiece.clip (338990/655360) ⟨1310720,256,677980,698203,4849664,4915200,9,10⟩ C008.ok n0056
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4849664,4915200,4,5⟩ State.av002 84599891 := FitPiece.cutT 2 (by decide) 9 n0008 n0055
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4849664,4915200,4,5⟩ State.av001 82613547 := FitPiece.fee F002.valid n0007
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,9699328,9764864,40,41⟩ State.av037 88414194 := FitPiece.plain (L025.paid State.av037)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,9699328,9764864,40,41⟩ State.av036 86548915 := FitPiece.fee F037.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,9764864,9830400,80,81⟩ State.av038 88097336 := FitPiece.plain (L026.paid State.av038)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1361492,1396406,9764864,9830400,81,82⟩ State.av038 88097336 := FitPiece.plain (L027.paid State.av038)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1360880,1396406,9764864,9830400,81,82⟩ State.av038 88097336 := FitPiece.clip (340373/655360) ⟨2621440,2048,1361492,1396406,9764864,9830400,81,82⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,9764864,9830400,40,41⟩ State.av038 88097336 := FitPiece.cutT 2 (by decide) 81 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1360880,1396406,9764864,9830400,40,41⟩ State.av036 86548915 := FitPiece.fee F038.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4849664,4915200,40,41⟩ State.av036 86548915 := FitPiece.cutY 2 (by decide) 9764864 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4849664,4915200,40,41⟩ State.av035 86366983 := FitPiece.fee F036.valid n0109
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,9699328,9764864,41,42⟩ State.av040 88438207 := FitPiece.plain (L028.paid State.av040)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,9699328,9764864,41,42⟩ State.av039 86572928 := FitPiece.fee F040.valid n0121
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,9764864,9830400,82,83⟩ State.av041 88121349 := FitPiece.plain (L029.paid State.av041)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362720,1396406,9764864,9830400,83,84⟩ State.av041 88121349 := FitPiece.plain (L030.paid State.av041)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1362108,1396406,9764864,9830400,83,84⟩ State.av041 88121349 := FitPiece.clip (340680/655360) ⟨2621440,2048,1362720,1396406,9764864,9830400,83,84⟩ C019.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,9764864,9830400,41,42⟩ State.av041 88121349 := FitPiece.cutT 2 (by decide) 83 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1362108,1396406,9764864,9830400,41,42⟩ State.av039 86572928 := FitPiece.fee F041.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ State.av039 86572928 := FitPiece.cutY 2 (by decide) 9764864 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ State.av035 86366983 := FitPiece.fee F039.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,680440,698203,4849664,4915200,41,42⟩ State.av035 86366983 := FitPiece.clip (340527/655360) ⟨1310720,1024,681054,698203,4849664,4915200,41,42⟩ C018.ok n0118
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,4849664,4915200,20,21⟩ State.av035 86366983 := FitPiece.cutT 2 (by decide) 41 n0108 n0117
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,4849664,4915200,20,21⟩ State.av034 86242629 := FitPiece.fee F035.valid n0107
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,9699328,9764864,42,43⟩ State.av044 88376262 := FitPiece.plain (L031.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,9699328,9764864,42,43⟩ State.av043 86510983 := FitPiece.fee F044.valid n0133
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,9764864,9830400,84,85⟩ State.av045 88390544 := FitPiece.plain (L032.paid State.av045)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363944,1396406,9764864,9830400,85,86⟩ State.av045 88390544 := FitPiece.plain (L033.paid State.av045)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1363332,1396406,9764864,9830400,85,86⟩ State.av045 88390544 := FitPiece.clip (340986/655360) ⟨2621440,2048,1363944,1396406,9764864,9830400,85,86⟩ C021.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,9764864,9830400,42,43⟩ State.av045 88390544 := FitPiece.cutT 2 (by decide) 85 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1363332,1396406,9764864,9830400,42,43⟩ State.av043 86510983 := FitPiece.fee F045.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,4849664,4915200,42,43⟩ State.av043 86510983 := FitPiece.cutY 2 (by decide) 9764864 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,4849664,4915200,42,43⟩ State.av042 86329051 := FitPiece.fee F043.valid n0131
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,9699328,9764864,43,44⟩ State.av047 88349352 := FitPiece.plain (L034.paid State.av047)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,9699328,9764864,43,44⟩ State.av046 86510983 := FitPiece.fee F047.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,9764864,9830400,86,87⟩ State.av048 88390544 := FitPiece.plain (L035.paid State.av048)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1365168,1396406,9764864,9830400,87,88⟩ State.av048 88390544 := FitPiece.plain (L036.paid State.av048)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1364556,1396406,9764864,9830400,87,88⟩ State.av048 88390544 := FitPiece.clip (341292/655360) ⟨2621440,2048,1365168,1396406,9764864,9830400,87,88⟩ C023.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,9764864,9830400,43,44⟩ State.av048 88390544 := FitPiece.cutT 2 (by decide) 87 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1364556,1396406,9764864,9830400,43,44⟩ State.av046 86510983 := FitPiece.fee F048.valid n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ State.av046 86510983 := FitPiece.cutY 2 (by decide) 9764864 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ State.av042 86329051 := FitPiece.fee F046.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,1024,681666,698203,4849664,4915200,43,44⟩ State.av042 86329051 := FitPiece.clip (341139/655360) ⟨1310720,1024,682278,698203,4849664,4915200,43,44⟩ C022.ok n0140
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ State.av042 86329051 := FitPiece.cutT 2 (by decide) 43 n0130 n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ State.av034 86242629 := FitPiece.fee F042.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,680440,698203,4849664,4915200,21,22⟩ State.av034 86242629 := FitPiece.clip (340833/655360) ⟨1310720,512,681666,698203,4849664,4915200,21,22⟩ C020.ok n0128
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4849664,4915200,10,11⟩ State.av034 86242629 := FitPiece.cutT 2 (by decide) 21 n0106 n0127
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4849664,4915200,10,11⟩ State.av033 85704114 := FitPiece.fee F034.valid n0105
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,9699328,9764864,44,45⟩ State.av052 88392464 := FitPiece.plain (L037.paid State.av052)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,9699328,9764864,44,45⟩ State.av051 86872070 := FitPiece.fee F052.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,9764864,9830400,44,45⟩ State.av053 89872314 := FitPiece.plain (L038.paid State.av053)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1365776,1396406,9764864,9830400,44,45⟩ State.av051 86872070 := FitPiece.fee F053.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4849664,4915200,44,45⟩ State.av051 86872070 := FitPiece.cutY 2 (by decide) 9764864 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4849664,4915200,44,45⟩ State.av050 86690138 := FitPiece.fee F051.valid n0155
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,9699328,9764864,45,46⟩ State.av055 88402389 := FitPiece.plain (L039.paid State.av055)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,9699328,9764864,45,46⟩ State.av054 86881995 := FitPiece.fee F055.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,9764864,9830400,90,91⟩ State.av056 88576569 := FitPiece.plain (L040.paid State.av056)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367608,1396406,9764864,9830400,91,92⟩ State.av056 88576569 := FitPiece.plain (L041.paid State.av056)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1367000,1396406,9764864,9830400,91,92⟩ State.av056 88576569 := FitPiece.clip (341902/655360) ⟨2621440,2048,1367608,1396406,9764864,9830400,91,92⟩ C026.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,9764864,9830400,45,46⟩ State.av056 88576569 := FitPiece.cutT 2 (by decide) 91 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1367000,1396406,9764864,9830400,45,46⟩ State.av054 86881995 := FitPiece.fee F056.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ State.av054 86881995 := FitPiece.cutY 2 (by decide) 9764864 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ State.av050 86690138 := FitPiece.fee F054.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,682888,698203,4849664,4915200,45,46⟩ State.av050 86690138 := FitPiece.clip (341750/655360) ⟨1310720,1024,683500,698203,4849664,4915200,45,46⟩ C025.ok n0161
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,4849664,4915200,22,23⟩ State.av050 86690138 := FitPiece.cutT 2 (by decide) 45 n0154 n0160
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,4849664,4915200,22,23⟩ State.av049 86628193 := FitPiece.fee F050.valid n0153
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,9699328,9764864,46,47⟩ State.av059 88523705 := FitPiece.plain (L042.paid State.av059)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,9699328,9764864,46,47⟩ State.av058 87003311 := FitPiece.fee F059.valid n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,9764864,9830400,92,93⟩ State.av060 88697885 := FitPiece.plain (L043.paid State.av060)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368828,1396406,9764864,9830400,93,94⟩ State.av060 88697885 := FitPiece.plain (L044.paid State.av060)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1368220,1396406,9764864,9830400,93,94⟩ State.av060 88697885 := FitPiece.clip (342207/655360) ⟨2621440,2048,1368828,1396406,9764864,9830400,93,94⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,9764864,9830400,46,47⟩ State.av060 88697885 := FitPiece.cutT 2 (by decide) 93 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1368220,1396406,9764864,9830400,46,47⟩ State.av058 87003311 := FitPiece.fee F060.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4849664,4915200,46,47⟩ State.av058 87003311 := FitPiece.cutY 2 (by decide) 9764864 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4849664,4915200,46,47⟩ State.av057 86821379 := FitPiece.fee F058.valid n0174
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,9699328,9764864,47,48⟩ State.av062 88660384 := FitPiece.plain (L045.paid State.av062)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,9699328,9764864,47,48⟩ State.av061 87139990 := FitPiece.fee F062.valid n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,9764864,9830400,94,95⟩ State.av063 88536863 := FitPiece.plain (L046.paid State.av063)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370044,1396406,9764864,9830400,95,96⟩ State.av063 88536863 := FitPiece.plain (L047.paid State.av063)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1369436,1396406,9764864,9830400,95,96⟩ State.av063 88536863 := FitPiece.clip (342511/655360) ⟨2621440,2048,1370044,1396406,9764864,9830400,95,96⟩ C030.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,9764864,9830400,47,48⟩ State.av063 88536863 := FitPiece.cutT 2 (by decide) 95 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1369436,1396406,9764864,9830400,47,48⟩ State.av061 87139990 := FitPiece.fee F063.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ State.av061 87139990 := FitPiece.cutY 2 (by decide) 9764864 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ State.av057 86821379 := FitPiece.fee F061.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,684110,698203,4849664,4915200,47,48⟩ State.av057 86821379 := FitPiece.clip (342359/655360) ⟨1310720,1024,684718,698203,4849664,4915200,47,48⟩ C029.ok n0183
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ State.av057 86821379 := FitPiece.cutT 2 (by decide) 47 n0173 n0182
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ State.av049 86628193 := FitPiece.fee F057.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,682888,698203,4849664,4915200,23,24⟩ State.av049 86628193 := FitPiece.clip (342055/655360) ⟨1310720,512,684110,698203,4849664,4915200,23,24⟩ C027.ok n0171
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ State.av049 86628193 := FitPiece.cutT 2 (by decide) 23 n0152 n0170
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ State.av033 85704114 := FitPiece.fee F049.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,680440,698203,4849664,4915200,11,12⟩ State.av033 85704114 := FitPiece.clip (341444/655360) ⟨1310720,256,682888,698203,4849664,4915200,11,12⟩ C024.ok n0150
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ State.av033 85704114 := FitPiece.cutT 2 (by decide) 11 n0104 n0149
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ State.av001 82613547 := FitPiece.fee F033.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,675510,698203,4849664,4915200,5,6⟩ State.av001 82613547 := FitPiece.clip (340220/655360) ⟨1310720,128,680440,698203,4849664,4915200,5,6⟩ C016.ok n0102
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4849664,4915200,2,3⟩ State.av001 82613547 := FitPiece.cutT 2 (by decide) 5 n0006 n0101
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4849664,4915200,2,3⟩ State.av000 79565809 := FitPiece.fee F001.valid n0005
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,9699328,9764864,48,49⟩ State.av069 88747081 := FitPiece.plain (L048.paid State.av069)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,9699328,9764864,48,49⟩ State.av068 87226687 := FitPiece.fee F069.valid n0204
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,9764864,9830400,96,97⟩ State.av070 88623560 := FitPiece.plain (L049.paid State.av070)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371260,1396406,9764864,9830400,97,98⟩ State.av070 88623560 := FitPiece.plain (L050.paid State.av070)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1370652,1396406,9764864,9830400,97,98⟩ State.av070 88623560 := FitPiece.clip (342815/655360) ⟨2621440,2048,1371260,1396406,9764864,9830400,97,98⟩ C032.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,9764864,9830400,48,49⟩ State.av070 88623560 := FitPiece.cutT 2 (by decide) 97 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1370652,1396406,9764864,9830400,48,49⟩ State.av068 87226687 := FitPiece.fee F070.valid n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,4849664,4915200,48,49⟩ State.av068 87226687 := FitPiece.cutY 2 (by decide) 9764864 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,4849664,4915200,48,49⟩ State.av067 87044755 := FitPiece.fee F068.valid n0202
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,9699328,9764864,49,50⟩ State.av072 88835323 := FitPiece.plain (L051.paid State.av072)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,9699328,9764864,49,50⟩ State.av071 87314929 := FitPiece.fee F072.valid n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,9764864,9830400,98,99⟩ State.av073 88711802 := FitPiece.plain (L052.paid State.av073)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1372476,1396406,9764864,9830400,99,100⟩ State.av073 88711802 := FitPiece.plain (L053.paid State.av073)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,2048,1371868,1396406,9764864,9830400,99,100⟩ State.av073 88711802 := FitPiece.clip (343119/655360) ⟨2621440,2048,1372476,1396406,9764864,9830400,99,100⟩ C034.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,9764864,9830400,49,50⟩ State.av073 88711802 := FitPiece.cutT 2 (by decide) 99 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1371868,1396406,9764864,9830400,49,50⟩ State.av071 87314929 := FitPiece.fee F073.valid n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ State.av071 87314929 := FitPiece.cutY 2 (by decide) 9764864 n0213 n0215
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ State.av067 87044755 := FitPiece.fee F071.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,685326,698203,4849664,4915200,49,50⟩ State.av067 87044755 := FitPiece.clip (342967/655360) ⟨1310720,1024,685934,698203,4849664,4915200,49,50⟩ C033.ok n0211
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,4849664,4915200,24,25⟩ State.av067 87044755 := FitPiece.cutT 2 (by decide) 49 n0201 n0210
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,4849664,4915200,24,25⟩ State.av066 87006823 := FitPiece.fee F067.valid n0200
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11007994,77594624,78118912,50,51⟩ State.av075 88971366 := FitPiece.plain (L054.paid State.av075)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10994368,11007994,77594624,78118912,51,52⟩ State.av075 88971366 := FitPiece.plain (L055.paid State.av075)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,1024,10984672,11007994,77594624,78118912,51,52⟩ State.av075 88971366 := FitPiece.clip (343574/655360) ⟨20971520,1024,10994368,11007994,77594624,78118912,51,52⟩ C036.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11007994,77594624,78118912,25,26⟩ State.av075 88971366 := FitPiece.cutT 2 (by decide) 51 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11007994,77594624,78118912,25,26⟩ State.av074 87132997 := FitPiece.fee F075.valid n0225
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22015988,156237824,156762112,50,51⟩ State.av077 89872359 := FitPiece.plain (L056.paid State.av077)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21988736,22015988,156237824,156762112,51,52⟩ State.av077 89872359 := FitPiece.plain (L057.paid State.av077)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,1024,21969344,22015988,156237824,156762112,51,52⟩ State.av077 89872359 := FitPiece.clip (343574/655360) ⟨41943040,1024,21988736,22015988,156237824,156762112,51,52⟩ C037.ok n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22015988,156237824,156762112,25,26⟩ State.av077 89872359 := FitPiece.cutT 2 (by decide) 51 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22015988,156237824,156762112,25,26⟩ State.av076 89321893 := FitPiece.fee F077.valid n0232
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22015988,156762112,157286400,25,26⟩ State.av078 90682133 := FitPiece.plain (L058.paid State.av078)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,512,21969344,22015988,156762112,157286400,25,26⟩ State.av076 89321893 := FitPiece.fee F078.valid n0237
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11007994,78118912,78643200,25,26⟩ State.av076 89321893 := FitPiece.cutY 2 (by decide) 156762112 n0231 n0236
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,512,10984672,11007994,78118912,78643200,25,26⟩ State.av074 87132997 := FitPiece.fee F076.valid n0230
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,5492336,5503997,38797312,39321600,25,26⟩ State.av074 87132997 := FitPiece.cutY 2 (by decide) 78118912 n0224 n0229
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,5503997,5585624,38797312,39321600,25,26⟩ State.av079 87314929 := FitPiece.plain (L059.paid State.av079)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,5503997,5585624,38797312,39321600,25,26⟩ State.av074 87132997 := FitPiece.fee F079.valid n0239
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ State.av074 87132997 := FitPiece.cutX 8 (by decide) 5503997 n0223 n0238
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ State.av066 87006823 := FitPiece.fee F074.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,685326,698203,4849664,4915200,25,26⟩ State.av066 87006823 := FitPiece.clip (343271/655360) ⟨1310720,512,686542,698203,4849664,4915200,25,26⟩ C035.ok n0221
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4849664,4915200,12,13⟩ State.av066 87006823 := FitPiece.cutT 2 (by decide) 25 n0199 n0220
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4849664,4915200,12,13⟩ State.av065 86286152 := FitPiece.fee F066.valid n0198
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,38797312,39059456,52,53⟩ State.av082 89089499 := FitPiece.plain (L060.paid State.av082)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,38797312,39059456,53,54⟩ State.av082 89089499 := FitPiece.plain (L061.paid State.av082)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,38797312,39059456,53,54⟩ State.av082 89089499 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5522918,38797312,39059456,53,54⟩ C039.ok n0250
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,38797312,39059456,26,27⟩ State.av082 89089499 := FitPiece.cutT 2 (by decide) 53 n0248 n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,38797312,39059456,26,27⟩ State.av081 87251130 := FitPiece.fee F082.valid n0247
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,39059456,39321600,52,53⟩ State.av084 90045404 := FitPiece.plain (L062.paid State.av084)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,39059456,39321600,52,53⟩ State.av083 89507648 := FitPiece.fee F084.valid n0254
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ State.av085 90045404 := FitPiece.plain (L063.paid State.av085)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ State.av083 89507648 := FitPiece.fee F085.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5502016,5522918,39059456,39321600,53,54⟩ State.av083 89507648 := FitPiece.clip (344179/655360) ⟨10485760,1024,5506864,5522918,39059456,39321600,53,54⟩ C040.ok n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,39059456,39321600,26,27⟩ State.av083 89507648 := FitPiece.cutT 2 (by decide) 53 n0253 n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,512,5502016,5522918,39059456,39321600,26,27⟩ State.av081 87251130 := FitPiece.fee F083.valid n0252
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,2751008,2761459,19398656,19660800,26,27⟩ State.av081 87251130 := FitPiece.cutY 2 (by decide) 39059456 n0246 n0251
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,2761459,2792812,19398656,19660800,26,27⟩ State.av081 87251130 := FitPiece.plain (L064.paid State.av081)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,4849664,4915200,26,27⟩ State.av081 87251130 := FitPiece.cutX 4 (by decide) 2761459 n0245 n0258
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,4849664,4915200,26,27⟩ State.av080 87213198 := FitPiece.fee F081.valid n0244
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,9699328,9764864,54,55⟩ State.av087 89051567 := FitPiece.plain (L065.paid State.av087)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,9699328,9764864,54,55⟩ State.av086 87763664 := FitPiece.fee F087.valid n0264
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,9764864,9830400,54,55⟩ State.av088 89995689 := FitPiece.plain (L066.paid State.av088)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1377924,1396406,9764864,9830400,54,55⟩ State.av086 87763664 := FitPiece.fee F088.valid n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,4849664,4915200,54,55⟩ State.av086 87763664 := FitPiece.cutY 2 (by decide) 9764864 n0263 n0265
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,9699328,9764864,55,56⟩ State.av090 89119189 := FitPiece.plain (L067.paid State.av090)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,9699328,9764864,55,56⟩ State.av089 87831286 := FitPiece.fee F090.valid n0271
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,9764864,9830400,55,56⟩ State.av091 89905633 := FitPiece.plain (L068.paid State.av091)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1379132,1396406,9764864,9830400,55,56⟩ State.av089 87831286 := FitPiece.fee F091.valid n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ State.av089 87831286 := FitPiece.cutY 2 (by decide) 9764864 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ State.av086 87763664 := FitPiece.fee F089.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,688962,698203,4849664,4915200,55,56⟩ State.av086 87763664 := FitPiece.clip (344783/655360) ⟨1310720,1024,689566,698203,4849664,4915200,55,56⟩ C042.ok n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ State.av086 87763664 := FitPiece.cutT 2 (by decide) 55 n0262 n0267
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ State.av080 87213198 := FitPiece.fee F086.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,687752,698203,4849664,4915200,27,28⟩ State.av080 87213198 := FitPiece.clip (344481/655360) ⟨1310720,512,688962,698203,4849664,4915200,27,28⟩ C041.ok n0260
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ State.av080 87213198 := FitPiece.cutT 2 (by decide) 27 n0243 n0259
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ State.av065 86286152 := FitPiece.fee F080.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,685326,698203,4849664,4915200,13,14⟩ State.av065 86286152 := FitPiece.clip (343876/655360) ⟨1310720,256,687752,698203,4849664,4915200,13,14⟩ C038.ok n0241
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4849664,4915200,6,7⟩ State.av065 86286152 := FitPiece.cutT 2 (by decide) 13 n0197 n0240
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4849664,4915200,6,7⟩ State.av064 83625831 := FitPiece.fee F065.valid n0196
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,9699328,9764864,56,57⟩ State.av095 89211054 := FitPiece.plain (L069.paid State.av095)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,9699328,9764864,56,57⟩ State.av094 87923151 := FitPiece.fee F095.valid n0283
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,9764864,9830400,56,57⟩ State.av096 89815566 := FitPiece.plain (L070.paid State.av096)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1380336,1396406,9764864,9830400,56,57⟩ State.av094 87923151 := FitPiece.fee F096.valid n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,4849664,4915200,56,57⟩ State.av094 87923151 := FitPiece.cutY 2 (by decide) 9764864 n0282 n0284
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,9699328,9764864,57,58⟩ State.av097 89211054 := FitPiece.plain (L071.paid State.av097)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,9699328,9764864,57,58⟩ State.av094 87923151 := FitPiece.fee F097.valid n0289
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,9764864,9830400,57,58⟩ State.av098 89815566 := FitPiece.plain (L072.paid State.av098)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1381540,1396406,9764864,9830400,57,58⟩ State.av094 87923151 := FitPiece.fee F098.valid n0291
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690770,698203,4849664,4915200,57,58⟩ State.av094 87923151 := FitPiece.cutY 2 (by decide) 9764864 n0288 n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,1024,690168,698203,4849664,4915200,57,58⟩ State.av094 87923151 := FitPiece.clip (345385/655360) ⟨1310720,1024,690770,698203,4849664,4915200,57,58⟩ C044.ok n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,4849664,4915200,28,29⟩ State.av094 87923151 := FitPiece.cutT 2 (by decide) 57 n0281 n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,4849664,4915200,28,29⟩ State.av093 87885219 := FitPiece.fee F094.valid n0280
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,9699328,9764864,58,59⟩ State.av100 89300333 := FitPiece.plain (L073.paid State.av100)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,9699328,9764864,58,59⟩ State.av099 88016303 := FitPiece.fee F100.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,9764864,9830400,58,59⟩ State.av101 89908718 := FitPiece.plain (L074.paid State.av101)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1382740,1396406,9764864,9830400,58,59⟩ State.av099 88016303 := FitPiece.fee F101.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,4849664,4915200,58,59⟩ State.av099 88016303 := FitPiece.cutY 2 (by decide) 9764864 n0296 n0298
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,9699328,9764864,59,60⟩ State.av102 89631204 := FitPiece.plain (L075.paid State.av102)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,9699328,9764864,59,60⟩ State.av099 88016303 := FitPiece.fee F102.valid n0303
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,9764864,9830400,59,60⟩ State.av103 89908718 := FitPiece.plain (L076.paid State.av103)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1383944,1396406,9764864,9830400,59,60⟩ State.av099 88016303 := FitPiece.fee F103.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691972,698203,4849664,4915200,59,60⟩ State.av099 88016303 := FitPiece.cutY 2 (by decide) 9764864 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,691370,698203,4849664,4915200,59,60⟩ State.av099 88016303 := FitPiece.clip (345986/655360) ⟨1310720,1024,691972,698203,4849664,4915200,59,60⟩ C046.ok n0301
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ State.av099 88016303 := FitPiece.cutT 2 (by decide) 59 n0295 n0300
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ State.av093 87885219 := FitPiece.fee F099.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,690168,698203,4849664,4915200,29,30⟩ State.av093 87885219 := FitPiece.clip (345685/655360) ⟨1310720,512,691370,698203,4849664,4915200,29,30⟩ C045.ok n0293
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4849664,4915200,14,15⟩ State.av093 87885219 := FitPiece.cutT 2 (by decide) 29 n0279 n0292
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4849664,4915200,14,15⟩ State.av092 85801674 := FitPiece.fee F093.valid n0278
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9699328,9764864,60,61⟩ State.av106 89749188 := FitPiece.plain (L077.paid State.av106)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9699328,9764864,60,61⟩ State.av105 88465158 := FitPiece.fee F106.valid n0313
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9764864,9830400,60,61⟩ State.av107 89862031 := FitPiece.plain (L078.paid State.av107)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1385144,1396406,9764864,9830400,60,61⟩ State.av105 88465158 := FitPiece.fee F107.valid n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,4849664,4915200,60,61⟩ State.av105 88465158 := FitPiece.cutY 2 (by decide) 9764864 n0312 n0314
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9699328,9764864,61,62⟩ State.av108 89749188 := FitPiece.plain (L079.paid State.av108)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9699328,9764864,61,62⟩ State.av105 88465158 := FitPiece.fee F108.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9764864,9830400,61,62⟩ State.av109 89862031 := FitPiece.plain (L080.paid State.av109)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1386340,1396406,9764864,9830400,61,62⟩ State.av105 88465158 := FitPiece.fee F109.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693170,698203,4849664,4915200,61,62⟩ State.av105 88465158 := FitPiece.cutY 2 (by decide) 9764864 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,1024,692572,698203,4849664,4915200,61,62⟩ State.av105 88465158 := FitPiece.clip (346585/655360) ⟨1310720,1024,693170,698203,4849664,4915200,61,62⟩ C048.ok n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,4849664,4915200,30,31⟩ State.av105 88465158 := FitPiece.cutT 2 (by decide) 61 n0311 n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,4849664,4915200,30,31⟩ State.av104 86449235 := FitPiece.fee F105.valid n0310
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9699328,9764864,62,63⟩ State.av111 89990198 := FitPiece.plain (L081.paid State.av111)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9699328,9764864,62,63⟩ State.av110 88546350 := FitPiece.fee F111.valid n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9764864,9830400,62,63⟩ State.av112 89943223 := FitPiece.plain (L082.paid State.av112)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1387536,1396406,9764864,9830400,62,63⟩ State.av110 88546350 := FitPiece.fee F112.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,4849664,4915200,62,63⟩ State.av110 88546350 := FitPiece.cutY 2 (by decide) 9764864 n0326 n0328
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,9699328,9764864,63,64⟩ State.av114 90053256 := FitPiece.plain (L083.paid State.av114)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,9699328,9764864,63,64⟩ State.av113 88609408 := FitPiece.fee F114.valid n0334
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,9764864,9830400,63,64⟩ State.av115 90006281 := FitPiece.plain (L084.paid State.av115)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1388732,1396406,9764864,9830400,63,64⟩ State.av113 88609408 := FitPiece.fee F115.valid n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ State.av113 88609408 := FitPiece.cutY 2 (by decide) 9764864 n0333 n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ State.av110 88546350 := FitPiece.fee F113.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,1024,693768,698203,4849664,4915200,63,64⟩ State.av110 88546350 := FitPiece.clip (347183/655360) ⟨1310720,1024,694366,698203,4849664,4915200,63,64⟩ C050.ok n0331
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ State.av110 88546350 := FitPiece.cutT 2 (by decide) 63 n0325 n0330
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ State.av104 86449235 := FitPiece.fee F110.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,692572,698203,4849664,4915200,31,32⟩ State.av104 86449235 := FitPiece.clip (346884/655360) ⟨1310720,512,693768,698203,4849664,4915200,31,32⟩ C049.ok n0323
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ State.av104 86449235 := FitPiece.cutT 2 (by decide) 31 n0309 n0322
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ State.av092 85801674 := FitPiece.fee F104.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,256,690168,698203,4849664,4915200,15,16⟩ State.av092 85801674 := FitPiece.clip (346286/655360) ⟨1310720,256,692572,698203,4849664,4915200,15,16⟩ C047.ok n0307
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ State.av092 85801674 := FitPiece.cutT 2 (by decide) 15 n0277 n0306
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ State.av064 83625831 := FitPiece.fee F092.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,128,685326,698203,4849664,4915200,7,8⟩ State.av064 83625831 := FitPiece.clip (345084/655360) ⟨1310720,128,690168,698203,4849664,4915200,7,8⟩ C043.ok n0275
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ State.av064 83625831 := FitPiece.cutT 2 (by decide) 7 n0195 n0274
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ State.av000 79565809 := FitPiece.fee F064.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,64,675510,698203,4849664,4915200,3,4⟩ State.av000 79565809 := FitPiece.clip (342663/655360) ⟨1310720,64,685326,698203,4849664,4915200,3,4⟩ C031.ok n0193
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,675510,698203,4849664,4915200,1,2⟩ State.av000 79565809 := FitPiece.cutT 2 (by decide) 3 n0004 n0192
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4849664,4915200,2,3⟩ State.av116 81882484 := FitPiece.plain (L085.paid State.av116)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,64,698203,720896,4849664,4915200,3,4⟩ State.av116 81882484 := FitPiece.plain (L086.paid State.av116)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,4849664,4915200,1,2⟩ State.av116 81882484 := FitPiece.cutT 2 (by decide) 3 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,32,698203,720896,4849664,4915200,1,2⟩ State.av000 79565809 := FitPiece.fee F116.valid n0338
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ State.av000 79565809 := FitPiece.cutX 2 (by decide) 698203 n0003 n0337
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,74,75,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,2424832,2457600,1,2⟩ C000.ok n0001
def key : Key := ⟨10,74,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_74_1
