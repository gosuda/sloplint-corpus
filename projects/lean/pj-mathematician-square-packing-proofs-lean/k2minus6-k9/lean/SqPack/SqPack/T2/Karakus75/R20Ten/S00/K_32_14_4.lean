import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_32_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,6,11,4,3,3,2,8,5,3,2,1,0,11,5,2,4,0,2,12,8,5,1,12,3,3,0,4,2,5,2,12,3,2,6,5,8,10,6,1,8,1,4,5,6,0,4,7,4,1,9,9,6,8,0,2,10,5,3,1,0,13,24,7,2,0,2,11,0,5,5,5,1,4,10,0,1,1,0,10,0,1,5,1,7,11,0,0,24,0,1,1,5,1,2,8,9,1,2,1,21,11,4,2,11,16,0,1,0,3,0,1,9,9,5,4,7,2,18,0,2,0,0,5,16,13,4,4,4,3,6,2,1,5,5,4,1,14,1,1,1,4,6,1,0,12,3,5,0,6,23,0,1,8,14,3,4,2,1,7,2,23,0,10,1,2,8,2,3,9,4,0,30,3,5,4,0,10,2,8,1,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,4,0,3,2,1,0,2,2,0,9,0,0,5,0,0,8,5,6,0,1,2,1,3,2,5,2,0,4,2,6,0,8,6,3,3,0,2,5,6,4,4,0,0,2,6,3,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [21,0,7,7,6,18,9,5,4,17,2,14,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,47,7,2,5,7,1,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,15,21,29,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,7,0,2,0,4,1,8,15,5,1,8,1,6,2,1,0,0,1,2,4,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,7,5,0,9,30]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,2,11,4,2,1,3,0,12,4,6,4,7,0,1,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [28,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,22,3,11,22,1,16,17,8]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [59,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,2,4,14,3,16,7,1,0,1,0,5,1,1,0,3,2,1,5,0,14,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,28,24,32]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,4,6,11,16,7,9,4,0,7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,5,0,9,9,2,12,6,4,0,1,0,6,0,7,6,9,4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,0,7,5,3,0,6,13,8,1,6,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,6,1,0,11,1,3,0,6,12,3,5,1,9]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,69]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [5,0,9,9,27,0,1,0,6,0,6,2,3,9,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,5,13,13,18,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,6,6,1,0,1,2,2,12,6,0,2,5,4,3,1,0,4,7,0,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [28,23]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [28,23,7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,28,12,10,9,6,4,21]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [5,15,0,7,7,6,18,9,5,9,12,17]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [10,4,15,4,29,28,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,15,11,13,7,4,8,2,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,20,24,9,22,6,0,3,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,0,2,6,0,1,0,5,9,4,6,4,2,0,6,2,11,2,7,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,69]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,5,2,2,14,21,0,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,8,2,23,12,6,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,4,0,9,0,1,0,0,1,3,8,9,3,2,1,0,0,1,0,6,1,0,1,6,6,0,1,7,0,2,1,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [62]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,30,31]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [5,9,7,1,4,11,3,2,3,3,1,0,4,0,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,12,2,15,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,1,2,0,14,5,18,8,0,2,0,6,1,0,1,6,3,2,0,3,5,0,2]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [5,6,0,1,0,14,4,6,2,16,5,10,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [50,7,5,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,2,3,25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,11,12,16,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,4,5,4,5,8,16,0,5,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [18,11,17,21]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [15,13,4,31,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,18,31,9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av023
def p047 : List ℕ := [80,0,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,20,22,11,0,23,6,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,2,3,3,0,2,0,2,1,0,0,3,4,1,0,3,0,8,2,2,0,1,0,4,3,0,1,1,4,2,1,0,1,0,5,0,0,0,1,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,3,14,2,27,1,1,4,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,0,2,3,3,0,1,0,0,5,0,3,7,3,0,8,2,1,0,2,0,4,3,0,8,1,0,1,2,8,5,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [21,10,6,2,3,6,5,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,21,23,5,7,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,1,0,1,0,6,1,2,1,2,1,11,12,1,7,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,10,0,10,4,11,25]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [21,32,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,2,4,1,0,0,0,0,3,0,11,2,5,3,1,0,0,2,2,0,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,6,1,21,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [51,40]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [5,0,11,0,5,0,3,0,10,9,7,2,0,0,0,1,0,4,3,0,1,3,3,1,1,1,2,7,0,2,2,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,5,3,0,2,0,1,6,1,3,0,7,0,13,3,2,1,2,5,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,0,0,3,5,2,0,0,1,13,1,2,3,4,6,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,4,9,7,1,6,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,1,4,14,23,4]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [6,8,0,2,0,1,5,1,3,0,7,0,1,9,2,0,2,1,2,2,0,1,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,4,2,4,2,4,14,2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,1,5,3,7,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,4,8,0,3,1,5,1,3,0,7,2,4,7,3,1,2,5,1]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [9,6,4,19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,3,0,5,0,34,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,3,0,0,1,4,10,4,0,1,1,2,13,7,1,0,0,0,2,0,8,0,1,7,1,1,1,10,0,2]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [5,6,0,2,0,2,1,8,3,0,7,12,4,2,4,11,0,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,5,12,4,8,5,4,2,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [18,0,1,5,2,8,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,1,0,0,3,4,0,1,0,0,1,2,2,1,4,5,1,4,5,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5,4,5,7,4,2,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,10,8,20]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [3,4,5,1,1,0,13,0,1,3,1,1,2,0,1,1,2,2,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,3,0,1,1,0,3,0,0,5,1,2,1,0,1,3,1,1,1,0,0,1,1,2,0,1,0,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1,1,5,0,4,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,1,1,2,2,12,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,2,8,3,3,6,17,5,0,15,3]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [4,4,1,1,0,1,1,0,5,3,0,0,6,2,11,1,5,9,0,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,7,9,6,4,5,3,1,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [43,3,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [9,3,0,1,1,0,4,4,0,0,6,14,1,5,10,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [9,4,15,4,27,1,18,10,16,2]
noncomputable def av090 := keep p090 av046
def p091 : List ℕ := [19,4,6,6,6,12,2,6,0,4,0,7,3,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,43,3,3,0,0,2,1,13,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,0,10,1,6,24,5,0,8,1,10,4,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [20,8,3,0,19,6,8,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,3,8,4,6,1,3,0,6,10,1,4,0,0,8,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,17,49,11]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [17,30,6,4,6,12,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,14,4,14,18]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [40,7,1,14,2,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,0,17,18,3,1,0,5,0,8,1,9,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,5,0,6,1,0,3,5,1,3,0,5,6,9,1,2,8,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [16,4,47]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [9,4,56]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [4,5,8,4,4,1,6,6,7,4,2,4,2,5,7,3,7,16]
noncomputable def av105 := keep p105 av090
def p106 : List ℕ := [3,15,21,28,6,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,0,17,22,0,0,1,0,6,0,0,8,1,1,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,4,4,0,0,1,0,9,1,3,0,6,15,2,0,1,8,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,27,9,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,4,4,0,0,1,0,15,0,6,15,3,1,8,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [0,11,7,34,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [13,14,2,29,20]
noncomputable def av112 := keep p112 av105
def p113 : List ℕ := [6,31]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,16,26,10,4,4,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,14,20,44]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [29,27]
noncomputable def av116 := keep p116 av115
end State
namespace L000
def region : Geom := ⟨40,4,128,130,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20881386 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,130,132,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196898844719),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22772146 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,130,132,56,58,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33803670 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,520,528,224,230,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37230086 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1040,1048,460,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196898844719),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36384678 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1048,1056,460,464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36384678 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,128,130,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,32605),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751770 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,128,130,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,524047),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751770 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,260,264,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261867),(1,511),(1,63),(1,8191),(1,32765),(1,32508),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30666952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,260,264,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,118272),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,261723),(1,511),(1,63),(1,8191),(1,32765),(1,65212),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31965552 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,260,264,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,32704),(1,24544),(1,8386560),(1,2096128),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,523855),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31965552 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,260,262,116,120,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504498 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,260,262,116,120,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,32736),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504498 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1040,1048,464,468,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,262143),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36694408 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1040,1048,468,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,261739),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36694408 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,524,528,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196882067503),(1,2032),(1,496),(1,32704),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,956),(1,261711),(1,511),(1,63),(1,8191),(1,32765),(1,32508),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35174728 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,524,528,232,236,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097370439727),(1,2032),(1,496),(1,32704),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,988),(1,261707),(1,511),(1,63),(1,8191),(1,32765),(1,32700),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39881034 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,524,528,232,236,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,16096),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,823562078231),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,96),(1,60),(1,28),(1,261711),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40653754 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,524,528,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,261659),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30436370 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,128,130,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22490848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,128,130,56,58,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22490848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,256,258,116,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29033522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,512,514,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524059),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34589318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,514,516,232,240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38891538 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1028,1032,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38349628 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1028,1032,472,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523871),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38349628 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,8,516,520,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35539334 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1032,1036,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35087040 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1036,1040,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2096128),(1,260928),(1,32512),(1,130816),(1,273806264343),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35087040 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,516,520,236,240,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39286710 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,516,520,236,240,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,273806264343),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696994 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1032,1040,472,476,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696994 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1032,1040,476,480,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523851),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40696994 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1032,1036,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37357688 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1032,1036,464,472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39699426 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2072,2080,928,936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38706016 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2072,2080,936,944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38706016 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,16,4144,4160,1856,1864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42716270 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,16,4144,4160,1864,1888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523979),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42716270 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1032,1036,472,480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523867),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441444 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1032,1036,472,480,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523979),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441444 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1036,1040,472,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523807),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36441444 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,516,520,236,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523803),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35656826 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,260,262,112,116,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36069460 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,260,262,112,116,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443570 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,260,262,112,116,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261903),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443570 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,8,520,524,224,228,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497630 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1040,1044,456,464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,262143),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38161298 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1040,1044,456,464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351410 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,16,2088,2096,912,920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196898844719),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,2088,2096,920,928,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39796966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1044,1048,456,464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45729264 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1044,1048,456,464,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261839),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47807884 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,524,528,224,228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38493396 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,524,528,224,228,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,11264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612396 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,524,528,224,228,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46261600 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,524,528,228,232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41216532 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,524,528,228,232,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44929618 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,524,528,228,232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,4128768),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,60),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44084794 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,524,528,228,232,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261839),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43135574 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,524,528,228,232,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196882067503),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43503322 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,1048,1056,448,452,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43711208 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1048,1056,448,452,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46922386 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1048,1056,448,452,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,21504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50233766 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2096,2104,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45522364 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,2104,2112,904,912,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46683252 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2096,2104,904,912,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48997058 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2096,2104,904,912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51486638 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,2104,2112,904,912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47661318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,524,528,228,232,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903064 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,524,528,228,232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261663),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43465082 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,524,528,228,232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261679),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40976696 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,524,528,228,232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40976696 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,1040,1044,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,524043),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38960764 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,1044,1048,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,261723),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38960764 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,16,2080,2088,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,261899),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919022 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,2088,2096,928,936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,261739),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40919022 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,1040,1048,468,472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,261707),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41881846 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,520,524,236,240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,1020),(1,523851),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36118498 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,520,524,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523803),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33244592 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,1048,1052,464,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,261707),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41500676 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,1048,1052,464,472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,261659),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36435118 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,8,1052,1056,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,32736),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,32765),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32942696 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,8,524,528,236,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,1020),(1,261643),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29800642 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1040,1044,464,472,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,261835),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42579478 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1040,1044,464,472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523851),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42579478 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,1044,1048,464,472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,28),(1,261675),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41210552 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2080,2096,928,932,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,122368),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,261679),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42851666 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,2080,2096,928,932,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,4128768),(1,2196896747567),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,126464),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,28),(1,924),(1,261647),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42851666 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,16,2080,2096,932,944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,122368),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,112),(1,60),(1,124),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40385764 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,8,520,524,236,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,24544),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32111894 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,16,524,528,232,236,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,6225920),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,988),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34587496 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,16,524,528,232,236,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,8323072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,126464),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,48),(1,28),(1,924),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32700),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31452788 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,8,1048,1052,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,16352),(1,8386560),(1,2093056),(1,258624),(1,32512),(1,122368),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,112),(1,60),(1,28),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32764),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33147482 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,8,1052,1056,472,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,768),(1,2031616),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,273806264343),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,32),(1,28),(1,924),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,32508),(1,1984),(1,2016),(1,480),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34428748 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L094
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13945720 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13945720 19285672 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19285672 20881386 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20881386 22772146 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22772146 29734342 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 29734342 33803670 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 29734342 36384678 = true) ∧ (PieceTen.feeOK ⟨160,16,520,528,224,230,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 36384678 37230086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13945720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13945720 19285672 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19285672 20881386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,130,132,56,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20881386 22772146 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,130,132,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 22772146 29734342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,130,132,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 29734342 33803670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,130,132,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 29734342 36384678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,520,528,224,230,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 36384678 37230086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,64,66,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 19285672 22751770 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22751770 22992762 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 22992762 30666952 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30666952 31965552 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av009 22992762 27040014 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 27040014 31367752 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,116,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 31367752 37504498 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 31367752 36694408 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 27040014 27775902 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 27775902 31201304 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,64,66,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 19285672 22751770 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,130,132,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22751770 22992762 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,130,132,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 22992762 30666952 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,260,264,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 30666952 31965552 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,130,132,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av009 22992762 27040014 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,260,262,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 27040014 31367752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,260,262,116,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 31367752 37504498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,260,262,116,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av013 31367752 36694408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,262,264,116,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av012 27040014 27775902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,524,528,232,236,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 27775902 31201304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,524,528,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 31201304 35174728 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 31201304 38258556 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,232,236,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 38258556 39881034 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,232,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 38258556 40653754 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av016 27775902 30436370 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 13945720 18305162 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 18305162 22490848 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 22490848 25264730 = true) ∧ (PieceTen.feeOK ⟨80,4,256,258,116,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 25264730 29033522 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 29033522 34589318 = true) ∧ (PieceTen.feeOK ⟨160,8,514,516,232,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 34589318 35385372 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,524,528,232,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 31201304 35174728 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,524,528,232,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 31201304 38258556 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,524,528,232,236,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 38258556 39881034 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,524,528,232,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av019 38258556 40653754 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,524,528,236,240,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av016 27775902 30436370 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,32,33,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 13945720 18305162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,64,65,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 18305162 22490848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,128,130,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 22490848 25264730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,4,256,258,116,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 25264730 29033522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,256,258,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 29033522 34589318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,514,516,232,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 34589318 35385372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,514,516,232,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 35385372 38891538 = true) ∧ (PieceTen.feeOK ⟨160,16,514,516,232,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 35385372 38349628 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av025 25264730 34721858 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 34721858 35539334 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av031 34721858 35087040 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 35087040 39286710 = true) ∧ (PieceTen.feeOK ⟨160,32,516,520,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 39286710 40696994 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av025 25264730 31944208 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 31944208 35705262 = true) ∧ (PieceTen.feeOK ⟨320,8,1032,1036,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 35705262 37357688 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,514,516,232,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 35385372 38891538 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,514,516,232,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 35385372 38349628 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,258,260,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av025 25264730 34721858 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,516,520,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 34721858 35539334 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,8,516,520,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av031 34721858 35087040 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,516,520,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 35087040 39286710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,516,520,236,240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 39286710 40696994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,8,258,260,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av025 25264730 31944208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,516,520,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 31944208 35705262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,8,1032,1036,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 35705262 37357688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1032,1036,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 37357688 39699426 = true) ∧ (PieceTen.feeOK ⟨320,8,1036,1040,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av037 35705262 37901014 = true) ∧ (PieceTen.feeOK ⟨320,16,1036,1040,464,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 37901014 38706016 = true) ∧ (PieceTen.feeOK ⟨320,16,1036,1040,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 37901014 42716270 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av036 31944208 33290716 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 33290716 36441444 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av043 33290716 35656826 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av023 18305162 18556964 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 18556964 19000982 = true) ∧ (PieceTen.feeOK ⟨80,4,260,262,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av047 19000982 22942278 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 22942278 36069460 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 36069460 40443570 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1032,1036,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 37357688 39699426 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,8,1036,1040,464,472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av037 35705262 37901014 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1036,1040,464,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 37901014 38706016 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1036,1040,464,472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 37901014 42716270 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,516,520,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av036 31944208 33290716 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,516,520,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 33290716 36441444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,516,520,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av043 33290716 35656826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,4,65,66,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p046 State.av023 18305162 18556964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,4,130,132,56,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p047 State.av046 18556964 19000982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,4,260,262,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av047 19000982 22942278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,260,262,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 22942278 36069460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,260,262,112,116,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 36069460 40443570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,260,262,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av048 22942278 33497630 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 33497630 35858678 = true) ∧ (PieceTen.feeOK ⟨320,8,1040,1044,456,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 35858678 38161298 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 38161298 44351410 = true) ∧ (PieceTen.feeOK ⟨320,8,1044,1048,456,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 35858678 37739566 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,456,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 37739566 39796966 = true) ∧ (PieceTen.feeOK ⟨320,16,1044,1048,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av055 37739566 45729264 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,456,464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av057 45729264 47807884 = true) ∧ (PieceTen.feeOK ⟨80,4,262,264,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av047 19000982 19570820 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,260,262,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av048 22942278 33497630 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,520,524,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 33497630 35858678 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,8,1040,1044,456,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 35858678 38161298 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 38161298 44351410 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,8,1044,1048,456,464,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 35858678 37739566 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,456,464,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 37739566 39796966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,1044,1048,456,464,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av055 37739566 45729264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,456,464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p058 State.av057 45729264 47807884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,4,262,264,112,116,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p059 State.av047 19000982 19570820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,262,264,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 19570820 29965114 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 29965114 37062072 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 37062072 38493396 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 37062072 43612396 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,224,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 43612396 46261600 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av060 29965114 33016980 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 33016980 41216532 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,228,232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 41216532 43802362 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,228,232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 43802362 44929618 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceTen.feeOK ⟨80,8,262,264,112,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av059 19570820 29965114 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,8,524,528,224,228,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av060 29965114 37062072 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,524,528,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 37062072 38493396 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,524,528,224,228,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 37062072 43612396 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,524,528,224,228,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 43612396 46261600 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,8,524,528,228,232,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av060 29965114 33016980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,524,528,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 33016980 41216532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,524,528,228,232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 41216532 43802362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,64,524,528,228,232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 43802362 44929618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,524,528,228,232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 43802362 44084794 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av065 33016980 41029128 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,228,232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 41029128 43135574 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,228,232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 41029128 43503322 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av059 19570820 30322564 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 30322564 37057242 = true) ∧ (PieceTen.feeOK ⟨320,8,1048,1056,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 37057242 39767590 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 39767590 43711208 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 39767590 46922386 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceTen.feeOK ⟨160,64,524,528,228,232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p069 State.av067 43802362 44084794 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,524,528,228,232,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av065 33016980 41029128 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,524,528,228,232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 41029128 43135574 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,524,528,228,232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 41029128 43503322 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,262,264,112,116,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av059 19570820 30322564 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,524,528,224,228,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 30322564 37057242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,8,1048,1056,448,452,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 37057242 39767590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,448,452,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 39767590 43711208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,448,452,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av075 39767590 46922386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F077
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1048,1056,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av077 46922386 50233766 = true) ∧ (PieceTen.feeOK ⟨320,8,1048,1056,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av074 37057242 38011838 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,452,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 38011838 45522364 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 45522364 46683252 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 38011838 47661318 = true) ∧ (PieceTen.feeOK ⟨640,16,2096,2104,904,912,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 47661318 48997058 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,904,912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 48997058 51486638 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av073 30322564 33641406 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 33641406 41859328 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,228,232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 41859328 44903064 = true) := by decide +kernel
end G008
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,448,452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av077 46922386 50233766 = true := And.left (G008.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,8,1048,1056,452,456,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av074 37057242 38011838 = true := And.left (And.right (G008.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,452,456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 38011838 45522364 = true := And.left (And.right (And.right (G008.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,904,912,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 45522364 46683252 = true := And.left (And.right (And.right (And.right (G008.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,452,456,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 38011838 47661318 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,16,2096,2104,904,912,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 47661318 48997058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,904,912,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 48997058 51486638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,8,524,528,228,232,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av073 30322564 33641406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,524,528,228,232,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 33641406 41859328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,524,528,228,232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 41859328 44903064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,524,528,228,232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av086 41859328 43465082 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av085 33641406 40976696 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av046 18556964 24324646 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 24324646 28315010 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 28315010 30900326 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 30900326 34111426 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 34111426 38960764 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 34111426 40919022 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,468,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 40919022 41881846 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av092 30900326 33244592 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 33244592 36118498 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,524,528,228,232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av086 41859328 43465082 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,524,528,228,232,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av085 33641406 40976696 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,4,130,132,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av046 18556964 24324646 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,130,132,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 24324646 28315010 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,8,260,262,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 28315010 30900326 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,8,520,524,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av092 30900326 34111426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,520,524,232,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 34111426 38960764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,520,524,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av093 34111426 40919022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,468,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 40919022 41881846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,8,520,524,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p097 State.av092 30900326 33244592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,520,524,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 33244592 36118498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F098
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,262,264,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av091 28315010 29800642 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 29800642 31676636 = true) ∧ (PieceTen.feeOK ⟨320,8,1048,1052,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av100 31676636 34472548 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 34472548 41500676 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 34472548 36435118 = true) ∧ (PieceTen.feeOK ⟨320,8,1052,1056,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av100 31676636 32942696 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av090 24324646 29233236 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 29233236 32111894 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 32111894 35458574 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 35458574 41210552 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1044,464,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 41210552 42579478 = true) := by decide +kernel
end G010
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,262,264,116,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av091 28315010 29800642 = true := And.left (G010.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,8,524,528,232,236,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av099 29800642 31676636 = true := And.left (And.right (G010.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,8,1048,1052,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p101 State.av100 31676636 34472548 = true := And.left (And.right (And.right (G010.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,464,472,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av101 34472548 41500676 = true := And.left (And.right (And.right (And.right (G010.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,464,472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 34472548 36435118 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,8,1052,1056,464,472,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av100 31676636 32942696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,8,130,132,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av090 24324646 29233236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,8,260,262,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 29233236 32111894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,8,520,524,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 32111894 35458574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,520,524,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 35458574 41210552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,1040,1044,464,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 41210552 42579478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,520,524,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av107 35458574 40385764 = true) ∧ (PieceTen.feeOK ⟨640,16,2080,2096,928,932,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 40385764 42851666 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av105 29233236 30600498 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 30600498 31452788 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 31452788 34587496 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av112 30600498 33147482 = true) ∧ (PieceTen.feeOK ⟨320,8,1052,1056,472,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 33147482 34428748 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,520,524,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av107 35458574 40385764 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,16,2080,2096,928,932,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 40385764 42851666 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,262,264,116,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av105 29233236 30600498 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,8,524,528,232,236,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 30600498 31452788 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,524,528,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 31452788 34587496 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,524,528,236,240,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av112 30600498 33147482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,8,1052,1056,472,480,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 33147482 34428748 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,56,58,2,3⟩ State.av002 20881386 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,56,58,4,5⟩ State.av003 22772146 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,56,58,10,11⟩ State.av005 33803670 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,56,58,10,11⟩ State.av004 29734342 := PieceTen.fee F005.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,224,230,11,12⟩ State.av007 37230086 := L003.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,224,230,11,12⟩ State.av006 36384678 := PieceTen.fee F007.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,460,464,11,12⟩ State.av006 36384678 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,460,464,11,12⟩ State.av006 36384678 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,230,232,11,12⟩ State.av006 36384678 := PieceTen.cutX 2 (by decide) 1048 n0019 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,56,58,11,12⟩ State.av006 36384678 := PieceTen.cutY 4 (by decide) 230 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,56,58,11,12⟩ State.av004 29734342 := PieceTen.fee F006.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,56,58,5,6⟩ State.av004 29734342 := PieceTen.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,56,58,5,6⟩ State.av003 22772146 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,56,58,2,3⟩ State.av003 22772146 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,56,58,2,3⟩ State.av002 20881386 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,28,29,2,3⟩ State.av002 20881386 := PieceTen.cutX 2 (by decide) 130 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,28,29,2,3⟩ State.av001 19285672 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,58,60,4,5⟩ State.av008 22751770 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,58,60,5,6⟩ State.av008 22751770 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,58,60,2,3⟩ State.av008 22751770 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,116,118,4,5⟩ State.av010 30666952 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,118,120,8,9⟩ State.av011 31965552 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,118,120,9,10⟩ State.av011 31965552 := L010.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,118,120,4,5⟩ State.av011 31965552 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,118,120,4,5⟩ State.av010 30666952 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,4,5⟩ State.av010 30666952 := PieceTen.cutY 2 (by decide) 118 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,4,5⟩ State.av009 22992762 := PieceTen.fee F010.valid n0029
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,116,120,20,21⟩ State.av014 37504498 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,116,120,21,22⟩ State.av014 37504498 := L012.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,116,120,10,11⟩ State.av014 37504498 := PieceTen.cutT 2 (by decide) 21 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,116,120,10,11⟩ State.av013 31367752 := PieceTen.fee F014.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,464,468,11,12⟩ State.av015 36694408 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,468,480,11,12⟩ State.av015 36694408 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,116,120,11,12⟩ State.av015 36694408 := PieceTen.cutY 4 (by decide) 468 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,116,120,11,12⟩ State.av013 31367752 := PieceTen.fee F015.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,5,6⟩ State.av013 31367752 := PieceTen.cutT 2 (by decide) 11 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,5,6⟩ State.av012 27040014 := PieceTen.fee F013.valid n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,10,11⟩ State.av018 35174728 := L015.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,10,11⟩ State.av017 31201304 := PieceTen.fee F018.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,232,236,22,23⟩ State.av020 39881034 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,232,236,22,23⟩ State.av019 38258556 := PieceTen.fee F020.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,232,236,23,24⟩ State.av021 40653754 := L017.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,232,236,23,24⟩ State.av019 38258556 := PieceTen.fee F021.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,11,12⟩ State.av019 38258556 := PieceTen.cutT 2 (by decide) 23 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,11,12⟩ State.av017 31201304 := PieceTen.fee F019.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,5,6⟩ State.av017 31201304 := PieceTen.cutT 2 (by decide) 11 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,5,6⟩ State.av016 27775902 := PieceTen.fee F017.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,236,240,5,6⟩ State.av022 30436370 := L018.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,236,240,5,6⟩ State.av016 27775902 := PieceTen.fee F022.valid n0060
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,5,6⟩ State.av016 27775902 := PieceTen.cutY 2 (by decide) 236 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,5,6⟩ State.av012 27040014 := PieceTen.fee F016.valid n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,5,6⟩ State.av012 27040014 := PieceTen.cutX 2 (by decide) 262 n0037 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,5,6⟩ State.av009 22992762 := PieceTen.fee F012.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,58,60,2,3⟩ State.av009 22992762 := PieceTen.cutT 2 (by decide) 5 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,58,60,2,3⟩ State.av008 22751770 := PieceTen.fee F009.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,29,30,2,3⟩ State.av008 22751770 := PieceTen.cutX 2 (by decide) 130 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,29,30,2,3⟩ State.av001 19285672 := PieceTen.fee F008.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,14,15,2,3⟩ State.av001 19285672 := PieceTen.cutY 2 (by decide) 29 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,14,15,2,3⟩ State.av000 13945720 := PieceTen.fee F001.valid n0003
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,56,58,6,7⟩ State.av024 22490848 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,56,58,7,8⟩ State.av024 22490848 := L020.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,56,58,3,4⟩ State.av024 22490848 := PieceTen.cutT 2 (by decide) 7 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,116,120,6,7⟩ State.av026 29033522 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,512,514,232,240,7,8⟩ State.av027 34589318 := L022.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,514,516,232,240,14,15⟩ State.av029 38891538 := L023.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,514,516,232,240,14,15⟩ State.av028 35385372 := PieceTen.fee F029.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,464,472,15,16⟩ State.av030 38349628 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,472,480,15,16⟩ State.av030 38349628 := L025.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,514,516,232,240,15,16⟩ State.av030 38349628 := PieceTen.cutY 2 (by decide) 472 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,514,516,232,240,15,16⟩ State.av028 35385372 := PieceTen.fee F030.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,8,514,516,232,240,7,8⟩ State.av028 35385372 := PieceTen.cutT 2 (by decide) 15 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,8,514,516,232,240,7,8⟩ State.av027 34589318 := PieceTen.fee F028.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,116,120,7,8⟩ State.av027 34589318 := PieceTen.cutX 2 (by decide) 514 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,116,120,7,8⟩ State.av026 29033522 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,4,256,258,116,120,3,4⟩ State.av026 29033522 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,4,256,258,116,120,3,4⟩ State.av025 25264730 := PieceTen.fee F026.valid n0071
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,232,236,6,7⟩ State.av032 35539334 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,232,236,6,7⟩ State.av031 34721858 := PieceTen.fee F032.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,472,480,12,13⟩ State.av033 35087040 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,472,480,12,13⟩ State.av033 35087040 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,12,13⟩ State.av033 35087040 := PieceTen.cutX 2 (by decide) 1036 n0092 n0093
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,236,240,26,27⟩ State.av034 39286710 := L029.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,236,240,54,55⟩ State.av035 40696994 := L030.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,472,476,55,56⟩ State.av035 40696994 := L031.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1032,1040,476,480,55,56⟩ State.av035 40696994 := L032.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,516,520,236,240,55,56⟩ State.av035 40696994 := PieceTen.cutY 2 (by decide) 476 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,236,240,27,28⟩ State.av035 40696994 := PieceTen.cutT 2 (by decide) 55 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,516,520,236,240,27,28⟩ State.av034 39286710 := PieceTen.fee F035.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,13,14⟩ State.av034 39286710 := PieceTen.cutT 2 (by decide) 27 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,13,14⟩ State.av033 35087040 := PieceTen.fee F034.valid n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,236,240,6,7⟩ State.av033 35087040 := PieceTen.cutT 2 (by decide) 13 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,236,240,6,7⟩ State.av031 34721858 := PieceTen.fee F033.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,116,120,6,7⟩ State.av031 34721858 := PieceTen.cutY 2 (by decide) 236 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,116,120,6,7⟩ State.av025 25264730 := PieceTen.fee F031.valid n0086
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,464,472,14,15⟩ State.av038 37357688 := L033.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,464,472,15,16⟩ State.av039 39699426 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,464,472,15,16⟩ State.av038 37357688 := PieceTen.fee F039.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,8,1032,1036,464,472,7,8⟩ State.av038 37357688 := PieceTen.cutT 2 (by decide) 15 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,8,1032,1036,464,472,7,8⟩ State.av037 35705262 := PieceTen.fee F038.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,928,936,14,15⟩ State.av041 38706016 := L035.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,936,944,14,15⟩ State.av041 38706016 := L036.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,464,472,14,15⟩ State.av041 38706016 := PieceTen.cutY 2 (by decide) 936 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,464,472,14,15⟩ State.av040 37901014 := PieceTen.fee F041.valid n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,16,4144,4160,1856,1864,15,16⟩ State.av042 42716270 := L037.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,16,4144,4160,1864,1888,15,16⟩ State.av042 42716270 := L038.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,464,472,15,16⟩ State.av042 42716270 := PieceTen.cutY 4 (by decide) 1864 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,464,472,15,16⟩ State.av040 37901014 := PieceTen.fee F042.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,8,1036,1040,464,472,7,8⟩ State.av040 37901014 := PieceTen.cutT 2 (by decide) 15 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,8,1036,1040,464,472,7,8⟩ State.av037 35705262 := PieceTen.fee F040.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,232,236,7,8⟩ State.av037 35705262 := PieceTen.cutX 2 (by decide) 1036 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,232,236,7,8⟩ State.av036 31944208 := PieceTen.fee F037.valid n0106
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1036,472,480,28,29⟩ State.av044 36441444 := L039.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1036,472,480,29,30⟩ State.av044 36441444 := L040.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1036,472,480,14,15⟩ State.av044 36441444 := PieceTen.cutT 2 (by decide) 29 n0127 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1036,1040,472,480,14,15⟩ State.av044 36441444 := L041.paid State.av044
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,14,15⟩ State.av044 36441444 := PieceTen.cutX 2 (by decide) 1036 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,14,15⟩ State.av043 33290716 := PieceTen.fee F044.valid n0125
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,15,16⟩ State.av045 35656826 := L042.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,236,240,15,16⟩ State.av043 33290716 := PieceTen.fee F045.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,236,240,7,8⟩ State.av043 33290716 := PieceTen.cutT 2 (by decide) 15 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,236,240,7,8⟩ State.av036 31944208 := PieceTen.fee F043.valid n0123
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,116,120,7,8⟩ State.av036 31944208 := PieceTen.cutY 2 (by decide) 236 n0105 n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,116,120,7,8⟩ State.av025 25264730 := PieceTen.fee F036.valid n0104
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,4,258,260,116,120,3,4⟩ State.av025 25264730 := PieceTen.cutT 2 (by decide) 7 n0085 n0103
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,58,60,3,4⟩ State.av025 25264730 := PieceTen.cutX 2 (by decide) 258 n0070 n0084
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,58,60,3,4⟩ State.av024 22490848 := PieceTen.fee F025.valid n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,28,30,3,4⟩ State.av024 22490848 := PieceTen.cutY 2 (by decide) 58 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,28,30,3,4⟩ State.av023 18305162 := PieceTen.fee F024.valid n0064
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,112,116,12,13⟩ State.av049 36069460 := L043.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,112,116,26,27⟩ State.av050 40443570 := L044.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,112,116,27,28⟩ State.av050 40443570 := L045.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,112,116,13,14⟩ State.av050 40443570 := PieceTen.cutT 2 (by decide) 27 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,112,116,13,14⟩ State.av049 36069460 := PieceTen.fee F050.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,112,116,6,7⟩ State.av049 36069460 := PieceTen.cutT 2 (by decide) 13 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,112,116,6,7⟩ State.av048 22942278 := PieceTen.fee F049.valid n0139
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,224,228,7,8⟩ State.av051 33497630 := L046.paid State.av051
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,456,464,14,15⟩ State.av053 38161298 := L047.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,456,464,15,16⟩ State.av054 44351410 := L048.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,456,464,15,16⟩ State.av053 38161298 := PieceTen.fee F054.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,8,1040,1044,456,464,7,8⟩ State.av053 38161298 := PieceTen.cutT 2 (by decide) 15 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,8,1040,1044,456,464,7,8⟩ State.av052 35858678 := PieceTen.fee F053.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,912,920,14,15⟩ State.av056 39796966 := L049.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,920,928,14,15⟩ State.av056 39796966 := L050.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,456,464,14,15⟩ State.av056 39796966 := PieceTen.cutY 2 (by decide) 920 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,456,464,14,15⟩ State.av055 37739566 := PieceTen.fee F056.valid n0158
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,456,464,30,31⟩ State.av057 45729264 := L051.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,456,464,31,32⟩ State.av058 47807884 := L052.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,456,464,31,32⟩ State.av057 45729264 := PieceTen.fee F058.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,456,464,15,16⟩ State.av057 45729264 := PieceTen.cutT 2 (by decide) 31 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,456,464,15,16⟩ State.av055 37739566 := PieceTen.fee F057.valid n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,8,1044,1048,456,464,7,8⟩ State.av055 37739566 := PieceTen.cutT 2 (by decide) 15 n0157 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,8,1044,1048,456,464,7,8⟩ State.av052 35858678 := PieceTen.fee F055.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,228,232,7,8⟩ State.av052 35858678 := PieceTen.cutX 2 (by decide) 1044 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,228,232,7,8⟩ State.av051 33497630 := PieceTen.fee F052.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,112,116,7,8⟩ State.av051 33497630 := PieceTen.cutY 2 (by decide) 228 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,112,116,7,8⟩ State.av048 22942278 := PieceTen.fee F051.valid n0146
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,4,260,262,112,116,3,4⟩ State.av048 22942278 := PieceTen.cutT 2 (by decide) 7 n0138 n0145
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,4,260,262,112,116,3,4⟩ State.av047 19000982 := PieceTen.fee F048.valid n0137
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,224,228,12,13⟩ State.av062 38493396 := L053.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,224,228,12,13⟩ State.av061 37062072 := PieceTen.fee F062.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,224,228,26,27⟩ State.av063 43612396 := L054.paid State.av063
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,224,228,27,28⟩ State.av064 46261600 := L055.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,224,228,27,28⟩ State.av063 43612396 := PieceTen.fee F064.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,224,228,13,14⟩ State.av063 43612396 := PieceTen.cutT 2 (by decide) 27 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,224,228,13,14⟩ State.av061 37062072 := PieceTen.fee F063.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,224,228,6,7⟩ State.av061 37062072 := PieceTen.cutT 2 (by decide) 13 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,224,228,6,7⟩ State.av060 29965114 := PieceTen.fee F061.valid n0171
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,24,25⟩ State.av066 41216532 := L056.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,228,232,50,51⟩ State.av068 44929618 := L057.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,228,232,50,51⟩ State.av067 43802362 := PieceTen.fee F068.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,228,232,51,52⟩ State.av069 44084794 := L058.paid State.av069
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,228,232,51,52⟩ State.av067 43802362 := PieceTen.fee F069.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,25,26⟩ State.av067 43802362 := PieceTen.cutT 2 (by decide) 51 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,25,26⟩ State.av066 41216532 := PieceTen.fee F067.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,12,13⟩ State.av066 41216532 := PieceTen.cutT 2 (by decide) 25 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,12,13⟩ State.av065 33016980 := PieceTen.fee F066.valid n0182
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,26,27⟩ State.av071 43135574 := L059.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,26,27⟩ State.av070 41029128 := PieceTen.fee F071.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,27,28⟩ State.av072 43503322 := L060.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,27,28⟩ State.av070 41029128 := PieceTen.fee F072.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,13,14⟩ State.av070 41029128 := PieceTen.cutT 2 (by decide) 27 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,13,14⟩ State.av065 33016980 := PieceTen.fee F070.valid n0191
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,228,232,6,7⟩ State.av065 33016980 := PieceTen.cutT 2 (by decide) 13 n0181 n0190
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,228,232,6,7⟩ State.av060 29965114 := PieceTen.fee F065.valid n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,112,116,6,7⟩ State.av060 29965114 := PieceTen.cutY 2 (by decide) 228 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,112,116,6,7⟩ State.av059 19570820 := PieceTen.fee F060.valid n0169
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,448,452,14,15⟩ State.av076 43711208 := L061.paid State.av076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,448,452,14,15⟩ State.av075 39767590 := PieceTen.fee F076.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,448,452,30,31⟩ State.av077 46922386 := L062.paid State.av077
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,448,452,31,32⟩ State.av078 50233766 := L063.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,448,452,31,32⟩ State.av077 46922386 := PieceTen.fee F078.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,448,452,15,16⟩ State.av077 46922386 := PieceTen.cutT 2 (by decide) 31 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,448,452,15,16⟩ State.av075 39767590 := PieceTen.fee F077.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1056,448,452,7,8⟩ State.av075 39767590 := PieceTen.cutT 2 (by decide) 15 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1056,448,452,7,8⟩ State.av074 37057242 := PieceTen.fee F075.valid n0201
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,904,912,14,15⟩ State.av080 45522364 := L064.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,904,912,14,15⟩ State.av081 46683252 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,904,912,14,15⟩ State.av080 45522364 := PieceTen.fee F081.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,452,456,14,15⟩ State.av080 45522364 := PieceTen.cutX 2 (by decide) 2104 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,452,456,14,15⟩ State.av079 38011838 := PieceTen.fee F080.valid n0212
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,904,912,30,31⟩ State.av083 48997058 := L066.paid State.av083
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,904,912,31,32⟩ State.av084 51486638 := L067.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2104,904,912,31,32⟩ State.av083 48997058 := PieceTen.fee F084.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,904,912,15,16⟩ State.av083 48997058 := PieceTen.cutT 2 (by decide) 31 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,904,912,15,16⟩ State.av082 47661318 := PieceTen.fee F083.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,904,912,15,16⟩ State.av082 47661318 := L068.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,452,456,15,16⟩ State.av082 47661318 := PieceTen.cutX 2 (by decide) 2104 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,452,456,15,16⟩ State.av079 38011838 := PieceTen.fee F082.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1056,452,456,7,8⟩ State.av079 38011838 := PieceTen.cutT 2 (by decide) 15 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1056,452,456,7,8⟩ State.av074 37057242 := PieceTen.fee F079.valid n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,224,228,7,8⟩ State.av074 37057242 := PieceTen.cutY 2 (by decide) 452 n0200 n0209
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,224,228,7,8⟩ State.av073 30322564 := PieceTen.fee F074.valid n0199
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,28,29⟩ State.av087 44903064 := L069.paid State.av087
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,28,29⟩ State.av086 41859328 := PieceTen.fee F087.valid n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,29,30⟩ State.av088 43465082 := L070.paid State.av088
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,29,30⟩ State.av086 41859328 := PieceTen.fee F088.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,14,15⟩ State.av086 41859328 := PieceTen.cutT 2 (by decide) 29 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,14,15⟩ State.av085 33641406 := PieceTen.fee F086.valid n0227
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,30,31⟩ State.av089 40976696 := L071.paid State.av089
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,228,232,31,32⟩ State.av089 40976696 := L072.paid State.av089
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,15,16⟩ State.av089 40976696 := PieceTen.cutT 2 (by decide) 31 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,228,232,15,16⟩ State.av085 33641406 := PieceTen.fee F089.valid n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,228,232,7,8⟩ State.av085 33641406 := PieceTen.cutT 2 (by decide) 15 n0226 n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,228,232,7,8⟩ State.av073 30322564 := PieceTen.fee F085.valid n0225
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,112,116,7,8⟩ State.av073 30322564 := PieceTen.cutY 2 (by decide) 228 n0198 n0224
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,112,116,7,8⟩ State.av059 19570820 := PieceTen.fee F073.valid n0197
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,4,262,264,112,116,3,4⟩ State.av059 19570820 := PieceTen.cutT 2 (by decide) 7 n0168 n0196
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,4,262,264,112,116,3,4⟩ State.av047 19000982 := PieceTen.fee F059.valid n0167
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,56,58,3,4⟩ State.av047 19000982 := PieceTen.cutX 2 (by decide) 262 n0136 n0166
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,56,58,3,4⟩ State.av046 18556964 := PieceTen.fee F047.valid n0135
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,464,472,12,13⟩ State.av094 38960764 := L073.paid State.av094
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,464,472,12,13⟩ State.av094 38960764 := L074.paid State.av094
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,12,13⟩ State.av094 38960764 := PieceTen.cutX 2 (by decide) 1044 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,12,13⟩ State.av093 34111426 := PieceTen.fee F094.valid n0245
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2088,928,936,13,14⟩ State.av095 40919022 := L075.paid State.av095
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,16,2088,2096,928,936,13,14⟩ State.av095 40919022 := L076.paid State.av095
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,464,468,13,14⟩ State.av095 40919022 := PieceTen.cutX 2 (by decide) 2088 n0251 n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,468,472,13,14⟩ State.av096 41881846 := L077.paid State.av096
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,468,472,13,14⟩ State.av095 40919022 := PieceTen.fee F096.valid n0254
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,13,14⟩ State.av095 40919022 := PieceTen.cutY 2 (by decide) 468 n0250 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,13,14⟩ State.av093 34111426 := PieceTen.fee F095.valid n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,232,236,6,7⟩ State.av093 34111426 := PieceTen.cutT 2 (by decide) 13 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,232,236,6,7⟩ State.av092 30900326 := PieceTen.fee F093.valid n0243
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,236,240,12,13⟩ State.av098 36118498 := L078.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,236,240,12,13⟩ State.av097 33244592 := PieceTen.fee F098.valid n0258
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,236,240,13,14⟩ State.av097 33244592 := L079.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,236,240,6,7⟩ State.av097 33244592 := PieceTen.cutT 2 (by decide) 13 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,236,240,6,7⟩ State.av092 30900326 := PieceTen.fee F097.valid n0256
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,6,7⟩ State.av092 30900326 := PieceTen.cutY 2 (by decide) 236 n0242 n0255
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,6,7⟩ State.av091 28315010 := PieceTen.fee F092.valid n0241
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,464,472,12,13⟩ State.av102 41500676 := L080.paid State.av102
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,464,472,12,13⟩ State.av101 34472548 := PieceTen.fee F102.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,464,472,13,14⟩ State.av103 36435118 := L081.paid State.av103
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,464,472,13,14⟩ State.av101 34472548 := PieceTen.fee F103.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,464,472,6,7⟩ State.av101 34472548 := PieceTen.cutT 2 (by decide) 13 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,464,472,6,7⟩ State.av100 31676636 := PieceTen.fee F101.valid n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,464,472,6,7⟩ State.av104 32942696 := L082.paid State.av104
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,464,472,6,7⟩ State.av100 31676636 := PieceTen.fee F104.valid n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,6,7⟩ State.av100 31676636 := PieceTen.cutX 2 (by decide) 1052 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,6,7⟩ State.av099 29800642 := PieceTen.fee F100.valid n0263
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,236,240,6,7⟩ State.av099 29800642 := L083.paid State.av099
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,6,7⟩ State.av099 29800642 := PieceTen.cutY 2 (by decide) 236 n0262 n0272
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,6,7⟩ State.av091 28315010 := PieceTen.fee F099.valid n0261
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,6,7⟩ State.av091 28315010 := PieceTen.cutX 2 (by decide) 262 n0240 n0260
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,6,7⟩ State.av090 24324646 := PieceTen.fee F091.valid n0239
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,464,472,28,29⟩ State.av109 42579478 := L084.paid State.av109
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,464,472,29,30⟩ State.av109 42579478 := L085.paid State.av109
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,464,472,14,15⟩ State.av109 42579478 := PieceTen.cutT 2 (by decide) 29 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1044,464,472,14,15⟩ State.av108 41210552 := PieceTen.fee F109.valid n0282
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,1044,1048,464,472,14,15⟩ State.av108 41210552 := L086.paid State.av108
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,14,15⟩ State.av108 41210552 := PieceTen.cutX 2 (by decide) 1044 n0281 n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,14,15⟩ State.av107 35458574 := PieceTen.fee F108.valid n0280
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2096,928,932,30,31⟩ State.av111 42851666 := L087.paid State.av111
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2096,928,932,31,32⟩ State.av111 42851666 := L088.paid State.av111
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2096,928,932,15,16⟩ State.av111 42851666 := PieceTen.cutT 2 (by decide) 31 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2096,928,932,15,16⟩ State.av110 40385764 := PieceTen.fee F111.valid n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,16,2080,2096,932,944,15,16⟩ State.av110 40385764 := L089.paid State.av110
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,15,16⟩ State.av110 40385764 := PieceTen.cutY 4 (by decide) 932 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,232,236,15,16⟩ State.av107 35458574 := PieceTen.fee F110.valid n0287
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,232,236,7,8⟩ State.av107 35458574 := PieceTen.cutT 2 (by decide) 15 n0279 n0286
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,232,236,7,8⟩ State.av106 32111894 := PieceTen.fee F107.valid n0278
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,236,240,7,8⟩ State.av106 32111894 := L090.paid State.av106
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,7,8⟩ State.av106 32111894 := PieceTen.cutY 2 (by decide) 236 n0277 n0293
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,116,120,7,8⟩ State.av105 29233236 := PieceTen.fee F106.valid n0276
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,14,15⟩ State.av114 34587496 := L091.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,14,15⟩ State.av113 31452788 := PieceTen.fee F114.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,232,236,15,16⟩ State.av113 31452788 := L092.paid State.av113
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,7,8⟩ State.av113 31452788 := PieceTen.cutT 2 (by decide) 15 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,232,236,7,8⟩ State.av112 30600498 := PieceTen.fee F113.valid n0297
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,472,480,7,8⟩ State.av115 33147482 := L093.paid State.av115
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,472,480,7,8⟩ State.av116 34428748 := L094.paid State.av116
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,472,480,7,8⟩ State.av115 33147482 := PieceTen.fee F116.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,236,240,7,8⟩ State.av115 33147482 := PieceTen.cutX 2 (by decide) 1052 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,236,240,7,8⟩ State.av112 30600498 := PieceTen.fee F115.valid n0302
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,7,8⟩ State.av112 30600498 := PieceTen.cutY 2 (by decide) 236 n0296 n0301
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,116,120,7,8⟩ State.av105 29233236 := PieceTen.fee F112.valid n0295
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,7,8⟩ State.av105 29233236 := PieceTen.cutX 2 (by decide) 262 n0275 n0294
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,58,60,7,8⟩ State.av090 24324646 := PieceTen.fee F105.valid n0274
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,58,60,3,4⟩ State.av090 24324646 := PieceTen.cutT 2 (by decide) 7 n0238 n0273
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,58,60,3,4⟩ State.av046 18556964 := PieceTen.fee F090.valid n0237
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,28,30,3,4⟩ State.av046 18556964 := PieceTen.cutY 2 (by decide) 58 n0134 n0236
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,28,30,3,4⟩ State.av023 18305162 := PieceTen.fee F046.valid n0133
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,14,15,3,4⟩ State.av023 18305162 := PieceTen.cutX 2 (by decide) 65 n0063 n0132
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,14,15,3,4⟩ State.av000 13945720 := PieceTen.fee F023.valid n0062
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,14,15,1,2⟩ State.av000 13945720 := PieceTen.cutT 2 (by decide) 3 n0002 n0061
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_32_14_4
