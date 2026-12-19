import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_68_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,3,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,5,4,5,1,8,0,2,0,0,1,0,0,1,0,0,0,3,1,3,0,0,1,4,6,0,31,14,1,2,13,0,29,5008,14,2,4,5,0,3,5,8,0,5,4,2,0,4,2,2,4,0,1,11,8,3,8,0,0,0,1,1,5,10,0,9,1,3,1,4,0,1,2,1,0,2,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,10,31,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,1,1,0,5,2,1,9,3,1,1,0,0,0,0,3,0,0,6,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,4,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,1,1,3,0,1,0,1,3,9,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,1,0,0,0,0,0,1,0,1,0,0,1,0,0,1,2,1,1,2,0,3,0,0,3,0,0,0,0,0,20,2,1,0,0,0,0,2,1,1,2,0,3,0,1,0,0,3,0,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,0,4,1,0,0,2,4,1,0,0,2,0,2,1,0,1,2,0,0,0,1,1,1,1,0,2,1,1,1,0,3,0,0,0,1,2,2,2,0,0,0,0,0,0,0,0,1,5,0,2,1,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,0,1,0,2,0,0,1,0,4,0,0,1,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,23,0,5,3,0,3,9,2,1,1,2,1,0,0,0,1,1,2,0,4,8,1,2,2,0,4,0,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,1,7,3,21,0,0,0,1,0,0,1,0,0,4,0,1,0,1,12,2,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,3,0,23,2,8,2,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,40,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,12,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [35,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [35]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,51,5,1,2,0,2,0]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,3,26,9,5]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [21,0,0,0,0,0,0,1,0,0,1,0,13,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,49,5,1,2,0,2,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [64]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,3,0,3,0,23,11,0,1,4]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [35]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,0,0,0,0,0,0,1,0,0,1,0,14,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [35]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,0,50,5,1,0,2,0,2,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,32,15]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [9,10,0,0,0,0,0,0,1,0,2,13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,49,5,1,3,0,2,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,3,6,41,1]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [2,2,1,1,2,1,2,1,0,0,21,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,6,2,2,2,1,1,3]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [5,2,26,8,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [45]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,10,0,0,0,0,0,0,1,0,2,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,33,12,5,1,3,0,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [8,36,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [15,1,0,0,0,0,0,1,2,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,32,17,1,3,0,2,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [8,34,0,4]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [18,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [51,1,8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,2,0,0,24,0,7,6,2]
noncomputable def av037 := keep p037 av026
def p038 : List ℕ := [14,1,0,0,0,0,0,1,1,0,2,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,28,5,10,0,0,1,0,0,1,0,1,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [36,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [43,1,0,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,30]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [41,2,0,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,2,27,2,0,0,7]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [39,1,0,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,2,1,33,2,0,0,2,1]
noncomputable def av049 := keep p049 av026
def p050 : List ℕ := [15,2,0,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [51,1,3,0,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,4,1,2,4,1,0,23,0,3,1,3,0,2,0,0,5,1,0,2,1,1,2,1,0,0,0,1,1,2,0,2,1,7,0,1,1,0,0,1,0,0,4]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [4,1,2,0,0,2,0,21,0,0,1,0,0,1,0,0,1,0,1,0,0,6,0,0,0,1,2,0,0,0,6,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [26]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,23,5,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13,4,0,0,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,0,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [30]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [1,1,0,1,0,23,9,0,0,1,0,0,1,0,1,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,33,2,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [1,33,2,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [30]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,32,2,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [28,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [32,2,2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [7,23,1,3,1,0,0,15]
noncomputable def av071 := keep p071 av054
def p072 : List ℕ := [11,1,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,2,1,0,31,0,0,1,0,0,1,0,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [29]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [32,2,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33,2,2]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,28,2]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [32,2,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [3,0,1,2,0,0,0,1,0,17,3,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,3,1,0,0,0,1,0,1,0,0,0,2,2,10]
noncomputable def av086 := keep p086 av052
def p087 : List ℕ := [34,0,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,0,0,0,0,1,0,0,0,0,0,1,0,0,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,1,1,0,24,0,3,0,0,0,1,0,0,1,0,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [28]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,2,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,2,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [21,3,1,0]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [25,2,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [25,2,2]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [18]
noncomputable def av101 := keep p101 av087
def p102 : List ℕ := [3,1,0,23,2,0,0,1]
noncomputable def av102 := keep p102 av086
def p103 : List ℕ := [3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,0,25,0,1,0,0,0,2,0,0,1,1,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [25]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [11,0,1,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,24,0,0,1,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [1,11,17]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [10,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [24,2,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [13,11,6]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [10,0,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [23,0,2,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,14]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [10,0,0,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [23,2]
noncomputable def av117 := keep p117 av115
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,68,69,10,11,1,2⟩ ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,2048,71303168,71827456,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88457968 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10808160,10853546,65,66⟩ ⟨20971520,2048,71303168,71827456,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,2048,71303168,71827456,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88457968 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71303168,71827456,10808160,10853546,33,34⟩ ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,2048,71303168,71827456,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88457968 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10818048,10853546,67,68⟩ ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88566670 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,2048,71827456,72351744,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88577378 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10808160,10853546,65,66⟩ ⟨20971520,2048,71827456,72351744,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨20971520,2048,71827456,72351744,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88577378 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72351744,10808160,10853546,33,34⟩ ⟨20971520,1024,71827456,72351744,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨20971520,2048,71827456,72351744,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88577378 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10818048,10853546,67,68⟩ ⟨20971520,2048,71827456,72351744,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨20971520,2048,71827456,72351744,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88577378 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,36175872,5404080,5426773,17,18⟩ ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨20971520,2048,71303168,71827456,10827936,10853546,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88538892 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10827936,10853546,69,70⟩ ⟨20971520,2048,71303168,71827456,10832864,10853546,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨20971520,2048,71303168,71827456,10832864,10853546,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88538892 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71303168,71827456,10827936,10853546,35,36⟩ ⟨20971520,1024,71303168,71827456,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨20971520,2048,71303168,71827456,10837824,10853546,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88538892 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10837824,10853546,71,72⟩ ⟨20971520,2048,71303168,71827456,10842752,10853546,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨20971520,2048,71303168,71827456,10842752,10853546,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88538892 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,2048,71827456,72351744,10827936,10853546,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88677526 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10827936,10853546,69,70⟩ ⟨20971520,2048,71827456,72351744,10832864,10853546,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨20971520,2048,71827456,72351744,10832864,10853546,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88677526 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72351744,10827936,10853546,35,36⟩ ⟨20971520,1024,71827456,72351744,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨20971520,2048,71827456,72351744,10837824,10853546,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88677526 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10837824,10853546,71,72⟩ ⟨20971520,2048,71827456,72351744,10842752,10853546,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨20971520,2048,71827456,72351744,10842752,10853546,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88677526 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20971520,256,71303168,71827456,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83910095 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,256,71827456,72351744,10853546,10898932,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84920563 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,17825792,18087936,2702040,2724733,9,10⟩ ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C014
namespace L018
def region : Geom := ⟨10485760,2048,35651584,35913728,5423840,5449466,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88617135 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5423840,5449466,73,74⟩ ⟨10485760,2048,35651584,35913728,5426304,5449466,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨10485760,2048,35651584,35913728,5426304,5449466,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88617135 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5423840,5449466,37,38⟩ ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,2048,35651584,35913728,5428768,5449466,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88617135 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L020
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5428768,5449466,75,76⟩ ⟨10485760,2048,35651584,35913728,5431232,5449466,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C017
namespace L021
def region : Geom := ⟨10485760,2048,35651584,35913728,5431232,5449466,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88617135 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,2048,35913728,36175872,5423840,5449466,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88730249 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35913728,36175872,5423840,5449466,73,74⟩ ⟨10485760,2048,35913728,36175872,5426304,5449466,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨10485760,2048,35913728,36175872,5426304,5449466,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88730249 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L023
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5423840,5449466,37,38⟩ ⟨10485760,1024,35913728,36175872,5428768,5449466,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C019
namespace L024
def region : Geom := ⟨10485760,2048,35913728,36175872,5428768,5449466,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88730249 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L024
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35913728,36175872,5428768,5449466,75,76⟩ ⟨10485760,2048,35913728,36175872,5431232,5449466,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C020
namespace L025
def region : Geom := ⟨10485760,2048,35913728,36175872,5431232,5449466,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88730249 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L025
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,512,17825792,18087936,2711920,2724733,19,20⟩ ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C021
namespace L026
def region : Geom := ⟨10485760,2048,35651584,35913728,5433696,5449466,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88778650 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L026
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5433696,5449466,77,78⟩ ⟨10485760,2048,35651584,35913728,5436144,5449466,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C022
namespace L027
def region : Geom := ⟨10485760,2048,35651584,35913728,5436144,5449466,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88778650 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L027
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5433696,5449466,39,40⟩ ⟨10485760,1024,35651584,35913728,5438608,5449466,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C023
namespace L028
def region : Geom := ⟨10485760,2048,35651584,35913728,5438608,5449466,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88778650 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L028
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5438608,5449466,79,80⟩ ⟨10485760,2048,35651584,35913728,5441072,5449466,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C024
namespace L029
def region : Geom := ⟨10485760,2048,35651584,35913728,5441072,5449466,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88778650 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,2048,35913728,36175872,5433696,5449466,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88806324 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35913728,36175872,5433696,5449466,77,78⟩ ⟨10485760,2048,35913728,36175872,5436144,5449466,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨10485760,2048,35913728,36175872,5436144,5449466,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88806324 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5433696,5449466,39,40⟩ ⟨10485760,1024,35913728,36175872,5438608,5449466,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨10485760,2048,35913728,36175872,5438608,5449466,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88806324 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35913728,36175872,5438608,5449466,79,80⟩ ⟨10485760,2048,35913728,36175872,5441072,5449466,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨10485760,2048,35913728,36175872,5441072,5449466,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88806324 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,128,35651584,35913728,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84113028 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,128,35913728,36175872,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84113028 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,128,8912896,9043968,1373713,1441792,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83325020 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,2228224,2260992,337755,360448,5,6⟩ ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C028
namespace L037
def region : Geom := ⟨20971520,2048,71303168,71827456,10887040,10927496,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835817 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10887040,10927496,81,82⟩ ⟨20971520,2048,71303168,71827456,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨20971520,2048,71303168,71827456,10891936,10927496,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835817 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71303168,71827456,10887040,10927496,41,42⟩ ⟨20971520,1024,71303168,71827456,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨20971520,2048,71303168,71827456,10896864,10927496,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835817 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10896864,10927496,83,84⟩ ⟨20971520,2048,71303168,71827456,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨20971520,2048,71303168,71827456,10901760,10927496,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88835817 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,2048,71827456,72351744,10887040,10927496,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928481 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10887040,10927496,81,82⟩ ⟨20971520,2048,71827456,72351744,10891936,10927496,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨20971520,2048,71827456,72351744,10891936,10927496,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928481 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72351744,10887040,10927496,41,42⟩ ⟨20971520,1024,71827456,72351744,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨20971520,2048,71827456,72351744,10896864,10927496,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928481 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10896864,10927496,83,84⟩ ⟨20971520,2048,71827456,72351744,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨20971520,2048,71827456,72351744,10901760,10927496,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88928481 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,36175872,5443520,5463748,21,22⟩ ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨20971520,2048,71303168,71827456,10906656,10927496,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89014514 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10906656,10927496,85,86⟩ ⟨20971520,2048,71303168,71827456,10911552,10927496,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨20971520,2048,71303168,71827456,10911552,10927496,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89014514 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71303168,71827456,10906656,10927496,43,44⟩ ⟨20971520,1024,71303168,71827456,10916448,10927496,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨20971520,2048,71303168,71827456,10916448,10927496,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89014514 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L047
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71303168,71827456,10916448,10927496,87,88⟩ ⟨20971520,2048,71303168,71827456,10921344,10927496,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C038
namespace L048
def region : Geom := ⟨20971520,2048,71303168,71827456,10921344,10927496,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89014514 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,2048,71827456,72351744,10906656,10927496,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89059722 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10906656,10927496,85,86⟩ ⟨20971520,2048,71827456,72351744,10911552,10927496,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨20971520,2048,71827456,72351744,10911552,10927496,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89059722 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L050
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72351744,10906656,10927496,43,44⟩ ⟨20971520,1024,71827456,72351744,10916448,10927496,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C040
namespace L051
def region : Geom := ⟨20971520,2048,71827456,72351744,10916448,10927496,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89059722 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L051
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,2048,71827456,72351744,10916448,10927496,87,88⟩ ⟨20971520,2048,71827456,72351744,10921344,10927496,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C041
namespace L052
def region : Geom := ⟨20971520,2048,71827456,72351744,10921344,10927496,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89059722 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20971520,256,71303168,71827456,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86894153 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20971520,256,71827456,72351744,10927496,10967952,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87718168 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,17825792,18087936,2721760,2741988,11,12⟩ ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨10485760,2048,35651584,35913728,5463104,5483976,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L055
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5463104,5483976,89,90⟩ ⟨10485760,2048,35651584,35913728,5465552,5483976,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C043
namespace L056
def region : Geom := ⟨10485760,2048,35651584,35913728,5465552,5483976,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L056
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5463104,5483976,45,46⟩ ⟨10485760,1024,35651584,35913728,5468000,5483976,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C044
namespace L057
def region : Geom := ⟨10485760,2048,35651584,35913728,5468000,5483976,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L057
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5468000,5483976,91,92⟩ ⟨10485760,2048,35651584,35913728,5470432,5483976,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C045
namespace L058
def region : Geom := ⟨10485760,2048,35651584,35913728,5470432,5483976,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L058
namespace C046
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,35913728,5463104,5483976,23,24⟩ ⟨10485760,512,35651584,35913728,5472880,5483976,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C046
namespace L059
def region : Geom := ⟨10485760,2048,35651584,35913728,5472880,5483976,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L059
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5472880,5483976,93,94⟩ ⟨10485760,2048,35651584,35913728,5475312,5483976,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C047
namespace L060
def region : Geom := ⟨10485760,2048,35651584,35913728,5475312,5483976,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L060
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5472880,5483976,47,48⟩ ⟨10485760,1024,35651584,35913728,5477744,5483976,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C048
namespace L061
def region : Geom := ⟨10485760,2048,35651584,35913728,5477744,5483976,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L061
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5477744,5483976,95,96⟩ ⟨10485760,2048,35651584,35913728,5480176,5483976,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C049
namespace L062
def region : Geom := ⟨10485760,2048,35651584,35913728,5480176,5483976,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89302219 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20971520,1024,71827456,72089600,10926208,10967952,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90308244 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,1024,72089600,72351744,10926208,10967952,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90816472 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L064
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5463104,5483976,45,46⟩ ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C050
namespace L065
def region : Geom := ⟨20971520,1024,71827456,72089600,10936000,10967952,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89847304 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20971520,1024,72089600,72351744,10936000,10967952,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90810227 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L066
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36175872,5463104,5483976,23,24⟩ ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C051
namespace L067
def region : Geom := ⟨20971520,1024,71827456,72089600,10945760,10967952,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891984 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L067
namespace C052
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72089600,10945760,10967952,47,48⟩ ⟨20971520,1024,71827456,72089600,10955488,10967952,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C052
namespace L068
def region : Geom := ⟨20971520,1024,71827456,72089600,10955488,10967952,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89891984 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,1024,72089600,72351744,10945760,10967952,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90854907 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L069
namespace C053
theorem ok : FittedWindow.clipOK ⟨20971520,1024,72089600,72351744,10945760,10967952,47,48⟩ ⟨20971520,1024,72089600,72351744,10955488,10967952,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C053
namespace L070
def region : Geom := ⟨20971520,1024,72089600,72351744,10955488,10967952,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90854907 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,128,35651584,35913728,5483976,5524432,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88015314 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,35913728,36175872,5483976,5524432,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88228481 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,128,8912896,9043968,1381108,1441792,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84090649 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L073
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,64,2228224,2260992,337755,360448,3,4⟩ ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C054
namespace L074
def region : Geom := ⟨10485760,2048,35651584,35913728,5482608,5518178,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90449581 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L074
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5482608,5518178,97,98⟩ ⟨10485760,2048,35651584,35913728,5485040,5518178,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C055
namespace L075
def region : Geom := ⟨10485760,2048,35651584,35913728,5485040,5518178,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90449581 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L075
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5482608,5518178,49,50⟩ ⟨10485760,1024,35651584,35913728,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C056
namespace L076
def region : Geom := ⟨10485760,2048,35651584,35913728,5487472,5518178,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90449581 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L076
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5487472,5518178,99,100⟩ ⟨10485760,2048,35651584,35913728,5489904,5518178,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C057
namespace L077
def region : Geom := ⟨10485760,2048,35651584,35913728,5489904,5518178,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90449581 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L077
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,35913728,5482608,5518178,25,26⟩ ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C058
namespace L078
def region : Geom := ⟨20971520,512,71303168,71565312,10984672,11036356,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93094336 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,1024,71565312,71827456,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91130504 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L079
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71565312,71827456,10984672,11036356,51,52⟩ ⟨20971520,1024,71565312,71827456,10994368,11036356,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C059
namespace L080
def region : Geom := ⟨20971520,1024,71565312,71827456,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91130504 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,1024,71827456,72089600,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90033944 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,1024,72089600,72351744,10965216,11036356,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978758 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L082
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5482608,5518178,49,50⟩ ⟨10485760,1024,35913728,36175872,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C060
namespace L083
def region : Geom := ⟨20971520,1024,71827456,72089600,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90033944 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,1024,72089600,72351744,10974944,11036356,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90978758 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L084
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36175872,5482608,5518178,25,26⟩ ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C061
namespace L085
def region : Geom := ⟨20971520,1024,71827456,72089600,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90170179 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20971520,1024,72089600,72351744,10984672,11036356,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91114993 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L086
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5492336,5518178,51,52⟩ ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C062
namespace L087
def region : Geom := ⟨20971520,1024,71827456,72089600,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90317597 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,1024,72089600,72351744,10994368,11036356,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91027393 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5242880,256,17825792,18087936,2759089,2776874,12,13⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85069581 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L089
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,9043968,1370652,1388437,13,14⟩ ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C063
namespace L090
def region : Geom := ⟨10485760,2048,35651584,35913728,5502016,5527882,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90570606 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L090
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,2048,35651584,35913728,5502016,5527882,105,106⟩ ⟨10485760,2048,35651584,35913728,5504448,5527882,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C064
namespace L091
def region : Geom := ⟨10485760,2048,35651584,35913728,5504448,5527882,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90570606 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L091
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5502016,5527882,53,54⟩ ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C065
namespace L092
def region : Geom := ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91202477 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L092
namespace C066
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,35913728,5502016,5527882,27,28⟩ ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C066
namespace L093
def region : Geom := ⟨10485760,1024,35651584,35913728,5511696,5527882,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91202477 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L093
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5511696,5527882,55,56⟩ ⟨10485760,1024,35651584,35913728,5516528,5527882,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C067
namespace L094
def region : Geom := ⟨10485760,1024,35651584,35913728,5516528,5527882,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91202477 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20971520,1024,71827456,72089600,11004032,11055764,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90369859 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20971520,1024,72089600,72351744,11004032,11055764,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91079655 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L096
namespace C068
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5502016,5527882,53,54⟩ ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C068
namespace L097
def region : Geom := ⟨20971520,1024,71827456,72089600,11013728,11055764,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90445826 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,1024,72089600,72351744,11013728,11055764,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91155622 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L098
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36175872,5502016,5527882,27,28⟩ ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C069
namespace L099
def region : Geom := ⟨20971520,1024,71827456,72089600,11023392,11055764,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90509856 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L099
namespace C070
theorem ok : FittedWindow.clipOK ⟨20971520,1024,71827456,72089600,11023392,11055764,55,56⟩ ⟨20971520,1024,71827456,72089600,11033056,11055764,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C070
namespace L100
def region : Geom := ⟨20971520,1024,71827456,72089600,11033056,11055764,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90509856 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20971520,1024,72089600,72351744,11023392,11055764,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219652 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L101
namespace C071
theorem ok : FittedWindow.clipOK ⟨20971520,1024,72089600,72351744,11023392,11055764,55,56⟩ ⟨20971520,1024,72089600,72351744,11033056,11055764,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C071
namespace L102
def region : Geom := ⟨20971520,1024,72089600,72351744,11033056,11055764,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91219652 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10485760,256,35651584,35913728,5527882,5553748,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85286814 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10485760,256,35913728,36175872,5527882,5553748,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85286814 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,8912896,9043968,1388437,1441792,6,7⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84572925 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L105
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,128,2228224,2260992,342663,360448,7,8⟩ ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C072
namespace L106
def region : Geom := ⟨10485760,1024,35651584,35913728,5521344,5552072,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91329939 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L106
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5521344,5552072,57,58⟩ ⟨10485760,1024,35651584,35913728,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C073
namespace L107
def region : Geom := ⟨10485760,1024,35651584,35913728,5526160,5552072,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91329939 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L107
namespace C074
theorem ok : FittedWindow.clipOK ⟨10485760,512,35651584,35913728,5521344,5552072,29,30⟩ ⟨10485760,512,35651584,35913728,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C074
namespace L108
def region : Geom := ⟨10485760,1024,35651584,35913728,5530960,5552072,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91329939 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L108
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35651584,35913728,5530960,5552072,59,60⟩ ⟨10485760,1024,35651584,35913728,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C075
namespace L109
def region : Geom := ⟨10485760,1024,35651584,35913728,5535776,5552072,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91329939 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20971520,1024,71827456,72089600,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581424 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20971520,1024,72089600,72351744,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91291220 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L111
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5521344,5552072,57,58⟩ ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C076
namespace L112
def region : Geom := ⟨20971520,1024,71827456,72089600,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90663043 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20971520,1024,72089600,72351744,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91372839 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L113
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,512,35913728,36175872,5521344,5552072,29,30⟩ ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C077
namespace L114
def region : Geom := ⟨20971520,1024,71827456,72089600,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90737309 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20971520,1024,72089600,72351744,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91447105 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L115
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,1024,35913728,36175872,5530960,5552072,59,60⟩ ⟨10485760,1024,35913728,36175872,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C078
namespace L116
def region : Geom := ⟨20971520,1024,71827456,72089600,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90737309 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20971520,1024,72089600,72351744,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91447105 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5242880,256,17825792,18087936,2776036,2791400,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85522284 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L118
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,256,8912896,9043968,1380336,1395700,15,16⟩ ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C079
namespace L119
def region : Geom := ⟨5242880,1024,17825792,17956864,2770288,2791400,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91585632 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L119
namespace C080
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17825792,17956864,2770288,2791400,61,62⟩ ⟨5242880,1024,17825792,17956864,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C080
namespace L120
def region : Geom := ⟨5242880,1024,17825792,17956864,2772680,2791400,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91585632 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L120
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,17825792,17956864,2770288,2791400,31,32⟩ ⟨5242880,512,17825792,17956864,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C081
namespace L121
def region : Geom := ⟨5242880,1024,17825792,17956864,2775072,2791400,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91585632 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L121
namespace C082
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17825792,17956864,2775072,2791400,63,64⟩ ⟨5242880,1024,17825792,17956864,2777464,2791400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C082
namespace L122
def region : Geom := ⟨5242880,1024,17825792,17956864,2777464,2791400,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91585632 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10485760,1024,35913728,36044800,5540576,5582800,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90888906 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10485760,1024,36044800,36175872,5540576,5582800,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91678978 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L124
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17956864,18087936,2770288,2791400,61,62⟩ ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C083
namespace L125
def region : Geom := ⟨10485760,1024,35913728,36044800,5545360,5582800,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91177040 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,1024,36044800,36175872,5545360,5582800,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91570323 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L126
namespace C084
theorem ok : FittedWindow.clipOK ⟨5242880,512,17956864,18087936,2770288,2791400,31,32⟩ ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C084
namespace L127
def region : Geom := ⟨10485760,1024,35913728,36044800,5550144,5582800,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91531468 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10485760,1024,36044800,36175872,5550144,5582800,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91846526 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨5242880,1024,17956864,18087936,2775072,2791400,63,64⟩ ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨10485760,1024,35913728,36044800,5554928,5582800,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(58,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91832616 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10485760,1024,36044800,36175872,5554928,5582800,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333559971977101323)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92146385 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2621440,128,8912896,9043968,1395700,1441792,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417850491055444955496459)]
noncomputable def ver := Physical.table [(60,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83686328 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L131
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69199427 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 69199427 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2228224,2260992,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69199427 77699717 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2260992,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 77699717 83325020 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83325020 83767891 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83767891 84031648 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84031648 88401359 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71303168,71827456,10808160,10853546,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 88401359 88457968 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 88401359 88438787 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,71303168,71827456,10818048,10853546,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 88438787 88457968 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p009 State.av007 88438787 88566670 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 84031648 88577378 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 83767891 84131796 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2228224,2260992,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 69199427 77699717 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 77699717 83325020 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 83325020 83767891 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 83767891 84031648 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 84031648 88401359 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71303168,71827456,10808160,10853546,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 88401359 88457968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av005 88401359 88438787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,2048,71303168,71827456,10818048,10853546,66,67⟩ (499732649/500000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 88438787 88457968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p009 State.av007 88438787 88566670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 84031648 88577378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 83767891 84131796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 84131796 88538892 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 84131796 88677526 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,36175872,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av003 83767891 83910095 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71827456,72351744,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 83910095 84920563 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 83325020 84054361 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17825792,18087936,2711920,2724733,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 84054361 84073804 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 84073804 88480900 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 88480900 88617135 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av018 88480900 88617135 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av017 84073804 88730249 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 84054361 84434815 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 84434815 88778650 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 84434815 88806324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,18087936,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av002 83325020 84113028 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 84131796 88538892 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av011 84131796 88677526 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,36175872,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av003 83767891 83910095 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,71827456,72351744,10853546,10898932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 83910095 84920563 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p016 State.av002 83325020 84054361 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,18087936,2711920,2724733,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p017 State.av016 84054361 84073804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 84073804 88480900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5423840,5449466,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 88480900 88617135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p020 State.av018 88480900 88617135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av017 84073804 88730249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p022 State.av016 84054361 84434815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p023 State.av022 84434815 88778650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p024 State.av022 84434815 88806324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,18087936,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av002 83325020 84113028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av001 77699717 84090649 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2721760,2741988,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 84090649 84454554 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 84454554 84491982 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 84491982 88835817 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 84491982 88928481 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av027 84454554 84709645 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av031 84709645 89014514 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av031 84709645 89059722 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,36175872,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av027 84454554 84967434 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71303168,71827456,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 84967434 86894153 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,71827456,72351744,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 84967434 87718168 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av026 84090649 84695109 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av001 77699717 84090649 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2721760,2741988,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av026 84090649 84454554 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 84454554 84491982 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 84491982 88835817 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av028 84491982 88928481 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p031 State.av027 84454554 84709645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,71303168,71827456,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p032 State.av031 84709645 89014514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72351744,10906656,10927496,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p033 State.av031 84709645 89059722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,36175872,5463748,5483976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av027 84454554 84967434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,256,71303168,71827456,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 84967434 86894153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,256,71827456,72351744,10927496,10967952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 84967434 87718168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p037 State.av026 84090649 84695109 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5463104,5483976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 84695109 89302219 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5463104,5483976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av037 84695109 88207862 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5463104,5483976,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 88207862 88381525 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10926208,10967952,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88381525 90308244 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10926208,10967952,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av040 88381525 90816472 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av040 88381525 88600029 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10936000,10967952,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av043 88600029 89847304 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10936000,10967952,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av043 88600029 90810227 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av039 88207862 88644709 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72089600,10945760,10967952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av046 88644709 89891984 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72089600,72351744,10945760,10967952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av046 88644709 90854907 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17825792,18087936,2741988,2762216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av026 84090649 85011956 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35651584,35913728,5483976,5524432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 85011956 88015314 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,35913728,36175872,5483976,5524432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 85011956 88228481 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5463104,5483976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p038 State.av037 84695109 89302219 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5463104,5483976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p039 State.av037 84695109 88207862 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5463104,5483976,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p040 State.av039 88207862 88381525 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10926208,10967952,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av040 88381525 90308244 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10926208,10967952,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p042 State.av040 88381525 90816472 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p043 State.av040 88381525 88600029 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10936000,10967952,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p044 State.av043 88600029 89847304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10936000,10967952,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p045 State.av043 88600029 90810227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p046 State.av039 88207862 88644709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72089600,10945760,10967952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p047 State.av046 88644709 89891984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,72089600,72351744,10945760,10967952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p048 State.av046 88644709 90854907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,17825792,18087936,2741988,2762216,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av026 84090649 85011956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,35651584,35913728,5483976,5524432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 85011956 88015314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,35913728,36175872,5483976,5524432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av049 85011956 88228481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av000 69199427 78520843 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2260992,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 78520843 84572925 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8912896,9043968,1370652,1388437,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 84572925 84716184 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 84716184 85069581 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85069581 90449581 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p057 State.av056 90449581 90598481 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71303168,71565312,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av057 90598481 93094336 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71565312,71827456,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av057 90598481 91130504 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av055 85069581 88786669 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av000 69199427 78520843 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 78520843 84572925 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,8912896,9043968,1370652,1388437,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 84572925 84716184 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1370652,1388437,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 84716184 85069581 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p056 State.av055 85069581 90449581 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p057 State.av056 90449581 90598481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,71303168,71565312,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p058 State.av057 90598481 93094336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨20971520,512,71565312,71827456,10984672,11036356,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p059 State.av057 90598481 91130504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5482608,5518178,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p060 State.av055 85069581 88786669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 88786669 90033944 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p062 State.av060 88786669 90978758 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p063 State.av060 88786669 90033944 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p064 State.av060 88786669 90978758 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p065 State.av060 88786669 88922904 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p066 State.av065 88922904 90170179 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p067 State.av065 88922904 91114993 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p068 State.av065 88922904 89070322 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p069 State.av068 89070322 90317597 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p070 State.av068 89070322 91027393 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p071 State.av054 84716184 85286814 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5502016,5527882,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p072 State.av071 85286814 90570606 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p073 State.av072 90570606 91202477 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av072 90570606 91202477 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5502016,5527882,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av071 85286814 88911136 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5502016,5527882,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 88911136 89012066 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p061 State.av060 88786669 90033944 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10965216,11036356,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p062 State.av060 88786669 90978758 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p063 State.av060 88786669 90033944 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10974944,11036356,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p064 State.av060 88786669 90978758 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p065 State.av060 88786669 88922904 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p066 State.av065 88922904 90170179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10984672,11036356,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p067 State.av065 88922904 91114993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p068 State.av065 88922904 89070322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p069 State.av068 89070322 90317597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,10994368,11036356,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p070 State.av068 89070322 91027393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p071 State.av054 84716184 85286814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5502016,5527882,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p072 State.av071 85286814 90570606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p073 State.av072 90570606 91202477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p074 State.av072 90570606 91202477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5502016,5527882,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av071 85286814 88911136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5502016,5527882,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 88911136 89012066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5502016,5527882,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 89012066 89122584 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11004032,11055764,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 89122584 90369859 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11004032,11055764,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av077 89122584 91079655 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p080 State.av076 89012066 89198551 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11013728,11055764,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p081 State.av080 89198551 90445826 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11013728,11055764,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p082 State.av080 89198551 91155622 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av075 88911136 89262581 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,71827456,72089600,11023392,11055764,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av083 89262581 90509856 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,72089600,72351744,11023392,11055764,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av083 89262581 91219652 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av052 78520843 83686328 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 83686328 85224748 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 85224748 91329939 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 85224748 89270119 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 89270119 89334149 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5502016,5527882,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 89012066 89122584 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11004032,11055764,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 89122584 90369859 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11004032,11055764,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av077 89122584 91079655 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p080 State.av076 89012066 89198551 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11013728,11055764,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p081 State.av080 89198551 90445826 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11013728,11055764,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p082 State.av080 89198551 91155622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av075 88911136 89262581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,71827456,72089600,11023392,11055764,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av083 89262581 90509856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,512,72089600,72351744,11023392,11055764,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av083 89262581 91219652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av052 78520843 83686328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p087 State.av086 83686328 85224748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,256,35651584,35913728,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 85224748 91329939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,35913728,36175872,5521344,5552072,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av087 85224748 89270119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 89270119 89334149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89334149 90581424 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 89334149 91291220 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p093 State.av090 89334149 89415768 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p094 State.av093 89415768 90663043 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av093 89415768 91372839 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p096 State.av089 89270119 89490034 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av096 89490034 90737309 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av096 89490034 91447105 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p099 State.av096 89490034 90737309 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p100 State.av096 89490034 91447105 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2776036,2791400,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p101 State.av087 85224748 85522284 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av086 83686328 84250225 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17825792,17956864,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av102 84250225 91585632 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av102 84250225 88189937 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18087936,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 88189937 88236425 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 88236425 90888906 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89334149 90581424 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 89334149 91291220 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p093 State.av090 89334149 89415768 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p094 State.av093 89415768 90663043 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av093 89415768 91372839 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p096 State.av089 89270119 89490034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av096 89490034 90737309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av096 89490034 91447105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,1024,71827456,72089600,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p099 State.av096 89490034 90737309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,1024,72089600,72351744,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p100 State.av096 89490034 91447105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,18087936,2776036,2791400,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p101 State.av087 85224748 85522284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p102 State.av086 83686328 84250225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,256,17825792,17956864,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p103 State.av102 84250225 91585632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,17956864,18087936,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p104 State.av102 84250225 88189937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18087936,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av104 88189937 88236425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 88236425 90888906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av105 88236425 91678978 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p108 State.av105 88236425 88878987 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p109 State.av108 88878987 91177040 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p110 State.av108 88878987 91570323 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av104 88189937 88738492 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2775072,2791400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av111 88738492 88878987 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p113 State.av112 88878987 91531468 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p114 State.av112 88878987 91846526 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p115 State.av111 88738492 90126262 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p116 State.av115 90126262 91832616 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p117 State.av115 90126262 92146385 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av105 88236425 91678978 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p108 State.av105 88236425 88878987 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p109 State.av108 88878987 91177040 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5545360,5582800,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p110 State.av108 88878987 91570323 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p111 State.av104 88189937 88738492 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2775072,2791400,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p112 State.av111 88738492 88878987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p113 State.av112 88878987 91531468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5550144,5582800,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p114 State.av112 88878987 91846526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p115 State.av111 88738492 90126262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,1024,35913728,36044800,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p116 State.av115 90126262 91832616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,1024,36044800,36175872,5554928,5582800,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p117 State.av115 90126262 92146385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F117
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10808160,10853546,64,65⟩ State.av006 88457968 := FitPiece.plain (L000.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10813088,10853546,65,66⟩ State.av006 88457968 := FitPiece.plain (L001.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10808160,10853546,65,66⟩ State.av006 88457968 := FitPiece.clip (337909/655360) ⟨20971520,2048,71303168,71827456,10813088,10853546,65,66⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10808160,10853546,32,33⟩ State.av006 88457968 := FitPiece.cutT 2 (by decide) 65 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10808160,10853546,32,33⟩ State.av005 88401359 := FitPiece.fee F006.valid n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10818048,10853546,66,67⟩ State.av008 88457968 := FitPiece.plain (L002.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10818048,10853546,66,67⟩ State.av007 88438787 := FitPiece.fee F008.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ State.av009 88566670 := FitPiece.plain (L003.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ State.av007 88438787 := FitPiece.fee F009.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10818048,10853546,67,68⟩ State.av007 88438787 := FitPiece.clip (338219/655360) ⟨20971520,2048,71303168,71827456,10823008,10853546,67,68⟩ C003.ok n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ State.av007 88438787 := FitPiece.cutT 2 (by decide) 67 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ State.av005 88401359 := FitPiece.fee F007.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10808160,10853546,33,34⟩ State.av005 88401359 := FitPiece.clip (338064/655360) ⟨20971520,1024,71303168,71827456,10818048,10853546,33,34⟩ C002.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10808160,10853546,16,17⟩ State.av005 88401359 := FitPiece.cutT 2 (by decide) 33 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10808160,10853546,16,17⟩ State.av004 84031648 := FitPiece.fee F005.valid n0015
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10808160,10853546,64,65⟩ State.av010 88577378 := FitPiece.plain (L004.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10813088,10853546,65,66⟩ State.av010 88577378 := FitPiece.plain (L005.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10808160,10853546,65,66⟩ State.av010 88577378 := FitPiece.clip (337909/655360) ⟨20971520,2048,71827456,72351744,10813088,10853546,65,66⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10808160,10853546,32,33⟩ State.av010 88577378 := FitPiece.cutT 2 (by decide) 65 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10818048,10853546,66,67⟩ State.av010 88577378 := FitPiece.plain (L006.paid State.av010)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10823008,10853546,67,68⟩ State.av010 88577378 := FitPiece.plain (L007.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10818048,10853546,67,68⟩ State.av010 88577378 := FitPiece.clip (338219/655360) ⟨20971520,2048,71827456,72351744,10823008,10853546,67,68⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10818048,10853546,33,34⟩ State.av010 88577378 := FitPiece.cutT 2 (by decide) 67 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10808160,10853546,33,34⟩ State.av010 88577378 := FitPiece.clip (338064/655360) ⟨20971520,1024,71827456,72351744,10818048,10853546,33,34⟩ C005.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10808160,10853546,16,17⟩ State.av010 88577378 := FitPiece.cutT 2 (by decide) 33 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10808160,10853546,16,17⟩ State.av004 84031648 := FitPiece.fee F010.valid n0030
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5404080,5426773,16,17⟩ State.av004 84031648 := FitPiece.cutX 2 (by decide) 71827456 n0014 n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5404080,5426773,16,17⟩ State.av003 83767891 := FitPiece.fee F004.valid n0013
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10827936,10853546,68,69⟩ State.av012 88538892 := FitPiece.plain (L008.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10832864,10853546,69,70⟩ State.av012 88538892 := FitPiece.plain (L009.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10827936,10853546,69,70⟩ State.av012 88538892 := FitPiece.clip (338527/655360) ⟨20971520,2048,71303168,71827456,10832864,10853546,69,70⟩ C008.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10827936,10853546,34,35⟩ State.av012 88538892 := FitPiece.cutT 2 (by decide) 69 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10837824,10853546,70,71⟩ State.av012 88538892 := FitPiece.plain (L010.paid State.av012)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10842752,10853546,71,72⟩ State.av012 88538892 := FitPiece.plain (L011.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10837824,10853546,71,72⟩ State.av012 88538892 := FitPiece.clip (338836/655360) ⟨20971520,2048,71303168,71827456,10842752,10853546,71,72⟩ C010.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10837824,10853546,35,36⟩ State.av012 88538892 := FitPiece.cutT 2 (by decide) 71 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10827936,10853546,35,36⟩ State.av012 88538892 := FitPiece.clip (338682/655360) ⟨20971520,1024,71303168,71827456,10837824,10853546,35,36⟩ C009.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10827936,10853546,17,18⟩ State.av012 88538892 := FitPiece.cutT 2 (by decide) 35 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10827936,10853546,17,18⟩ State.av011 84131796 := FitPiece.fee F012.valid n0044
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10827936,10853546,68,69⟩ State.av013 88677526 := FitPiece.plain (L012.paid State.av013)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10832864,10853546,69,70⟩ State.av013 88677526 := FitPiece.plain (L013.paid State.av013)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10827936,10853546,69,70⟩ State.av013 88677526 := FitPiece.clip (338527/655360) ⟨20971520,2048,71827456,72351744,10832864,10853546,69,70⟩ C011.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10827936,10853546,34,35⟩ State.av013 88677526 := FitPiece.cutT 2 (by decide) 69 n0057 n0058
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10837824,10853546,70,71⟩ State.av013 88677526 := FitPiece.plain (L014.paid State.av013)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10842752,10853546,71,72⟩ State.av013 88677526 := FitPiece.plain (L015.paid State.av013)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10837824,10853546,71,72⟩ State.av013 88677526 := FitPiece.clip (338836/655360) ⟨20971520,2048,71827456,72351744,10842752,10853546,71,72⟩ C013.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10837824,10853546,35,36⟩ State.av013 88677526 := FitPiece.cutT 2 (by decide) 71 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10827936,10853546,35,36⟩ State.av013 88677526 := FitPiece.clip (338682/655360) ⟨20971520,1024,71827456,72351744,10837824,10853546,35,36⟩ C012.ok n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10827936,10853546,17,18⟩ State.av013 88677526 := FitPiece.cutT 2 (by decide) 35 n0056 n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10827936,10853546,17,18⟩ State.av011 84131796 := FitPiece.fee F013.valid n0055
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ State.av011 84131796 := FitPiece.cutX 2 (by decide) 71827456 n0043 n0054
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ State.av003 83767891 := FitPiece.fee F011.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5404080,5426773,17,18⟩ State.av003 83767891 := FitPiece.clip (338373/655360) ⟨10485760,512,35651584,36175872,5413968,5426773,17,18⟩ C007.ok n0041
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5404080,5426773,8,9⟩ State.av003 83767891 := FitPiece.cutT 2 (by decide) 17 n0012 n0040
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,256,71303168,71827456,10853546,10898932,8,9⟩ State.av014 83910095 := FitPiece.plain (L016.paid State.av014)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,71827456,72351744,10853546,10898932,8,9⟩ State.av015 84920563 := FitPiece.plain (L017.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,71827456,72351744,10853546,10898932,8,9⟩ State.av014 83910095 := FitPiece.fee F015.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5426773,5449466,8,9⟩ State.av014 83910095 := FitPiece.cutX 2 (by decide) 71827456 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5426773,5449466,8,9⟩ State.av003 83767891 := FitPiece.fee F014.valid n0066
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2702040,2724733,8,9⟩ State.av003 83767891 := FitPiece.cutY 2 (by decide) 5426773 n0011 n0065
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2702040,2724733,8,9⟩ State.av002 83325020 := FitPiece.fee F003.valid n0010
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5423840,5449466,72,73⟩ State.av019 88617135 := FitPiece.plain (L018.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5426304,5449466,73,74⟩ State.av019 88617135 := FitPiece.plain (L019.paid State.av019)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5423840,5449466,73,74⟩ State.av019 88617135 := FitPiece.clip (339144/655360) ⟨10485760,2048,35651584,35913728,5426304,5449466,73,74⟩ C015.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5423840,5449466,36,37⟩ State.av019 88617135 := FitPiece.cutT 2 (by decide) 73 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5423840,5449466,36,37⟩ State.av018 88480900 := FitPiece.fee F019.valid n0078
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5428768,5449466,74,75⟩ State.av020 88617135 := FitPiece.plain (L020.paid State.av020)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5431232,5449466,75,76⟩ State.av020 88617135 := FitPiece.plain (L021.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5428768,5449466,75,76⟩ State.av020 88617135 := FitPiece.clip (339452/655360) ⟨10485760,2048,35651584,35913728,5431232,5449466,75,76⟩ C017.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ State.av020 88617135 := FitPiece.cutT 2 (by decide) 75 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ State.av018 88480900 := FitPiece.fee F020.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5423840,5449466,37,38⟩ State.av018 88480900 := FitPiece.clip (339298/655360) ⟨10485760,1024,35651584,35913728,5428768,5449466,37,38⟩ C016.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5423840,5449466,18,19⟩ State.av018 88480900 := FitPiece.cutT 2 (by decide) 37 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5423840,5449466,18,19⟩ State.av017 84073804 := FitPiece.fee F018.valid n0076
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5423840,5449466,72,73⟩ State.av021 88730249 := FitPiece.plain (L022.paid State.av021)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5426304,5449466,73,74⟩ State.av021 88730249 := FitPiece.plain (L023.paid State.av021)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5423840,5449466,73,74⟩ State.av021 88730249 := FitPiece.clip (339144/655360) ⟨10485760,2048,35913728,36175872,5426304,5449466,73,74⟩ C018.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5423840,5449466,36,37⟩ State.av021 88730249 := FitPiece.cutT 2 (by decide) 73 n0091 n0092
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5428768,5449466,74,75⟩ State.av021 88730249 := FitPiece.plain (L024.paid State.av021)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5431232,5449466,75,76⟩ State.av021 88730249 := FitPiece.plain (L025.paid State.av021)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5428768,5449466,75,76⟩ State.av021 88730249 := FitPiece.clip (339452/655360) ⟨10485760,2048,35913728,36175872,5431232,5449466,75,76⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5428768,5449466,37,38⟩ State.av021 88730249 := FitPiece.cutT 2 (by decide) 75 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5423840,5449466,37,38⟩ State.av021 88730249 := FitPiece.clip (339298/655360) ⟨10485760,1024,35913728,36175872,5428768,5449466,37,38⟩ C019.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5423840,5449466,18,19⟩ State.av021 88730249 := FitPiece.cutT 2 (by decide) 37 n0090 n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5423840,5449466,18,19⟩ State.av017 84073804 := FitPiece.fee F021.valid n0089
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,18087936,2711920,2724733,18,19⟩ State.av017 84073804 := FitPiece.cutX 2 (by decide) 35913728 n0075 n0088
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,18087936,2711920,2724733,18,19⟩ State.av016 84054361 := FitPiece.fee F017.valid n0074
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5433696,5449466,76,77⟩ State.av023 88778650 := FitPiece.plain (L026.paid State.av023)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5436144,5449466,77,78⟩ State.av023 88778650 := FitPiece.plain (L027.paid State.av023)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5433696,5449466,77,78⟩ State.av023 88778650 := FitPiece.clip (339759/655360) ⟨10485760,2048,35651584,35913728,5436144,5449466,77,78⟩ C022.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5433696,5449466,38,39⟩ State.av023 88778650 := FitPiece.cutT 2 (by decide) 77 n0105 n0106
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5438608,5449466,78,79⟩ State.av023 88778650 := FitPiece.plain (L028.paid State.av023)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5441072,5449466,79,80⟩ State.av023 88778650 := FitPiece.plain (L029.paid State.av023)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5438608,5449466,79,80⟩ State.av023 88778650 := FitPiece.clip (340067/655360) ⟨10485760,2048,35651584,35913728,5441072,5449466,79,80⟩ C024.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5438608,5449466,39,40⟩ State.av023 88778650 := FitPiece.cutT 2 (by decide) 79 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5433696,5449466,39,40⟩ State.av023 88778650 := FitPiece.clip (339913/655360) ⟨10485760,1024,35651584,35913728,5438608,5449466,39,40⟩ C023.ok n0109
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5433696,5449466,19,20⟩ State.av023 88778650 := FitPiece.cutT 2 (by decide) 39 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5433696,5449466,19,20⟩ State.av022 84434815 := FitPiece.fee F023.valid n0103
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5433696,5449466,76,77⟩ State.av024 88806324 := FitPiece.plain (L030.paid State.av024)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5436144,5449466,77,78⟩ State.av024 88806324 := FitPiece.plain (L031.paid State.av024)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5433696,5449466,77,78⟩ State.av024 88806324 := FitPiece.clip (339759/655360) ⟨10485760,2048,35913728,36175872,5436144,5449466,77,78⟩ C025.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5433696,5449466,38,39⟩ State.av024 88806324 := FitPiece.cutT 2 (by decide) 77 n0116 n0117
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5438608,5449466,78,79⟩ State.av024 88806324 := FitPiece.plain (L032.paid State.av024)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5441072,5449466,79,80⟩ State.av024 88806324 := FitPiece.plain (L033.paid State.av024)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35913728,36175872,5438608,5449466,79,80⟩ State.av024 88806324 := FitPiece.clip (340067/655360) ⟨10485760,2048,35913728,36175872,5441072,5449466,79,80⟩ C027.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5438608,5449466,39,40⟩ State.av024 88806324 := FitPiece.cutT 2 (by decide) 79 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5433696,5449466,39,40⟩ State.av024 88806324 := FitPiece.clip (339913/655360) ⟨10485760,1024,35913728,36175872,5438608,5449466,39,40⟩ C026.ok n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5433696,5449466,19,20⟩ State.av024 88806324 := FitPiece.cutT 2 (by decide) 39 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5433696,5449466,19,20⟩ State.av022 84434815 := FitPiece.fee F024.valid n0114
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ State.av022 84434815 := FitPiece.cutX 2 (by decide) 35913728 n0102 n0113
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ State.av016 84054361 := FitPiece.fee F022.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,18087936,2711920,2724733,19,20⟩ State.av016 84054361 := FitPiece.clip (339606/655360) ⟨5242880,512,17825792,18087936,2716848,2724733,19,20⟩ C021.ok n0100
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ State.av016 84054361 := FitPiece.cutT 2 (by decide) 19 n0073 n0099
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ State.av002 83325020 := FitPiece.fee F016.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2702040,2724733,9,10⟩ State.av002 83325020 := FitPiece.clip (338990/655360) ⟨5242880,256,17825792,18087936,2711920,2724733,9,10⟩ C014.ok n0071
theorem n0008 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2702040,2724733,4,5⟩ State.av002 83325020 := FitPiece.cutT 2 (by decide) 9 n0009 n0070
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35913728,5449466,5494852,4,5⟩ State.av025 84113028 := FitPiece.plain (L034.paid State.av025)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36175872,5449466,5494852,4,5⟩ State.av025 84113028 := FitPiece.plain (L035.paid State.av025)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2724733,2747426,4,5⟩ State.av025 84113028 := FitPiece.cutX 2 (by decide) 35913728 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2724733,2747426,4,5⟩ State.av002 83325020 := FitPiece.fee F025.valid n0125
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1351020,1373713,4,5⟩ State.av002 83325020 := FitPiece.cutY 2 (by decide) 2724733 n0008 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1373713,1441792,4,5⟩ State.av002 83325020 := FitPiece.plain (L036.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,337755,360448,4,5⟩ State.av002 83325020 := FitPiece.cutY 4 (by decide) 1373713 n0007 n0128
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,337755,360448,4,5⟩ State.av001 77699717 := FitPiece.fee F002.valid n0006
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10887040,10927496,80,81⟩ State.av029 88835817 := FitPiece.plain (L037.paid State.av029)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10891936,10927496,81,82⟩ State.av029 88835817 := FitPiece.plain (L038.paid State.av029)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10887040,10927496,81,82⟩ State.av029 88835817 := FitPiece.clip (340373/655360) ⟨20971520,2048,71303168,71827456,10891936,10927496,81,82⟩ C029.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10887040,10927496,40,41⟩ State.av029 88835817 := FitPiece.cutT 2 (by decide) 81 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10896864,10927496,82,83⟩ State.av029 88835817 := FitPiece.plain (L039.paid State.av029)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10901760,10927496,83,84⟩ State.av029 88835817 := FitPiece.plain (L040.paid State.av029)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10896864,10927496,83,84⟩ State.av029 88835817 := FitPiece.clip (340680/655360) ⟨20971520,2048,71303168,71827456,10901760,10927496,83,84⟩ C031.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10896864,10927496,41,42⟩ State.av029 88835817 := FitPiece.cutT 2 (by decide) 83 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10887040,10927496,41,42⟩ State.av029 88835817 := FitPiece.clip (340527/655360) ⟨20971520,1024,71303168,71827456,10896864,10927496,41,42⟩ C030.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10887040,10927496,20,21⟩ State.av029 88835817 := FitPiece.cutT 2 (by decide) 41 n0141 n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10887040,10927496,20,21⟩ State.av028 84491982 := FitPiece.fee F029.valid n0140
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10887040,10927496,80,81⟩ State.av030 88928481 := FitPiece.plain (L041.paid State.av030)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10891936,10927496,81,82⟩ State.av030 88928481 := FitPiece.plain (L042.paid State.av030)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10887040,10927496,81,82⟩ State.av030 88928481 := FitPiece.clip (340373/655360) ⟨20971520,2048,71827456,72351744,10891936,10927496,81,82⟩ C032.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10887040,10927496,40,41⟩ State.av030 88928481 := FitPiece.cutT 2 (by decide) 81 n0153 n0154
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10896864,10927496,82,83⟩ State.av030 88928481 := FitPiece.plain (L043.paid State.av030)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10901760,10927496,83,84⟩ State.av030 88928481 := FitPiece.plain (L044.paid State.av030)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10896864,10927496,83,84⟩ State.av030 88928481 := FitPiece.clip (340680/655360) ⟨20971520,2048,71827456,72351744,10901760,10927496,83,84⟩ C034.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10896864,10927496,41,42⟩ State.av030 88928481 := FitPiece.cutT 2 (by decide) 83 n0158 n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10887040,10927496,41,42⟩ State.av030 88928481 := FitPiece.clip (340527/655360) ⟨20971520,1024,71827456,72351744,10896864,10927496,41,42⟩ C033.ok n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10887040,10927496,20,21⟩ State.av030 88928481 := FitPiece.cutT 2 (by decide) 41 n0152 n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10887040,10927496,20,21⟩ State.av028 84491982 := FitPiece.fee F030.valid n0151
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5443520,5463748,20,21⟩ State.av028 84491982 := FitPiece.cutX 2 (by decide) 71827456 n0139 n0150
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5443520,5463748,20,21⟩ State.av027 84454554 := FitPiece.fee F028.valid n0138
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10906656,10927496,84,85⟩ State.av032 89014514 := FitPiece.plain (L045.paid State.av032)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10911552,10927496,85,86⟩ State.av032 89014514 := FitPiece.plain (L046.paid State.av032)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10906656,10927496,85,86⟩ State.av032 89014514 := FitPiece.clip (340986/655360) ⟨20971520,2048,71303168,71827456,10911552,10927496,85,86⟩ C036.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10906656,10927496,42,43⟩ State.av032 89014514 := FitPiece.cutT 2 (by decide) 85 n0167 n0168
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10916448,10927496,86,87⟩ State.av032 89014514 := FitPiece.plain (L047.paid State.av032)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10921344,10927496,87,88⟩ State.av032 89014514 := FitPiece.plain (L048.paid State.av032)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71303168,71827456,10916448,10927496,87,88⟩ State.av032 89014514 := FitPiece.clip (341292/655360) ⟨20971520,2048,71303168,71827456,10921344,10927496,87,88⟩ C038.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10916448,10927496,43,44⟩ State.av032 89014514 := FitPiece.cutT 2 (by decide) 87 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71303168,71827456,10906656,10927496,43,44⟩ State.av032 89014514 := FitPiece.clip (341139/655360) ⟨20971520,1024,71303168,71827456,10916448,10927496,43,44⟩ C037.ok n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10906656,10927496,21,22⟩ State.av032 89014514 := FitPiece.cutT 2 (by decide) 43 n0166 n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71827456,10906656,10927496,21,22⟩ State.av031 84709645 := FitPiece.fee F032.valid n0165
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10906656,10927496,84,85⟩ State.av033 89059722 := FitPiece.plain (L049.paid State.av033)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10911552,10927496,85,86⟩ State.av033 89059722 := FitPiece.plain (L050.paid State.av033)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10906656,10927496,85,86⟩ State.av033 89059722 := FitPiece.clip (340986/655360) ⟨20971520,2048,71827456,72351744,10911552,10927496,85,86⟩ C039.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10906656,10927496,42,43⟩ State.av033 89059722 := FitPiece.cutT 2 (by decide) 85 n0178 n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10916448,10927496,86,87⟩ State.av033 89059722 := FitPiece.plain (L051.paid State.av033)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10921344,10927496,87,88⟩ State.av033 89059722 := FitPiece.plain (L052.paid State.av033)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,2048,71827456,72351744,10916448,10927496,87,88⟩ State.av033 89059722 := FitPiece.clip (341292/655360) ⟨20971520,2048,71827456,72351744,10921344,10927496,87,88⟩ C041.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10916448,10927496,43,44⟩ State.av033 89059722 := FitPiece.cutT 2 (by decide) 87 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72351744,10906656,10927496,43,44⟩ State.av033 89059722 := FitPiece.clip (341139/655360) ⟨20971520,1024,71827456,72351744,10916448,10927496,43,44⟩ C040.ok n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10906656,10927496,21,22⟩ State.av033 89059722 := FitPiece.cutT 2 (by decide) 43 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72351744,10906656,10927496,21,22⟩ State.av031 84709645 := FitPiece.fee F033.valid n0176
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ State.av031 84709645 := FitPiece.cutX 2 (by decide) 71827456 n0164 n0175
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ State.av027 84454554 := FitPiece.fee F031.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,36175872,5443520,5463748,21,22⟩ State.av027 84454554 := FitPiece.clip (340833/655360) ⟨10485760,512,35651584,36175872,5453328,5463748,21,22⟩ C035.ok n0162
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5443520,5463748,10,11⟩ State.av027 84454554 := FitPiece.cutT 2 (by decide) 21 n0137 n0161
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,256,71303168,71827456,10927496,10967952,10,11⟩ State.av035 86894153 := FitPiece.plain (L053.paid State.av035)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,256,71303168,71827456,10927496,10967952,10,11⟩ State.av034 84967434 := FitPiece.fee F035.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,256,71827456,72351744,10927496,10967952,10,11⟩ State.av036 87718168 := FitPiece.plain (L054.paid State.av036)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,256,71827456,72351744,10927496,10967952,10,11⟩ State.av034 84967434 := FitPiece.fee F036.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5463748,5483976,10,11⟩ State.av034 84967434 := FitPiece.cutX 2 (by decide) 71827456 n0188 n0190
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,36175872,5463748,5483976,10,11⟩ State.av027 84454554 := FitPiece.fee F034.valid n0187
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2721760,2741988,10,11⟩ State.av027 84454554 := FitPiece.cutY 2 (by decide) 5463748 n0136 n0186
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2721760,2741988,10,11⟩ State.av026 84090649 := FitPiece.fee F027.valid n0135
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5463104,5483976,88,89⟩ State.av038 89302219 := FitPiece.plain (L055.paid State.av038)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5465552,5483976,89,90⟩ State.av038 89302219 := FitPiece.plain (L056.paid State.av038)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5463104,5483976,89,90⟩ State.av038 89302219 := FitPiece.clip (341597/655360) ⟨10485760,2048,35651584,35913728,5465552,5483976,89,90⟩ C043.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5463104,5483976,44,45⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 89 n0199 n0200
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5468000,5483976,90,91⟩ State.av038 89302219 := FitPiece.plain (L057.paid State.av038)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5470432,5483976,91,92⟩ State.av038 89302219 := FitPiece.plain (L058.paid State.av038)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5468000,5483976,91,92⟩ State.av038 89302219 := FitPiece.clip (341902/655360) ⟨10485760,2048,35651584,35913728,5470432,5483976,91,92⟩ C045.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5468000,5483976,45,46⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 91 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5463104,5483976,45,46⟩ State.av038 89302219 := FitPiece.clip (341750/655360) ⟨10485760,1024,35651584,35913728,5468000,5483976,45,46⟩ C044.ok n0203
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5463104,5483976,22,23⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 45 n0198 n0202
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5472880,5483976,92,93⟩ State.av038 89302219 := FitPiece.plain (L059.paid State.av038)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5475312,5483976,93,94⟩ State.av038 89302219 := FitPiece.plain (L060.paid State.av038)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5472880,5483976,93,94⟩ State.av038 89302219 := FitPiece.clip (342207/655360) ⟨10485760,2048,35651584,35913728,5475312,5483976,93,94⟩ C047.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5472880,5483976,46,47⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 93 n0210 n0211
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5477744,5483976,94,95⟩ State.av038 89302219 := FitPiece.plain (L061.paid State.av038)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5480176,5483976,95,96⟩ State.av038 89302219 := FitPiece.plain (L062.paid State.av038)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5477744,5483976,95,96⟩ State.av038 89302219 := FitPiece.clip (342511/655360) ⟨10485760,2048,35651584,35913728,5480176,5483976,95,96⟩ C049.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5477744,5483976,47,48⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 95 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5472880,5483976,47,48⟩ State.av038 89302219 := FitPiece.clip (342359/655360) ⟨10485760,1024,35651584,35913728,5477744,5483976,47,48⟩ C048.ok n0214
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5472880,5483976,23,24⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 47 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5463104,5483976,23,24⟩ State.av038 89302219 := FitPiece.clip (342055/655360) ⟨10485760,512,35651584,35913728,5472880,5483976,23,24⟩ C046.ok n0208
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5463104,5483976,11,12⟩ State.av038 89302219 := FitPiece.cutT 2 (by decide) 23 n0197 n0207
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5463104,5483976,11,12⟩ State.av037 84695109 := FitPiece.fee F038.valid n0196
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10926208,10967952,44,45⟩ State.av041 90308244 := FitPiece.plain (L063.paid State.av041)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10926208,10967952,44,45⟩ State.av040 88381525 := FitPiece.fee F041.valid n0224
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10926208,10967952,44,45⟩ State.av042 90816472 := FitPiece.plain (L064.paid State.av042)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10926208,10967952,44,45⟩ State.av040 88381525 := FitPiece.fee F042.valid n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5463104,5483976,44,45⟩ State.av040 88381525 := FitPiece.cutX 2 (by decide) 72089600 n0223 n0225
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10936000,10967952,45,46⟩ State.av044 89847304 := FitPiece.plain (L065.paid State.av044)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10936000,10967952,45,46⟩ State.av043 88600029 := FitPiece.fee F044.valid n0231
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10936000,10967952,45,46⟩ State.av045 90810227 := FitPiece.plain (L066.paid State.av045)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10936000,10967952,45,46⟩ State.av043 88600029 := FitPiece.fee F045.valid n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ State.av043 88600029 := FitPiece.cutX 2 (by decide) 72089600 n0230 n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ State.av040 88381525 := FitPiece.fee F043.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5463104,5483976,45,46⟩ State.av040 88381525 := FitPiece.clip (341750/655360) ⟨10485760,1024,35913728,36175872,5468000,5483976,45,46⟩ C050.ok n0228
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5463104,5483976,22,23⟩ State.av040 88381525 := FitPiece.cutT 2 (by decide) 45 n0222 n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5463104,5483976,22,23⟩ State.av039 88207862 := FitPiece.fee F040.valid n0221
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10945760,10967952,46,47⟩ State.av047 89891984 := FitPiece.plain (L067.paid State.av047)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10955488,10967952,47,48⟩ State.av047 89891984 := FitPiece.plain (L068.paid State.av047)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10945760,10967952,47,48⟩ State.av047 89891984 := FitPiece.clip (342359/655360) ⟨20971520,1024,71827456,72089600,10955488,10967952,47,48⟩ C052.ok n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72089600,10945760,10967952,23,24⟩ State.av047 89891984 := FitPiece.cutT 2 (by decide) 47 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72089600,10945760,10967952,23,24⟩ State.av046 88644709 := FitPiece.fee F047.valid n0238
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10945760,10967952,46,47⟩ State.av048 90854907 := FitPiece.plain (L069.paid State.av048)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10955488,10967952,47,48⟩ State.av048 90854907 := FitPiece.plain (L070.paid State.av048)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10945760,10967952,47,48⟩ State.av048 90854907 := FitPiece.clip (342359/655360) ⟨20971520,1024,72089600,72351744,10955488,10967952,47,48⟩ C053.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72351744,10945760,10967952,23,24⟩ State.av048 90854907 := FitPiece.cutT 2 (by decide) 47 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72351744,10945760,10967952,23,24⟩ State.av046 88644709 := FitPiece.fee F048.valid n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ State.av046 88644709 := FitPiece.cutX 2 (by decide) 72089600 n0237 n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ State.av039 88207862 := FitPiece.fee F046.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5463104,5483976,23,24⟩ State.av039 88207862 := FitPiece.clip (342055/655360) ⟨10485760,512,35913728,36175872,5472880,5483976,23,24⟩ C051.ok n0235
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5463104,5483976,11,12⟩ State.av039 88207862 := FitPiece.cutT 2 (by decide) 23 n0220 n0234
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5463104,5483976,11,12⟩ State.av037 84695109 := FitPiece.fee F039.valid n0219
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ State.av037 84695109 := FitPiece.cutX 2 (by decide) 35913728 n0195 n0218
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ State.av026 84090649 := FitPiece.fee F037.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2721760,2741988,11,12⟩ State.av026 84090649 := FitPiece.clip (341444/655360) ⟨5242880,256,17825792,18087936,2731552,2741988,11,12⟩ C042.ok n0193
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2721760,2741988,5,6⟩ State.av026 84090649 := FitPiece.cutT 2 (by decide) 11 n0134 n0192
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35913728,5483976,5524432,5,6⟩ State.av050 88015314 := FitPiece.plain (L071.paid State.av050)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,128,35651584,35913728,5483976,5524432,5,6⟩ State.av049 85011956 := FitPiece.fee F050.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36175872,5483976,5524432,5,6⟩ State.av051 88228481 := FitPiece.plain (L072.paid State.av051)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,128,35913728,36175872,5483976,5524432,5,6⟩ State.av049 85011956 := FitPiece.fee F051.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2741988,2762216,5,6⟩ State.av049 85011956 := FitPiece.cutX 2 (by decide) 35913728 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,17825792,18087936,2741988,2762216,5,6⟩ State.av026 84090649 := FitPiece.fee F049.valid n0248
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1360880,1381108,5,6⟩ State.av026 84090649 := FitPiece.cutY 2 (by decide) 2741988 n0133 n0247
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1381108,1441792,5,6⟩ State.av026 84090649 := FitPiece.plain (L073.paid State.av026)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ State.av026 84090649 := FitPiece.cutY 4 (by decide) 1381108 n0132 n0253
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ State.av001 77699717 := FitPiece.fee F026.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,337755,360448,5,6⟩ State.av001 77699717 := FitPiece.clip (340220/655360) ⟨655360,128,2228224,2260992,340220,360448,5,6⟩ C028.ok n0130
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,337755,360448,2,3⟩ State.av001 77699717 := FitPiece.cutT 2 (by decide) 5 n0005 n0129
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,337755,360448,2,3⟩ State.av000 69199427 := FitPiece.fee F001.valid n0004
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5482608,5518178,96,97⟩ State.av056 90449581 := FitPiece.plain (L074.paid State.av056)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5485040,5518178,97,98⟩ State.av056 90449581 := FitPiece.plain (L075.paid State.av056)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5482608,5518178,97,98⟩ State.av056 90449581 := FitPiece.clip (342815/655360) ⟨10485760,2048,35651584,35913728,5485040,5518178,97,98⟩ C055.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5482608,5518178,48,49⟩ State.av056 90449581 := FitPiece.cutT 2 (by decide) 97 n0268 n0269
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5487472,5518178,98,99⟩ State.av056 90449581 := FitPiece.plain (L076.paid State.av056)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5489904,5518178,99,100⟩ State.av056 90449581 := FitPiece.plain (L077.paid State.av056)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5487472,5518178,99,100⟩ State.av056 90449581 := FitPiece.clip (343119/655360) ⟨10485760,2048,35651584,35913728,5489904,5518178,99,100⟩ C057.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5487472,5518178,49,50⟩ State.av056 90449581 := FitPiece.cutT 2 (by decide) 99 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5482608,5518178,49,50⟩ State.av056 90449581 := FitPiece.clip (342967/655360) ⟨10485760,1024,35651584,35913728,5487472,5518178,49,50⟩ C056.ok n0272
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5482608,5518178,24,25⟩ State.av056 90449581 := FitPiece.cutT 2 (by decide) 49 n0267 n0271
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71565312,10984672,11036356,25,26⟩ State.av058 93094336 := FitPiece.plain (L078.paid State.av058)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,512,71303168,71565312,10984672,11036356,25,26⟩ State.av057 90598481 := FitPiece.fee F058.valid n0280
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71565312,71827456,10984672,11036356,50,51⟩ State.av059 91130504 := FitPiece.plain (L079.paid State.av059)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71565312,71827456,10994368,11036356,51,52⟩ State.av059 91130504 := FitPiece.plain (L080.paid State.av059)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71565312,71827456,10984672,11036356,51,52⟩ State.av059 91130504 := FitPiece.clip (343574/655360) ⟨20971520,1024,71565312,71827456,10994368,11036356,51,52⟩ C059.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,512,71565312,71827456,10984672,11036356,25,26⟩ State.av059 91130504 := FitPiece.cutT 2 (by decide) 51 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,512,71565312,71827456,10984672,11036356,25,26⟩ State.av057 90598481 := FitPiece.fee F059.valid n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ State.av057 90598481 := FitPiece.cutX 2 (by decide) 71565312 n0279 n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ State.av056 90449581 := FitPiece.fee F057.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5482608,5518178,25,26⟩ State.av056 90449581 := FitPiece.clip (343271/655360) ⟨10485760,512,35651584,35913728,5492336,5518178,25,26⟩ C058.ok n0277
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5482608,5518178,12,13⟩ State.av056 90449581 := FitPiece.cutT 2 (by decide) 25 n0266 n0276
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5482608,5518178,12,13⟩ State.av055 85069581 := FitPiece.fee F056.valid n0265
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10965216,11036356,48,49⟩ State.av061 90033944 := FitPiece.plain (L081.paid State.av061)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10965216,11036356,48,49⟩ State.av060 88786669 := FitPiece.fee F061.valid n0291
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10965216,11036356,48,49⟩ State.av062 90978758 := FitPiece.plain (L082.paid State.av062)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10965216,11036356,48,49⟩ State.av060 88786669 := FitPiece.fee F062.valid n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5482608,5518178,48,49⟩ State.av060 88786669 := FitPiece.cutX 2 (by decide) 72089600 n0290 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10974944,11036356,49,50⟩ State.av063 90033944 := FitPiece.plain (L083.paid State.av063)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10974944,11036356,49,50⟩ State.av060 88786669 := FitPiece.fee F063.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10974944,11036356,49,50⟩ State.av064 90978758 := FitPiece.plain (L084.paid State.av064)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10974944,11036356,49,50⟩ State.av060 88786669 := FitPiece.fee F064.valid n0299
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5487472,5518178,49,50⟩ State.av060 88786669 := FitPiece.cutX 2 (by decide) 72089600 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5482608,5518178,49,50⟩ State.av060 88786669 := FitPiece.clip (342967/655360) ⟨10485760,1024,35913728,36175872,5487472,5518178,49,50⟩ C060.ok n0295
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5482608,5518178,24,25⟩ State.av060 88786669 := FitPiece.cutT 2 (by decide) 49 n0289 n0294
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10984672,11036356,50,51⟩ State.av066 90170179 := FitPiece.plain (L085.paid State.av066)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10984672,11036356,50,51⟩ State.av065 88922904 := FitPiece.fee F066.valid n0305
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10984672,11036356,50,51⟩ State.av067 91114993 := FitPiece.plain (L086.paid State.av067)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10984672,11036356,50,51⟩ State.av065 88922904 := FitPiece.fee F067.valid n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5492336,5518178,50,51⟩ State.av065 88922904 := FitPiece.cutX 2 (by decide) 72089600 n0304 n0306
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10994368,11036356,51,52⟩ State.av069 90317597 := FitPiece.plain (L087.paid State.av069)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,10994368,11036356,51,52⟩ State.av068 89070322 := FitPiece.fee F069.valid n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10994368,11036356,51,52⟩ State.av070 91027393 := FitPiece.plain (L088.paid State.av070)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,10994368,11036356,51,52⟩ State.av068 89070322 := FitPiece.fee F070.valid n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ State.av068 89070322 := FitPiece.cutX 2 (by decide) 72089600 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ State.av065 88922904 := FitPiece.fee F068.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5492336,5518178,51,52⟩ State.av065 88922904 := FitPiece.clip (343574/655360) ⟨10485760,1024,35913728,36175872,5497184,5518178,51,52⟩ C062.ok n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ State.av065 88922904 := FitPiece.cutT 2 (by decide) 51 n0303 n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ State.av060 88786669 := FitPiece.fee F065.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5482608,5518178,25,26⟩ State.av060 88786669 := FitPiece.clip (343271/655360) ⟨10485760,512,35913728,36175872,5492336,5518178,25,26⟩ C061.ok n0301
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5482608,5518178,12,13⟩ State.av060 88786669 := FitPiece.cutT 2 (by decide) 25 n0288 n0300
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5482608,5518178,12,13⟩ State.av055 85069581 := FitPiece.fee F060.valid n0287
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2741304,2759089,12,13⟩ State.av055 85069581 := FitPiece.cutX 2 (by decide) 35913728 n0264 n0286
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2759089,2776874,12,13⟩ State.av055 85069581 := FitPiece.plain (L089.paid State.av055)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1370652,1388437,12,13⟩ State.av055 85069581 := FitPiece.cutY 2 (by decide) 2759089 n0263 n0315
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1370652,1388437,12,13⟩ State.av054 84716184 := FitPiece.fee F055.valid n0262
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5502016,5527882,104,105⟩ State.av072 90570606 := FitPiece.plain (L090.paid State.av072)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5504448,5527882,105,106⟩ State.av072 90570606 := FitPiece.plain (L091.paid State.av072)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,2048,35651584,35913728,5502016,5527882,105,106⟩ State.av072 90570606 := FitPiece.clip (344028/655360) ⟨10485760,2048,35651584,35913728,5504448,5527882,105,106⟩ C064.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5502016,5527882,52,53⟩ State.av072 90570606 := FitPiece.cutT 2 (by decide) 105 n0324 n0325
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ State.av073 91202477 := FitPiece.plain (L092.paid State.av073)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ State.av072 90570606 := FitPiece.fee F073.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5502016,5527882,53,54⟩ State.av072 90570606 := FitPiece.clip (344179/655360) ⟨10485760,1024,35651584,35913728,5506864,5527882,53,54⟩ C065.ok n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5502016,5527882,26,27⟩ State.av072 90570606 := FitPiece.cutT 2 (by decide) 53 n0323 n0327
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5511696,5527882,54,55⟩ State.av074 91202477 := FitPiece.plain (L093.paid State.av074)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5516528,5527882,55,56⟩ State.av074 91202477 := FitPiece.plain (L094.paid State.av074)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5511696,5527882,55,56⟩ State.av074 91202477 := FitPiece.clip (344783/655360) ⟨10485760,1024,35651584,35913728,5516528,5527882,55,56⟩ C067.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ State.av074 91202477 := FitPiece.cutT 2 (by decide) 55 n0333 n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ State.av072 90570606 := FitPiece.fee F074.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5502016,5527882,27,28⟩ State.av072 90570606 := FitPiece.clip (344481/655360) ⟨10485760,512,35651584,35913728,5511696,5527882,27,28⟩ C066.ok n0331
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5502016,5527882,13,14⟩ State.av072 90570606 := FitPiece.cutT 2 (by decide) 27 n0322 n0330
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5502016,5527882,13,14⟩ State.av071 85286814 := FitPiece.fee F072.valid n0321
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11004032,11055764,52,53⟩ State.av078 90369859 := FitPiece.plain (L095.paid State.av078)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11004032,11055764,52,53⟩ State.av077 89122584 := FitPiece.fee F078.valid n0343
theorem n0345 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11004032,11055764,52,53⟩ State.av079 91079655 := FitPiece.plain (L096.paid State.av079)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11004032,11055764,52,53⟩ State.av077 89122584 := FitPiece.fee F079.valid n0345
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5502016,5527882,52,53⟩ State.av077 89122584 := FitPiece.cutX 2 (by decide) 72089600 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5502016,5527882,52,53⟩ State.av076 89012066 := FitPiece.fee F077.valid n0341
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11013728,11055764,53,54⟩ State.av081 90445826 := FitPiece.plain (L097.paid State.av081)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11013728,11055764,53,54⟩ State.av080 89198551 := FitPiece.fee F081.valid n0350
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11013728,11055764,53,54⟩ State.av082 91155622 := FitPiece.plain (L098.paid State.av082)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11013728,11055764,53,54⟩ State.av080 89198551 := FitPiece.fee F082.valid n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ State.av080 89198551 := FitPiece.cutX 2 (by decide) 72089600 n0349 n0351
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ State.av076 89012066 := FitPiece.fee F080.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5502016,5527882,53,54⟩ State.av076 89012066 := FitPiece.clip (344179/655360) ⟨10485760,1024,35913728,36175872,5506864,5527882,53,54⟩ C068.ok n0347
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5502016,5527882,26,27⟩ State.av076 89012066 := FitPiece.cutT 2 (by decide) 53 n0340 n0346
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5502016,5527882,26,27⟩ State.av075 88911136 := FitPiece.fee F076.valid n0339
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11023392,11055764,54,55⟩ State.av084 90509856 := FitPiece.plain (L099.paid State.av084)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11033056,11055764,55,56⟩ State.av084 90509856 := FitPiece.plain (L100.paid State.av084)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11023392,11055764,55,56⟩ State.av084 90509856 := FitPiece.clip (344783/655360) ⟨20971520,1024,71827456,72089600,11033056,11055764,55,56⟩ C070.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72089600,11023392,11055764,27,28⟩ State.av084 90509856 := FitPiece.cutT 2 (by decide) 55 n0358 n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,512,71827456,72089600,11023392,11055764,27,28⟩ State.av083 89262581 := FitPiece.fee F084.valid n0357
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11023392,11055764,54,55⟩ State.av085 91219652 := FitPiece.plain (L101.paid State.av085)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11033056,11055764,55,56⟩ State.av085 91219652 := FitPiece.plain (L102.paid State.av085)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11023392,11055764,55,56⟩ State.av085 91219652 := FitPiece.clip (344783/655360) ⟨20971520,1024,72089600,72351744,11033056,11055764,55,56⟩ C071.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72351744,11023392,11055764,27,28⟩ State.av085 91219652 := FitPiece.cutT 2 (by decide) 55 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,512,72089600,72351744,11023392,11055764,27,28⟩ State.av083 89262581 := FitPiece.fee F085.valid n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ State.av083 89262581 := FitPiece.cutX 2 (by decide) 72089600 n0356 n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ State.av075 88911136 := FitPiece.fee F083.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5502016,5527882,27,28⟩ State.av075 88911136 := FitPiece.clip (344481/655360) ⟨10485760,512,35913728,36175872,5511696,5527882,27,28⟩ C069.ok n0354
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5502016,5527882,13,14⟩ State.av075 88911136 := FitPiece.cutT 2 (by decide) 27 n0338 n0353
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5502016,5527882,13,14⟩ State.av071 85286814 := FitPiece.fee F075.valid n0337
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2751008,2763941,13,14⟩ State.av071 85286814 := FitPiece.cutX 2 (by decide) 35913728 n0320 n0336
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5527882,5553748,13,14⟩ State.av071 85286814 := FitPiece.plain (L103.paid State.av071)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5527882,5553748,13,14⟩ State.av071 85286814 := FitPiece.plain (L104.paid State.av071)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2763941,2776874,13,14⟩ State.av071 85286814 := FitPiece.cutX 2 (by decide) 35913728 n0367 n0368
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ State.av071 85286814 := FitPiece.cutY 2 (by decide) 2763941 n0319 n0366
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ State.av054 84716184 := FitPiece.fee F071.valid n0318
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1370652,1388437,13,14⟩ State.av054 84716184 := FitPiece.clip (343876/655360) ⟨2621440,256,8912896,9043968,1375504,1388437,13,14⟩ C063.ok n0317
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1370652,1388437,6,7⟩ State.av054 84716184 := FitPiece.cutT 2 (by decide) 13 n0261 n0316
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1370652,1388437,6,7⟩ State.av053 84572925 := FitPiece.fee F054.valid n0260
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1388437,1441792,6,7⟩ State.av053 84572925 := FitPiece.plain (L105.paid State.av053)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,342663,360448,6,7⟩ State.av053 84572925 := FitPiece.cutY 4 (by decide) 1388437 n0259 n0369
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,342663,360448,6,7⟩ State.av052 78520843 := FitPiece.fee F053.valid n0258
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5521344,5552072,56,57⟩ State.av088 91329939 := FitPiece.plain (L106.paid State.av088)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5526160,5552072,57,58⟩ State.av088 91329939 := FitPiece.plain (L107.paid State.av088)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5521344,5552072,57,58⟩ State.av088 91329939 := FitPiece.clip (345385/655360) ⟨10485760,1024,35651584,35913728,5526160,5552072,57,58⟩ C073.ok n0382
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5521344,5552072,28,29⟩ State.av088 91329939 := FitPiece.cutT 2 (by decide) 57 n0380 n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5530960,5552072,58,59⟩ State.av088 91329939 := FitPiece.plain (L108.paid State.av088)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5535776,5552072,59,60⟩ State.av088 91329939 := FitPiece.plain (L109.paid State.av088)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35651584,35913728,5530960,5552072,59,60⟩ State.av088 91329939 := FitPiece.clip (345986/655360) ⟨10485760,1024,35651584,35913728,5535776,5552072,59,60⟩ C075.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5530960,5552072,29,30⟩ State.av088 91329939 := FitPiece.cutT 2 (by decide) 59 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,35651584,35913728,5521344,5552072,29,30⟩ State.av088 91329939 := FitPiece.clip (345685/655360) ⟨10485760,512,35651584,35913728,5530960,5552072,29,30⟩ C074.ok n0384
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5521344,5552072,14,15⟩ State.av088 91329939 := FitPiece.cutT 2 (by decide) 29 n0379 n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,256,35651584,35913728,5521344,5552072,14,15⟩ State.av087 85224748 := FitPiece.fee F088.valid n0378
theorem n0394 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11042688,11104144,56,57⟩ State.av091 90581424 := FitPiece.plain (L110.paid State.av091)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11042688,11104144,56,57⟩ State.av090 89334149 := FitPiece.fee F091.valid n0394
theorem n0396 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11042688,11104144,56,57⟩ State.av092 91291220 := FitPiece.plain (L111.paid State.av092)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11042688,11104144,56,57⟩ State.av090 89334149 := FitPiece.fee F092.valid n0396
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5521344,5552072,56,57⟩ State.av090 89334149 := FitPiece.cutX 2 (by decide) 72089600 n0393 n0395
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11052320,11104144,57,58⟩ State.av094 90663043 := FitPiece.plain (L112.paid State.av094)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11052320,11104144,57,58⟩ State.av093 89415768 := FitPiece.fee F094.valid n0401
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11052320,11104144,57,58⟩ State.av095 91372839 := FitPiece.plain (L113.paid State.av095)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11052320,11104144,57,58⟩ State.av093 89415768 := FitPiece.fee F095.valid n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ State.av093 89415768 := FitPiece.cutX 2 (by decide) 72089600 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ State.av090 89334149 := FitPiece.fee F093.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5521344,5552072,57,58⟩ State.av090 89334149 := FitPiece.clip (345385/655360) ⟨10485760,1024,35913728,36175872,5526160,5552072,57,58⟩ C076.ok n0398
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5521344,5552072,28,29⟩ State.av090 89334149 := FitPiece.cutT 2 (by decide) 57 n0392 n0397
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5521344,5552072,28,29⟩ State.av089 89270119 := FitPiece.fee F090.valid n0391
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11061920,11104144,58,59⟩ State.av097 90737309 := FitPiece.plain (L114.paid State.av097)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11061920,11104144,58,59⟩ State.av096 89490034 := FitPiece.fee F097.valid n0409
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11061920,11104144,58,59⟩ State.av098 91447105 := FitPiece.plain (L115.paid State.av098)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11061920,11104144,58,59⟩ State.av096 89490034 := FitPiece.fee F098.valid n0411
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5530960,5552072,58,59⟩ State.av096 89490034 := FitPiece.cutX 2 (by decide) 72089600 n0408 n0410
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11071552,11104144,59,60⟩ State.av099 90737309 := FitPiece.plain (L116.paid State.av099)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,1024,71827456,72089600,11071552,11104144,59,60⟩ State.av096 89490034 := FitPiece.fee F099.valid n0415
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11071552,11104144,59,60⟩ State.av100 91447105 := FitPiece.plain (L117.paid State.av100)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,72089600,72351744,11071552,11104144,59,60⟩ State.av096 89490034 := FitPiece.fee F100.valid n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5535776,5552072,59,60⟩ State.av096 89490034 := FitPiece.cutX 2 (by decide) 72089600 n0414 n0416
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36175872,5530960,5552072,59,60⟩ State.av096 89490034 := FitPiece.clip (345986/655360) ⟨10485760,1024,35913728,36175872,5535776,5552072,59,60⟩ C078.ok n0413
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ State.av096 89490034 := FitPiece.cutT 2 (by decide) 59 n0407 n0412
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ State.av089 89270119 := FitPiece.fee F096.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,512,35913728,36175872,5521344,5552072,29,30⟩ State.av089 89270119 := FitPiece.clip (345685/655360) ⟨10485760,512,35913728,36175872,5530960,5552072,29,30⟩ C077.ok n0405
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5521344,5552072,14,15⟩ State.av089 89270119 := FitPiece.cutT 2 (by decide) 29 n0390 n0404
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,256,35913728,36175872,5521344,5552072,14,15⟩ State.av087 85224748 := FitPiece.fee F089.valid n0389
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2760672,2776036,14,15⟩ State.av087 85224748 := FitPiece.cutX 2 (by decide) 35913728 n0377 n0388
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2776036,2791400,14,15⟩ State.av101 85522284 := FitPiece.plain (L118.paid State.av101)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,18087936,2776036,2791400,14,15⟩ State.av087 85224748 := FitPiece.fee F101.valid n0419
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1380336,1395700,14,15⟩ State.av087 85224748 := FitPiece.cutY 2 (by decide) 2776036 n0376 n0418
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1380336,1395700,14,15⟩ State.av086 83686328 := FitPiece.fee F087.valid n0375
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2770288,2791400,60,61⟩ State.av103 91585632 := FitPiece.plain (L119.paid State.av103)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2772680,2791400,61,62⟩ State.av103 91585632 := FitPiece.plain (L120.paid State.av103)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2770288,2791400,61,62⟩ State.av103 91585632 := FitPiece.clip (346585/655360) ⟨5242880,1024,17825792,17956864,2772680,2791400,61,62⟩ C080.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17956864,2770288,2791400,30,31⟩ State.av103 91585632 := FitPiece.cutT 2 (by decide) 61 n0426 n0427
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2775072,2791400,62,63⟩ State.av103 91585632 := FitPiece.plain (L121.paid State.av103)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2777464,2791400,63,64⟩ State.av103 91585632 := FitPiece.plain (L122.paid State.av103)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17825792,17956864,2775072,2791400,63,64⟩ State.av103 91585632 := FitPiece.clip (347183/655360) ⟨5242880,1024,17825792,17956864,2777464,2791400,63,64⟩ C082.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17956864,2775072,2791400,31,32⟩ State.av103 91585632 := FitPiece.cutT 2 (by decide) 63 n0431 n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,512,17825792,17956864,2770288,2791400,31,32⟩ State.av103 91585632 := FitPiece.clip (346884/655360) ⟨5242880,512,17825792,17956864,2775072,2791400,31,32⟩ C081.ok n0430
theorem n0424 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17956864,2770288,2791400,15,16⟩ State.av103 91585632 := FitPiece.cutT 2 (by decide) 31 n0425 n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨5242880,256,17825792,17956864,2770288,2791400,15,16⟩ State.av102 84250225 := FitPiece.fee F103.valid n0424
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5540576,5582800,60,61⟩ State.av106 90888906 := FitPiece.plain (L123.paid State.av106)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5540576,5582800,60,61⟩ State.av105 88236425 := FitPiece.fee F106.valid n0440
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5540576,5582800,60,61⟩ State.av107 91678978 := FitPiece.plain (L124.paid State.av107)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5540576,5582800,60,61⟩ State.av105 88236425 := FitPiece.fee F107.valid n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2770288,2791400,60,61⟩ State.av105 88236425 := FitPiece.cutX 2 (by decide) 36044800 n0439 n0441
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5545360,5582800,61,62⟩ State.av109 91177040 := FitPiece.plain (L125.paid State.av109)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5545360,5582800,61,62⟩ State.av108 88878987 := FitPiece.fee F109.valid n0447
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5545360,5582800,61,62⟩ State.av110 91570323 := FitPiece.plain (L126.paid State.av110)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5545360,5582800,61,62⟩ State.av108 88878987 := FitPiece.fee F110.valid n0449
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ State.av108 88878987 := FitPiece.cutX 2 (by decide) 36044800 n0446 n0448
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ State.av105 88236425 := FitPiece.fee F108.valid n0445
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2770288,2791400,61,62⟩ State.av105 88236425 := FitPiece.clip (346585/655360) ⟨5242880,1024,17956864,18087936,2772680,2791400,61,62⟩ C083.ok n0444
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18087936,2770288,2791400,30,31⟩ State.av105 88236425 := FitPiece.cutT 2 (by decide) 61 n0438 n0443
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18087936,2770288,2791400,30,31⟩ State.av104 88189937 := FitPiece.fee F105.valid n0437
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5550144,5582800,62,63⟩ State.av113 91531468 := FitPiece.plain (L127.paid State.av113)
theorem n0455 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5550144,5582800,62,63⟩ State.av112 88878987 := FitPiece.fee F113.valid n0456
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5550144,5582800,62,63⟩ State.av114 91846526 := FitPiece.plain (L128.paid State.av114)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5550144,5582800,62,63⟩ State.av112 88878987 := FitPiece.fee F114.valid n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2775072,2791400,62,63⟩ State.av112 88878987 := FitPiece.cutX 2 (by decide) 36044800 n0455 n0457
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2775072,2791400,62,63⟩ State.av111 88738492 := FitPiece.fee F112.valid n0454
theorem n0463 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5554928,5582800,63,64⟩ State.av116 91832616 := FitPiece.plain (L129.paid State.av116)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨10485760,1024,35913728,36044800,5554928,5582800,63,64⟩ State.av115 90126262 := FitPiece.fee F116.valid n0463
theorem n0465 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5554928,5582800,63,64⟩ State.av117 92146385 := FitPiece.plain (L130.paid State.av117)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨10485760,1024,36044800,36175872,5554928,5582800,63,64⟩ State.av115 90126262 := FitPiece.fee F117.valid n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ State.av115 90126262 := FitPiece.cutX 2 (by decide) 36044800 n0462 n0464
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ State.av111 88738492 := FitPiece.fee F115.valid n0461
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,1024,17956864,18087936,2775072,2791400,63,64⟩ State.av111 88738492 := FitPiece.clip (347183/655360) ⟨5242880,1024,17956864,18087936,2777464,2791400,63,64⟩ C085.ok n0460
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ State.av111 88738492 := FitPiece.cutT 2 (by decide) 63 n0453 n0459
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ State.av104 88189937 := FitPiece.fee F111.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,17956864,18087936,2770288,2791400,31,32⟩ State.av104 88189937 := FitPiece.clip (346884/655360) ⟨5242880,512,17956864,18087936,2775072,2791400,31,32⟩ C084.ok n0451
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2770288,2791400,15,16⟩ State.av104 88189937 := FitPiece.cutT 2 (by decide) 31 n0436 n0450
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,17956864,18087936,2770288,2791400,15,16⟩ State.av102 84250225 := FitPiece.fee F104.valid n0435
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ State.av102 84250225 := FitPiece.cutX 2 (by decide) 17956864 n0423 n0434
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ State.av086 83686328 := FitPiece.fee F102.valid n0422
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,256,8912896,9043968,1380336,1395700,15,16⟩ State.av086 83686328 := FitPiece.clip (346286/655360) ⟨2621440,256,8912896,9043968,1385144,1395700,15,16⟩ C079.ok n0421
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1380336,1395700,7,8⟩ State.av086 83686328 := FitPiece.cutT 2 (by decide) 15 n0374 n0420
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,8912896,9043968,1395700,1441792,7,8⟩ State.av086 83686328 := FitPiece.plain (L131.paid State.av086)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ State.av086 83686328 := FitPiece.cutY 4 (by decide) 1395700 n0373 n0466
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ State.av052 78520843 := FitPiece.fee F086.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,128,2228224,2260992,342663,360448,7,8⟩ State.av052 78520843 := FitPiece.clip (345084/655360) ⟨655360,128,2228224,2260992,345084,360448,7,8⟩ C072.ok n0371
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ State.av052 78520843 := FitPiece.cutT 2 (by decide) 7 n0257 n0370
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ State.av000 69199427 := FitPiece.fee F052.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,64,2228224,2260992,337755,360448,3,4⟩ State.av000 69199427 := FitPiece.clip (342663/655360) ⟨655360,64,2228224,2260992,342663,360448,3,4⟩ C054.ok n0255
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ State.av000 69199427 := FitPiece.cutT 2 (by decide) 3 n0003 n0254
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,68,69,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2228224,2260992,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨68,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_68_10_1
