import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_74_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,2,1,3,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,8,0,1,0,1,3,1,0,1,0,1,0,0,1,1,0,0,1,44,16,1,8,14,17,28,3,36,5517,16,2,22,0,8,2,1,15,20,39,1,0,2,3,24,25,1,0,4,8,0,7,1,3,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,2,16,39,4,7,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,6,0,0,0,0,1,1,0,0,2,2,0,2,0,0,1,6,0,1,4,0,1,3,2,3,6,1,4,3,1,1,3,5,4,3,2,0,0,0,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,3,1,1,0,0,0,0,1,2,5,4,0,1,0,2,0,0,1,1,2,0,0,0,0,2,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,14,0,5,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [22,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,3,2,0,0,0,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10,1,1,2,0,0,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,10]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,3,2,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,25]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [10,3,2,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,23]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,26,0,0,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [26,0,0,1]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [13,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,1,1,2,0,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,25,0,0,4]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [10,3,2,1,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [1,21,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,0,25,0,0,4]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [13,10]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [35]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,3,1,1,2,0,0,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [19]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [1,0,25,0,0]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,15,4,1,0,1,4]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,3,2,1,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,19]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,0,24,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [12,10,11]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [8,0,3,2,0,0,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [19,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [5,2,16,10]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [10,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,3,2,1,0,2,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,0,22,0,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,10,1,2]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [7,6,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,20,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [24]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,0,2,0,0,14,4,1,1,0,0,2,0,1,5]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [19,1,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,3,2,1,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,0,0,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,15,0,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,10,8]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [7,3,2,0,0,0,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,0,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [16,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [23,7]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [10,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,3,2,0,0,0,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,0,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [24]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [6,3,10,2]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [3,2,3,2,0,0,0,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,11,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,0,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [22]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [3,2,12,6,1,5]
noncomputable def av087 := keep p087 av063
def p088 : List ℕ := [18,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,4,2,1,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,0,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,13,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,19,0]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [12,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [19,1]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [5,2,1,2,1,0,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,18,0,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [9,2,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [8,2,1,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22,0]
noncomputable def av105 := keep p105 av087
def p106 : List ℕ := [4,5,2,1,0,1,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,0,20,0,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,4,2,1,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [13,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [19]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,0,15,1]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [9,1,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [17]
noncomputable def av119 := keep p119 av117
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,74,75,10,11,1,2⟩ ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨83886080,1024,310378496,311427072,43232640,43323412,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88646923 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨83886080,2048,311427072,312475648,43232640,43323412,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88867786 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨83886080,2048,311427072,312475648,43232640,43323412,65,66⟩ ⟨83886080,2048,311427072,312475648,43252352,43323412,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨83886080,2048,311427072,312475648,43252352,43323412,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88867786 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,2048,156237824,157286400,21616320,21661706,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,2048,156237824,157286400,21616320,21661706,65,66⟩ ⟨41943040,2048,156237824,157286400,21626176,21661706,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨41943040,2048,156237824,157286400,21626176,21661706,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,1024,77594624,78643200,10830853,10853546,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,1024,38797312,39321600,5426773,5767168,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,2424832,2457600,337755,360448,33,34⟩ ⟨655360,1024,2424832,2457600,338064,360448,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨83886080,1024,310378496,311427072,43272192,43361728,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466242 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨335544320,1024,1245708288,1246756864,173088768,173446912,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466242 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨335544320,1024,1246756864,1249902592,173088768,173446912,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88466242 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨41943040,2048,156237824,157286400,21636096,21680864,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524439 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,2048,156237824,157286400,21636096,21680864,67,68⟩ ⟨41943040,2048,156237824,157286400,21646016,21680864,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨41943040,2048,156237824,157286400,21646016,21680864,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524439 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,1024,77594624,78643200,10840432,10862816,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,38797312,39321600,5431408,5767168,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,337755,360448,17,18⟩ ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨83886080,1024,310378496,311427072,43311744,43400044,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88375008 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨335544320,1024,1245708288,1246756864,173246976,173600176,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781971 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨335544320,1024,1246756864,1249902592,173246976,173600176,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88781971 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨41943040,2048,156237824,157286400,21655872,21700022,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524439 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L017
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,2048,156237824,157286400,21655872,21700022,69,70⟩ ⟨41943040,2048,156237824,157286400,21665728,21700022,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C006
namespace L018
def region : Geom := ⟨41943040,2048,156237824,157286400,21665728,21700022,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524439 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,1024,77594624,78643200,10850011,10872086,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86524439 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,1024,38797312,39321600,5436043,5767168,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86481869 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,2424832,2457600,338373,360448,35,36⟩ ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,1024,9699328,9732096,1354728,1441792,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88404823 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,2048,19464192,19496960,2709456,2883584,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,5),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367541 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19464192,19496960,2709456,2883584,71,72⟩ ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,4),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89367541 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,19496960,19529728,2709456,2883584,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88811786 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,4882432,4915200,677364,720896,35,36⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87792185 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,337755,360448,9,10⟩ ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨2621440,1024,9699328,9732096,1355960,1441792,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88489660 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,2048,19464192,19496960,2711920,2883584,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89540116 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L027
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19464192,19496960,2711920,2883584,73,74⟩ ⟨5242880,2048,19464192,19496960,2713152,2883584,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C010
namespace L028
def region : Geom := ⟨5242880,2048,19464192,19496960,2713152,2883584,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89540116 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,1024,19496960,19529728,2711920,2883584,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88984361 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,1024,4882432,4915200,677980,720896,36,37⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87825569 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,2424832,2457600,338990,360448,37,38⟩ ⟨655360,1024,2424832,2457600,339298,360448,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨2621440,1024,9699328,9732096,1357192,1441792,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88438207 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5242880,2048,19464192,19496960,2714384,2883584,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,1),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89674763 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19464192,19496960,2714384,2883584,75,76⟩ ⟨5242880,2048,19464192,19496960,2715616,2883584,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨5242880,2048,19464192,19496960,2715616,2883584,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89674763 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,1024,19496960,19529728,2714384,2883584,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89119008 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,4882432,4915200,678596,720896,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87825569 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L035
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,338990,360448,19,20⟩ ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C013
namespace L036
def region : Geom := ⟨41943040,1024,155189248,155713536,21734784,21818152,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688855 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨83886080,2048,311427072,311951360,43469568,43636304,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,5),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89494593 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L037
namespace C014
theorem ok : FittedWindow.clipOK ⟨83886080,2048,311427072,311951360,43469568,43636304,77,78⟩ ⟨83886080,2048,311427072,311951360,43489152,43636304,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C014
namespace L038
def region : Geom := ⟨83886080,2048,311427072,311951360,43489152,43636304,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89494593 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨83886080,1024,311951360,312475648,43469568,43636304,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89183556 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L039
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77594624,78118912,10867392,10909076,39,40⟩ ⟨20971520,1024,77594624,78118912,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C015
namespace L040
def region : Geom := ⟨41943040,1024,155189248,155713536,21754432,21818152,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88688855 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨83886080,1024,311427072,311951360,43508864,43636304,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88962693 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨83886080,1024,311951360,312475648,43508864,43636304,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88962693 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,1024,78118912,78643200,10867392,10909076,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87825569 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L043
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10867392,10909076,39,40⟩ ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C016
namespace L044
def region : Geom := ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87868829 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,512,38797312,39321600,5454538,5767168,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86587638 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L045
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,337755,360448,5,6⟩ ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C017
namespace L046
def region : Geom := ⟨41943040,1024,155189248,155713536,21774080,21854992,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88823502 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨83886080,1024,311427072,311951360,43548160,43709984,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89097340 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,1024,311951360,312475648,43548160,43709984,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89097340 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L048
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77594624,78118912,10887040,10927496,41,42⟩ ⟨20971520,1024,77594624,78118912,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C018
namespace L049
def region : Geom := ⟨41943040,1024,155189248,155713536,21793728,21854992,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88823502 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨83886080,1024,311427072,311951360,43587456,43709984,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318203 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨83886080,1024,311951360,312475648,43587456,43709984,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89318203 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,1024,78118912,78643200,10887040,10927496,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87868829 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L052
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10887040,10927496,41,42⟩ ⟨20971520,1024,78118912,78643200,10896864,10927496,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C019
namespace L053
def region : Geom := ⟨20971520,2048,78118912,78643200,10896864,10927496,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87868829 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L053
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10896864,10927496,83,84⟩ ⟨20971520,2048,78118912,78643200,10901760,10927496,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C020
namespace L054
def region : Geom := ⟨20971520,2048,78118912,78643200,10901760,10927496,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87868829 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,512,38797312,39321600,5463748,5767168,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86816998 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L055
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,340220,360448,21,22⟩ ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C021
namespace L056
def region : Geom := ⟨83886080,1024,310378496,311951360,43626624,43783544,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89480964 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨83886080,1024,311951360,312475648,43626624,43783544,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89222910 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L057
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77594624,78118912,10906656,10945886,43,44⟩ ⟨20971520,1024,77594624,78118912,10916448,10945886,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C022
namespace L058
def region : Geom := ⟨83886080,1024,310378496,311951360,43665792,43783544,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89236246 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨83886080,1024,311951360,312475648,43665792,43783544,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89496748 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20971520,2048,78118912,78643200,10906656,10945886,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859568 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L060
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10906656,10945886,85,86⟩ ⟨20971520,2048,78118912,78643200,10911552,10945886,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C023
namespace L061
def region : Geom := ⟨20971520,2048,78118912,78643200,10911552,10945886,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859568 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L061
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10906656,10945886,43,44⟩ ⟨20971520,1024,78118912,78643200,10916448,10945886,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C024
namespace L062
def region : Geom := ⟨20971520,2048,78118912,78643200,10916448,10945886,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859568 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L062
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10916448,10945886,87,88⟩ ⟨20971520,2048,78118912,78643200,10921344,10945886,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C025
namespace L063
def region : Geom := ⟨20971520,2048,78118912,78643200,10921344,10945886,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859568 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10485760,512,38797312,39321600,5472943,5767168,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86859568 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L064
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,340220,360448,11,12⟩ ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C026
namespace L065
def region : Geom := ⟨83886080,1024,310378496,311951360,43704832,43856864,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89010245 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨83886080,1024,311951360,312475648,43704832,43856864,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89307946 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L066
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77594624,78118912,10926208,10964216,45,46⟩ ⟨20971520,1024,77594624,78118912,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C027
namespace L067
def region : Geom := ⟨83886080,1024,310378496,311951360,43744000,43856864,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89010245 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨83886080,1024,311951360,312475648,43744000,43856864,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89581784 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20971520,2048,78118912,78643200,10926208,10964216,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87976067 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L069
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10926208,10964216,89,90⟩ ⟨20971520,2048,78118912,78643200,10931104,10964216,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C028
namespace L070
def region : Geom := ⟨20971520,2048,78118912,78643200,10931104,10964216,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87976067 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L070
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10926208,10964216,45,46⟩ ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C029
namespace L071
def region : Geom := ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88040575 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,38797312,39321600,5482108,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86947007 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L072
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,341444,360448,23,24⟩ ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C030
namespace L073
def region : Geom := ⟨83886080,1024,310378496,311951360,43783040,43930184,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨83886080,2048,311951360,312475648,43783040,43930184,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L074
namespace C031
theorem ok : FittedWindow.clipOK ⟨83886080,2048,311951360,312475648,43783040,43930184,93,94⟩ ⟨83886080,2048,311951360,312475648,43802496,43930184,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C031
namespace L075
def region : Geom := ⟨83886080,2048,311951360,312475648,43802496,43930184,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,23),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L075
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77594624,78118912,10945760,10982546,47,48⟩ ⟨20971520,1024,77594624,78118912,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C032
namespace L076
def region : Geom := ⟨83886080,1024,310378496,311951360,43821952,43930184,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨83886080,2048,311951360,312475648,43821952,43930184,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,18),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L077
namespace C033
theorem ok : FittedWindow.clipOK ⟨83886080,2048,311951360,312475648,43821952,43930184,95,96⟩ ⟨83886080,2048,311951360,312475648,43841408,43930184,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C033
namespace L078
def region : Geom := ⟨83886080,2048,311951360,312475648,43841408,43930184,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88728550 := PieceCheck.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,2048,78118912,78643200,10945760,10982546,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88055572 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L079
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10945760,10982546,93,94⟩ ⟨20971520,2048,78118912,78643200,10950624,10982546,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C034
namespace L080
def region : Geom := ⟨20971520,2048,78118912,78643200,10950624,10982546,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88055572 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L080
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10945760,10982546,47,48⟩ ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C035
namespace L081
def region : Geom := ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88129607 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,512,38797312,39321600,5491273,5767168,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L082
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,64,2424832,2457600,337755,360448,3,4⟩ ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C036
namespace L083
def region : Geom := ⟨41943040,512,155189248,155713536,21930432,22001572,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90939270 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨167772160,1024,622854144,624427008,87721728,88006288,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90187719 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨167772160,1024,624427008,624951296,87721728,88006288,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89876682 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L085
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,1024,155713536,156237824,21930432,22001572,49,50⟩ ⟨41943040,1024,155713536,156237824,21949888,22001572,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C037
namespace L086
def region : Geom := ⟨83886080,1024,311427072,311951360,43899776,44003144,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89876682 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨83886080,1024,311951360,312475648,43899776,44003144,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,15),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89876682 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,2048,78118912,78643200,10965216,11000786,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L088
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10965216,11000786,97,98⟩ ⟨20971520,2048,78118912,78643200,10970080,11000786,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C038
namespace L089
def region : Geom := ⟨20971520,2048,78118912,78643200,10970080,11000786,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L089
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10965216,11000786,49,50⟩ ⟨20971520,1024,78118912,78643200,10974944,11000786,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C039
namespace L090
def region : Geom := ⟨20971520,2048,78118912,78643200,10974944,11000786,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L090
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10974944,11000786,99,100⟩ ⟨20971520,2048,78118912,78643200,10979808,11000786,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C040
namespace L091
def region : Geom := ⟨20971520,2048,78118912,78643200,10979808,11000786,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10485760,512,38797312,39321600,5500393,5767168,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,1),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87046311 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L092
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,2424832,2457600,342663,360448,25,26⟩ ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C041
namespace L093
def region : Geom := ⟨41943040,512,155189248,155713536,21969344,22038052,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91043291 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨83886080,1024,311427072,311951360,43938688,44076104,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89685805 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨83886080,1024,311951360,312475648,43938688,44076104,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,28),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89685805 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L095
namespace C042
theorem ok : FittedWindow.clipOK ⟨41943040,1024,155713536,156237824,21969344,22038052,51,52⟩ ⟨41943040,1024,155713536,156237824,21988736,22038052,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C042
namespace L096
def region : Geom := ⟨83886080,1024,311427072,311951360,43977472,44076104,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89685805 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨83886080,1024,311951360,312475648,43977472,44076104,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,8),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89685805 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20971520,2048,78118912,78643200,10984672,11019026,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L098
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10984672,11019026,101,102⟩ ⟨20971520,2048,78118912,78643200,10989504,11019026,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C043
namespace L099
def region : Geom := ⟨20971520,2048,78118912,78643200,10989504,11019026,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L099
namespace C044
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,10984672,11019026,51,52⟩ ⟨20971520,1024,78118912,78643200,10994368,11019026,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C044
namespace L100
def region : Geom := ⟨20971520,2048,78118912,78643200,10994368,11019026,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L100
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,10994368,11019026,103,104⟩ ⟨20971520,2048,78118912,78643200,10999200,11019026,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C045
namespace L101
def region : Geom := ⟨20971520,2048,78118912,78643200,10999200,11019026,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,512,38797312,39321600,5509513,5767168,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L102
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2424832,2457600,342663,360448,13,14⟩ ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C046
namespace L103
def region : Geom := ⟨41943040,512,155189248,155713536,22008064,22074352,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90857760 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨83886080,1024,311427072,311951360,44016128,44148704,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744992 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨83886080,1024,311951360,312475648,44016128,44148704,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744992 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L105
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,1024,155713536,156237824,22008064,22074352,53,54⟩ ⟨41943040,1024,155713536,156237824,22027456,22074352,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C047
namespace L106
def region : Geom := ⟨41943040,2048,155713536,156237824,22027456,22074352,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744992 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L106
namespace C048
theorem ok : FittedWindow.clipOK ⟨41943040,2048,155713536,156237824,22027456,22074352,107,108⟩ ⟨41943040,2048,155713536,156237824,22037120,22074352,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C048
namespace L107
def region : Geom := ⟨41943040,2048,155713536,156237824,22037120,22074352,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89744992 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20971520,2048,78118912,78643200,11004032,11037176,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418047 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L108
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,11004032,11037176,105,106⟩ ⟨20971520,2048,78118912,78643200,11008896,11037176,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C049
namespace L109
def region : Geom := ⟨20971520,2048,78118912,78643200,11008896,11037176,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418047 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L109
namespace C050
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78643200,11004032,11037176,53,54⟩ ⟨20971520,1024,78118912,78643200,11013728,11037176,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C050
namespace L110
def region : Geom := ⟨20971520,2048,78118912,78643200,11013728,11037176,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418047 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L110
namespace C051
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78643200,11013728,11037176,107,108⟩ ⟨20971520,2048,78118912,78643200,11018560,11037176,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C051
namespace L111
def region : Geom := ⟨20971520,2048,78118912,78643200,11018560,11037176,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87418047 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10485760,512,38797312,39321600,5518588,5535160,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87120346 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L112
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19660800,2751008,2767580,27,28⟩ ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C052
namespace L113
def region : Geom := ⟨20971520,512,77594624,77856768,11023392,11070320,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90989998 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨41943040,512,155713536,155975680,22046784,22140640,27,28⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91014765 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨41943040,1024,155975680,156237824,22046784,22140640,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,58028437035663589222907915)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90098093 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L115
namespace C053
theorem ok : FittedWindow.clipOK ⟨41943040,1024,155975680,156237824,22046784,22140640,55,56⟩ ⟨41943040,1024,155975680,156237824,22066112,22140640,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C053
namespace L116
def region : Geom := ⟨41943040,1024,155975680,156237824,22066112,22140640,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90098093 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,2048,39059456,39321600,5511696,5535160,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87572136 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L117
namespace C054
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39321600,5511696,5535160,109,110⟩ ⟨10485760,2048,39059456,39321600,5514112,5535160,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C054
namespace L118
def region : Geom := ⟨10485760,2048,39059456,39321600,5514112,5535160,109,110⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87572136 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L118
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39321600,5511696,5535160,55,56⟩ ⟨10485760,1024,39059456,39321600,5516528,5535160,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C055
namespace L119
def region : Geom := ⟨10485760,2048,39059456,39321600,5516528,5535160,110,111⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87572136 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L119
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39321600,5516528,5535160,111,112⟩ ⟨10485760,2048,39059456,39321600,5518928,5535160,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C056
namespace L120
def region : Geom := ⟨10485760,2048,39059456,39321600,5518928,5535160,111,112⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87572136 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,256,19398656,19660800,2767580,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86928414 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L121
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,2424832,2457600,342663,360448,7,8⟩ ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C057
namespace L122
def region : Geom := ⟨20971520,512,77594624,77856768,11042688,11104144,28,29⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90902656 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20971520,1024,77856768,78118912,11042688,11104144,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90321788 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L123
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,77856768,78118912,11042688,11104144,57,58⟩ ⟨20971520,1024,77856768,78118912,11052320,11104144,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C058
namespace L124
def region : Geom := ⟨20971520,1024,77856768,78118912,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90010751 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10485760,2048,39059456,39321600,5521344,5552072,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88046817 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L125
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39059456,39321600,5521344,5552072,113,114⟩ ⟨10485760,2048,39059456,39321600,5523744,5552072,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C059
namespace L126
def region : Geom := ⟨10485760,2048,39059456,39321600,5523744,5552072,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88046817 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L126
namespace C060
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39321600,5521344,5552072,57,58⟩ ⟨10485760,1024,39059456,39321600,5526160,5552072,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C060
namespace L127
def region : Geom := ⟨20971520,1024,78118912,78381056,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89472770 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20971520,1024,78381056,78643200,11052320,11104144,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88455149 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L128
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19660800,2760672,2776036,29,30⟩ ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C061
namespace L129
def region : Geom := ⟨10485760,2048,38797312,39059456,5530960,5552072,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89672457 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L129
namespace C062
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38797312,39059456,5530960,5552072,117,118⟩ ⟨10485760,2048,38797312,39059456,5533376,5552072,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C062
namespace L130
def region : Geom := ⟨10485760,2048,38797312,39059456,5533376,5552072,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89672457 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L130
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38797312,39059456,5530960,5552072,59,60⟩ ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C063
namespace L131
def region : Geom := ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89804811 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20971520,1024,78118912,78381056,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89746614 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20971520,1024,78381056,78643200,11061920,11104144,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88560663 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L133
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,1024,39059456,39321600,5530960,5552072,59,60⟩ ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C064
namespace L134
def region : Geom := ⟨20971520,1024,78118912,78381056,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90088065 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20971520,1024,78381056,78643200,11071552,11104144,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88493782 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5242880,256,19398656,19660800,2776036,2791400,14,15⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,3),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87119839 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L136
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,9699328,9830400,1380336,1395700,15,16⟩ ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C065
namespace L137
def region : Geom := ⟨5242880,1024,19398656,19529728,2770288,2791400,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89747455 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L137
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2770288,2791400,61,62⟩ ⟨5242880,1024,19398656,19529728,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C066
namespace L138
def region : Geom := ⟨5242880,1024,19398656,19529728,2772680,2791400,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89747455 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L138
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,19398656,19529728,2770288,2791400,31,32⟩ ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C067
namespace L139
def region : Geom := ⟨5242880,1024,19398656,19529728,2775072,2791400,62,63⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89491169 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L139
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19398656,19529728,2775072,2791400,63,64⟩ ⟨5242880,1024,19398656,19529728,2777464,2791400,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C068
namespace L140
def region : Geom := ⟨5242880,1024,19398656,19529728,2777464,2791400,63,64⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89491169 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10485760,1024,39059456,39190528,5540576,5582800,60,61⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90386112 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10485760,2048,39190528,39321600,5540576,5582800,120,121⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87482062 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L142
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,2048,39190528,39321600,5540576,5582800,121,122⟩ ⟨10485760,2048,39190528,39321600,5542960,5582800,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C069
namespace L143
def region : Geom := ⟨10485760,2048,39190528,39321600,5542960,5582800,121,122⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87482062 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L143
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19529728,19660800,2770288,2791400,61,62⟩ ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C070
namespace L144
def region : Geom := ⟨41943040,2048,156237824,156762112,22181440,22218880,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622391 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L144
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,2048,156237824,156762112,22181440,22218880,123,124⟩ ⟨41943040,2048,156237824,156762112,22191040,22218880,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C071
namespace L145
def region : Geom := ⟨41943040,2048,156237824,156762112,22191040,22218880,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89622391 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨41943040,2048,156762112,157286400,22181440,22218880,122,123⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557060 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L146
namespace C072
theorem ok : FittedWindow.clipOK ⟨41943040,2048,156762112,157286400,22181440,22218880,123,124⟩ ⟨41943040,2048,156762112,157286400,22191040,22218880,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C072
namespace L147
def region : Geom := ⟨41943040,2048,156762112,157286400,22191040,22218880,123,124⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557060 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20971520,1024,78118912,78643200,11109440,11165600,61,62⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87148728 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L148
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,512,19529728,19660800,2770288,2791400,31,32⟩ ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C073
namespace L149
def region : Geom := ⟨20971520,2048,78118912,78381056,11100288,11132944,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90285170 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L149
namespace C074
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11100288,11132944,125,126⟩ ⟨20971520,2048,78118912,78381056,11105088,11132944,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C074
namespace L150
def region : Geom := ⟨20971520,2048,78118912,78381056,11105088,11132944,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(64,16),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90285170 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L150
namespace C075
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78118912,78381056,11100288,11132944,63,64⟩ ⟨20971520,1024,78118912,78381056,11109856,11132944,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C075
namespace L151
def region : Geom := ⟨20971520,2048,78118912,78381056,11109856,11132944,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90285170 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L151
namespace C076
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78118912,78381056,11109856,11132944,127,128⟩ ⟨20971520,2048,78118912,78381056,11114624,11132944,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C076
namespace L152
def region : Geom := ⟨20971520,2048,78118912,78381056,11114624,11132944,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90285170 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20971520,2048,78381056,78643200,11100288,11132944,124,125⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790141 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L153
namespace C077
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78381056,78643200,11100288,11132944,125,126⟩ ⟨20971520,2048,78381056,78643200,11105088,11132944,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C077
namespace L154
def region : Geom := ⟨20971520,2048,78381056,78643200,11105088,11132944,125,126⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790141 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L154
namespace C078
theorem ok : FittedWindow.clipOK ⟨20971520,1024,78381056,78643200,11100288,11132944,63,64⟩ ⟨20971520,1024,78381056,78643200,11109856,11132944,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C078
namespace L155
def region : Geom := ⟨20971520,2048,78381056,78643200,11109856,11132944,126,127⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790141 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L155
namespace C079
theorem ok : FittedWindow.clipOK ⟨20971520,2048,78381056,78643200,11109856,11132944,127,128⟩ ⟨20971520,2048,78381056,78643200,11114624,11132944,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C079
namespace L156
def region : Geom := ⟨20971520,2048,78381056,78643200,11114624,11132944,127,128⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,77371250149497656018206731),(0,512)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87790141 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10485760,512,39059456,39321600,5566472,5582800,31,32⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,7),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87381809 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,128,9699328,9830400,1395700,1441792,7,8⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283)]
noncomputable def ver := Physical.table [(65,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85342287 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L158
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81907988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 81907988 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2424832,2457600,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81907988 85552609 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85552609 85989793 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85989793 86289937 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86289937 86481869 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21616320,21661706,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86481869 88646923 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311427072,312475648,43232640,43323412,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 88646923 88867786 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,77594624,78643200,10818048,10840432,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 86481869 86524439 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21636096,21680864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 86524439 88466242 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 86289937 86481869 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38797312,39321600,5413968,5436043,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 86481869 86524439 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21655872,21700022,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86524439 88375008 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311427072,312475648,43311744,43400044,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 88375008 88781971 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av009 86481869 86554254 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 86554254 88404823 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 88404823 88811786 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2709456,2883584,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av015 88811786 89056504 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 81907988 85552609 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,337755,360448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 85552609 85989793 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,337755,360448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 85989793 86289937 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,337755,360448,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 86289937 86481869 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21616320,21661706,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 86481869 88646923 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311427072,312475648,43232640,43323412,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 88646923 88867786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,1024,77594624,78643200,10818048,10840432,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av004 86481869 86524439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21636096,21680864,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p008 State.av007 86524439 88466242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p009 State.av003 86289937 86481869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38797312,39321600,5413968,5436043,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p010 State.av009 86481869 86524439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155189248,156237824,21655872,21700022,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av010 86524439 88375008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311427072,312475648,43311744,43400044,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 88375008 88781971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p013 State.av009 86481869 86554254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p014 State.av013 86554254 88404823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1354728,1441792,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p015 State.av014 88404823 88811786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2709456,2883584,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av015 88811786 89056504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,2048,19464192,19496960,2709456,2883584,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av016 89056504 89367541 = true) ∧ (PieceCheck.feeOK ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p018 State.av016 89056504 89367541 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av013 86554254 87792185 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 85989793 86395706 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 86395706 86587638 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 86587638 88489660 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1355960,1441792,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 88489660 88984361 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2711920,2883584,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 88984361 89540116 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av021 86587638 87825569 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p026 State.av021 86587638 88438207 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1357192,1441792,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av026 88438207 89119008 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2714384,2883584,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p028 State.av027 89119008 89674763 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p029 State.av021 86587638 87825569 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av020 86395706 86587638 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38797312,39321600,5433696,5454538,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 86587638 86630208 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av031 86630208 88688855 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,2048,19464192,19496960,2709456,2883584,70,71⟩ (999399607/1000000000) (499708193/500000000) (199883277/200000000) State.p017 State.av016 89056504 89367541 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ (999382591/1000000000) (124924951/125000000) (999399607/1000000000) State.p018 State.av016 89056504 89367541 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,677364,720896,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p019 State.av013 86554254 87792185 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av002 85989793 86395706 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,338990,360448,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 86395706 86587638 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 86587638 88489660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1355960,1441792,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av022 88489660 88984361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2711920,2883584,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 88984361 89540116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p025 State.av021 86587638 87825569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4849664,4882432,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p026 State.av021 86587638 88438207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9732096,9764864,1357192,1441792,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p027 State.av026 88438207 89119008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19464192,19496960,2714384,2883584,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p028 State.av027 89119008 89674763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4882432,4915200,678596,720896,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p029 State.av021 86587638 87825569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av020 86395706 86587638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,38797312,39321600,5433696,5454538,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p031 State.av030 86587638 86630208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av031 86630208 88688855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p033 State.av032 88688855 89183556 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311427072,311951360,43469568,43636304,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p034 State.av033 89183556 89494593 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p035 State.av032 88688855 88962693 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av031 86630208 87825569 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p037 State.av036 87825569 87868829 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av001 85552609 86324922 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 86324922 86625066 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 86625066 86816998 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38797312,39321600,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 86816998 86859568 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 86859568 88823502 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 88823502 89097340 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p044 State.av042 88823502 89318203 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av041 86859568 87868829 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av039 86625066 86859568 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av046 86859568 88925209 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,310378496,311951360,43626624,43783544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 88925209 89480964 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21734784,21818152,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p033 State.av032 88688855 89183556 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311427072,311951360,43469568,43636304,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p034 State.av033 89183556 89494593 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21754432,21818152,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p035 State.av032 88688855 88962693 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10867392,10909076,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p036 State.av031 86630208 87825569 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p037 State.av036 87825569 87868829 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av001 85552609 86324922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,340220,360448,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 86324922 86625066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,340220,360448,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av039 86625066 86816998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,512,38797312,39321600,5443520,5463748,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 86816998 86859568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 86859568 88823502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21774080,21854992,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av042 88823502 89097340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,1024,155713536,156237824,21793728,21854992,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p044 State.av042 88823502 89318203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10887040,10927496,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p045 State.av041 86859568 87868829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av039 86625066 86859568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10906656,10945886,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av046 86859568 88925209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨83886080,1024,310378496,311951360,43626624,43783544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 88925209 89480964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43626624,43783544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 88925209 89222910 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,310378496,311951360,43665792,43783544,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p050 State.av047 88925209 89236246 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43665792,43783544,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p051 State.av047 88925209 89496748 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av038 86324922 86755075 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 86755075 86947007 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 86947007 89010245 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43704832,43856864,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 89010245 89307946 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43744000,43856864,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p056 State.av054 89010245 89581784 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av053 86947007 87976067 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p058 State.av057 87976067 88040575 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av052 86755075 87046311 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av059 87046311 88728550 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p061 State.av059 87046311 88055572 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 88055572 88129607 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av000 81907988 84639643 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 84639643 86554235 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43626624,43783544,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p049 State.av047 88925209 89222910 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨83886080,1024,310378496,311951360,43665792,43783544,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p050 State.av047 88925209 89236246 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43665792,43783544,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p051 State.av047 88925209 89496748 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p052 State.av038 86324922 86755075 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,341444,360448,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av052 86755075 86947007 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 86947007 89010245 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43704832,43856864,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 89010245 89307946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨83886080,1024,311951360,312475648,43744000,43856864,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p056 State.av054 89010245 89581784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10926208,10964216,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av053 86947007 87976067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p058 State.av057 87976067 88040575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p059 State.av052 86755075 87046311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p060 State.av059 87046311 88728550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,10945760,10982546,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p061 State.av059 87046311 88055572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p062 State.av061 88055572 88129607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p063 State.av000 81907988 84639643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,342663,360448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p064 State.av063 84639643 86554235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2424832,2457600,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 86554235 86854379 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 86854379 87046311 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 87046311 89010245 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155189248,155713536,21930432,22001572,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 89010245 90939270 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155713536,156237824,21930432,22001572,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av067 89010245 89876682 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,622854144,624427008,87721728,88006288,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 89876682 90187719 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p071 State.av065 86854379 87120346 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p072 State.av071 87120346 89114266 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155189248,155713536,21969344,22038052,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p073 State.av072 89114266 91043291 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155713536,156237824,21969344,22038052,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av072 89114266 89685805 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av064 86554235 86928414 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2751008,2767580,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 86928414 87120346 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,78118912,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 87120346 89173453 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155189248,155713536,22008064,22074352,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 89173453 90857760 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155713536,156237824,22008064,22074352,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av077 89173453 89744992 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78643200,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p080 State.av076 87120346 87418047 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,342663,360448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p065 State.av064 86554235 86854379 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,342663,360448,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 86854379 87046311 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10965216,11000786,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av066 87046311 89010245 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,512,155189248,155713536,21930432,22001572,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 89010245 90939270 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,512,155713536,156237824,21930432,22001572,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av067 89010245 89876682 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨167772160,1024,622854144,624427008,87721728,88006288,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 89876682 90187719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p071 State.av065 86854379 87120346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,10984672,11019026,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p072 State.av071 87120346 89114266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,512,155189248,155713536,21969344,22038052,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p073 State.av072 89114266 91043291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,512,155713536,156237824,21969344,22038052,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p074 State.av072 89114266 89685805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p075 State.av064 86554235 86928414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2751008,2767580,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p076 State.av075 86928414 87120346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,78118912,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p077 State.av076 87120346 89173453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨41943040,512,155189248,155713536,22008064,22074352,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p078 State.av077 89173453 90857760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨41943040,512,155713536,156237824,22008064,22074352,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p079 State.av077 89173453 89744992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78643200,11004032,11037176,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p080 State.av076 87120346 87418047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av075 86928414 87274435 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 87274435 89305691 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,77856768,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av082 89305691 90989998 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77856768,78118912,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av082 89305691 90098093 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,155713536,155975680,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av084 90098093 91014765 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av081 87274435 87572136 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av063 84639643 85342287 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 85342287 87119839 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2760672,2776036,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 87119839 87254415 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 87254415 89218349 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77594624,77856768,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89218349 90902656 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77856768,78118912,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 89218349 90010751 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,77856768,78118912,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 90010751 90321788 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av089 87254415 88046817 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av094 88046817 89472770 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78381056,78643200,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p096 State.av094 88046817 88455149 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p081 State.av075 86928414 87274435 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p082 State.av081 87274435 89305691 = true := And.left (And.right (G006.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,77856768,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p083 State.av082 89305691 90989998 = true := And.left (And.right (And.right (G006.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,77856768,78118912,11023392,11070320,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av082 89305691 90098093 = true := And.left (And.right (And.right (And.right (G006.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨41943040,512,155713536,155975680,22046784,22140640,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p085 State.av084 90098093 91014765 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5511696,5535160,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p086 State.av081 87274435 87572136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av063 84639643 85342287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1380336,1395700,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 85342287 87119839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2760672,2776036,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 87119839 87254415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 87254415 89218349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,512,77594624,77856768,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 89218349 90902656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,512,77856768,78118912,11042688,11104144,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p092 State.av090 89218349 90010751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,1024,77856768,78118912,11042688,11104144,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p093 State.av092 90010751 90321788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5521344,5552072,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p094 State.av089 87254415 88046817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p095 State.av094 88046817 89472770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78381056,78643200,11052320,11104144,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p096 State.av094 88046817 88455149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F096
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av088 87119839 87340130 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av097 87340130 89672457 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p099 State.av098 89672457 89804811 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av097 87340130 88152331 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av100 88152331 89746614 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78381056,78643200,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av100 88152331 88560663 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p103 State.av100 88152331 88493782 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p104 State.av103 88493782 90088065 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av087 85342287 85728146 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 85728146 89180132 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av106 89180132 89747455 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p108 State.av106 89180132 89491169 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p109 State.av105 85728146 86881798 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av109 86881798 87016374 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19529728,19660800,2770288,2791400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 87016374 87073730 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,39059456,39190528,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av111 87073730 90386112 = true) := by decide +kernel
end G007
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p097 State.av088 87119839 87340130 = true := And.left (G007.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,512,38797312,39059456,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p098 State.av097 87340130 89672457 = true := And.left (And.right (G007.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p099 State.av098 89672457 89804811 = true := And.left (And.right (And.right (G007.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,512,39059456,39321600,5530960,5552072,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p100 State.av097 87340130 88152331 = true := And.left (And.right (And.right (And.right (G007.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p101 State.av100 88152331 89746614 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78381056,78643200,11061920,11104144,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p102 State.av100 88152331 88560663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p103 State.av100 88152331 88493782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20971520,1024,78118912,78381056,11071552,11104144,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p104 State.av103 88493782 90088065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p105 State.av087 85342287 85728146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,19398656,19529728,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av105 85728146 89180132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p107 State.av106 89180132 89747455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p108 State.av106 89180132 89491169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,256,19529728,19660800,2770288,2791400,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p109 State.av105 85728146 86881798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2770288,2791400,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p110 State.av109 86881798 87016374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19529728,19660800,2770288,2791400,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p111 State.av110 87016374 87073730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,1024,39059456,39190528,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p112 State.av111 87073730 90386112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,39190528,39321600,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av111 87073730 87482062 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p114 State.av110 87016374 87148728 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,156237824,156762112,22181440,22218880,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p115 State.av114 87148728 89622391 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,156762112,157286400,22181440,22218880,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p116 State.av114 87148728 87557060 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av109 86881798 87381809 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p118 State.av117 87381809 90285170 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p119 State.av117 87381809 87790141 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,1024,39190528,39321600,5540576,5582800,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p113 State.av111 87073730 87482062 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p114 State.av110 87016374 87148728 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨41943040,1024,156237824,156762112,22181440,22218880,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p115 State.av114 87148728 89622391 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨41943040,1024,156762112,157286400,22181440,22218880,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p116 State.av114 87148728 87557060 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p117 State.av109 86881798 87381809 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨20971520,512,78118912,78381056,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p118 State.av117 87381809 90285170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨20971520,512,78381056,78643200,11100288,11132944,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p119 State.av117 87381809 87790141 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F119
theorem n0016 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311427072,43232640,43323412,32,33⟩ State.av005 88646923 := FitPiece.plain (L000.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,312475648,43232640,43323412,64,65⟩ State.av006 88867786 := FitPiece.plain (L001.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,312475648,43252352,43323412,65,66⟩ State.av006 88867786 := FitPiece.plain (L002.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,312475648,43232640,43323412,65,66⟩ State.av006 88867786 := FitPiece.clip (337909/655360) ⟨83886080,2048,311427072,312475648,43252352,43323412,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,312475648,43232640,43323412,32,33⟩ State.av006 88867786 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,312475648,43232640,43323412,32,33⟩ State.av005 88646923 := FitPiece.fee F006.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21616320,21661706,32,33⟩ State.av005 88646923 := FitPiece.cutX 2 (by decide) 311427072 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21616320,21661706,32,33⟩ State.av004 86481869 := FitPiece.fee F005.valid n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21616320,21661706,64,65⟩ State.av004 86481869 := FitPiece.plain (L003.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21626176,21661706,65,66⟩ State.av004 86481869 := FitPiece.plain (L004.paid State.av004)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21616320,21661706,65,66⟩ State.av004 86481869 := FitPiece.clip (337909/655360) ⟨41943040,2048,156237824,157286400,21626176,21661706,65,66⟩ C002.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,157286400,21616320,21661706,32,33⟩ State.av004 86481869 := FitPiece.cutT 2 (by decide) 65 n0023 n0024
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10808160,10830853,32,33⟩ State.av004 86481869 := FitPiece.cutX 2 (by decide) 156237824 n0014 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10830853,10853546,32,33⟩ State.av004 86481869 := FitPiece.plain (L005.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5404080,5426773,32,33⟩ State.av004 86481869 := FitPiece.cutY 2 (by decide) 10830853 n0013 n0026
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5426773,5767168,32,33⟩ State.av004 86481869 := FitPiece.plain (L006.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,337755,360448,32,33⟩ State.av004 86481869 := FitPiece.cutY 16 (by decide) 5426773 n0012 n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311427072,43272192,43361728,33,34⟩ State.av008 88466242 := FitPiece.plain (L007.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨335544320,1024,1245708288,1246756864,173088768,173446912,33,34⟩ State.av008 88466242 := FitPiece.plain (L008.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨335544320,1024,1246756864,1249902592,173088768,173446912,33,34⟩ State.av008 88466242 := FitPiece.plain (L009.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,312475648,43272192,43361728,33,34⟩ State.av008 88466242 := FitPiece.cutX 4 (by decide) 1246756864 n0037 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21636096,21680864,33,34⟩ State.av008 88466242 := FitPiece.cutX 2 (by decide) 311427072 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21636096,21680864,33,34⟩ State.av007 86524439 := FitPiece.fee F008.valid n0034
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21636096,21680864,66,67⟩ State.av007 86524439 := FitPiece.plain (L010.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21646016,21680864,67,68⟩ State.av007 86524439 := FitPiece.plain (L011.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21636096,21680864,67,68⟩ State.av007 86524439 := FitPiece.clip (338219/655360) ⟨41943040,2048,156237824,157286400,21646016,21680864,67,68⟩ C004.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,157286400,21636096,21680864,33,34⟩ State.av007 86524439 := FitPiece.cutT 2 (by decide) 67 n0040 n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10818048,10840432,33,34⟩ State.av007 86524439 := FitPiece.cutX 2 (by decide) 156237824 n0033 n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10818048,10840432,33,34⟩ State.av004 86481869 := FitPiece.fee F007.valid n0032
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10840432,10862816,33,34⟩ State.av004 86481869 := FitPiece.plain (L012.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5409024,5431408,33,34⟩ State.av004 86481869 := FitPiece.cutY 2 (by decide) 10840432 n0031 n0043
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5431408,5767168,33,34⟩ State.av004 86481869 := FitPiece.plain (L013.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338064,360448,33,34⟩ State.av004 86481869 := FitPiece.cutY 16 (by decide) 5431408 n0030 n0044
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,337755,360448,33,34⟩ State.av004 86481869 := FitPiece.clip (338064/655360) ⟨655360,1024,2424832,2457600,338064,360448,33,34⟩ C003.ok n0029
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,337755,360448,16,17⟩ State.av004 86481869 := FitPiece.cutT 2 (by decide) 33 n0011 n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,337755,360448,16,17⟩ State.av003 86289937 := FitPiece.fee F004.valid n0010
theorem n0054 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311427072,43311744,43400044,34,35⟩ State.av011 88375008 := FitPiece.plain (L014.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨335544320,1024,1245708288,1246756864,173246976,173600176,34,35⟩ State.av012 88781971 := FitPiece.plain (L015.paid State.av012)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨335544320,1024,1246756864,1249902592,173246976,173600176,34,35⟩ State.av012 88781971 := FitPiece.plain (L016.paid State.av012)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,312475648,43311744,43400044,34,35⟩ State.av012 88781971 := FitPiece.cutX 4 (by decide) 1246756864 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,312475648,43311744,43400044,34,35⟩ State.av011 88375008 := FitPiece.fee F012.valid n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21655872,21700022,34,35⟩ State.av011 88375008 := FitPiece.cutX 2 (by decide) 311427072 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,156237824,21655872,21700022,34,35⟩ State.av010 86524439 := FitPiece.fee F011.valid n0053
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21655872,21700022,68,69⟩ State.av010 86524439 := FitPiece.plain (L017.paid State.av010)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21665728,21700022,69,70⟩ State.av010 86524439 := FitPiece.plain (L018.paid State.av010)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,157286400,21655872,21700022,69,70⟩ State.av010 86524439 := FitPiece.clip (338527/655360) ⟨41943040,2048,156237824,157286400,21665728,21700022,69,70⟩ C006.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,157286400,21655872,21700022,34,35⟩ State.av010 86524439 := FitPiece.cutT 2 (by decide) 69 n0060 n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10827936,10850011,34,35⟩ State.av010 86524439 := FitPiece.cutX 2 (by decide) 156237824 n0052 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78643200,10850011,10872086,34,35⟩ State.av010 86524439 := FitPiece.plain (L019.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5413968,5436043,34,35⟩ State.av010 86524439 := FitPiece.cutY 2 (by decide) 10850011 n0051 n0063
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5413968,5436043,34,35⟩ State.av009 86481869 := FitPiece.fee F010.valid n0050
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39321600,5436043,5767168,34,35⟩ State.av009 86481869 := FitPiece.plain (L020.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338373,360448,34,35⟩ State.av009 86481869 := FitPiece.cutY 16 (by decide) 5436043 n0049 n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9699328,9732096,1354728,1441792,35,36⟩ State.av014 88404823 := FitPiece.plain (L021.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2709456,2883584,70,71⟩ State.av017 89367541 := FitPiece.plain (L022.paid State.av017)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2709456,2883584,70,71⟩ State.av016 89056504 := FitPiece.fee F017.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ State.av018 89367541 := FitPiece.plain (L023.paid State.av018)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ State.av016 89056504 := FitPiece.fee F018.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2709456,2883584,71,72⟩ State.av016 89056504 := FitPiece.clip (338836/655360) ⟨5242880,2048,19464192,19496960,2710688,2883584,71,72⟩ C008.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2709456,2883584,35,36⟩ State.av016 89056504 := FitPiece.cutT 2 (by decide) 71 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2709456,2883584,35,36⟩ State.av015 88811786 := FitPiece.fee F016.valid n0074
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19496960,19529728,2709456,2883584,35,36⟩ State.av015 88811786 := FitPiece.plain (L024.paid State.av015)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1354728,1441792,35,36⟩ State.av015 88811786 := FitPiece.cutX 2 (by decide) 19496960 n0073 n0080
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1354728,1441792,35,36⟩ State.av014 88404823 := FitPiece.fee F015.valid n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,677364,720896,35,36⟩ State.av014 88404823 := FitPiece.cutX 2 (by decide) 9732096 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,677364,720896,35,36⟩ State.av013 86554254 := FitPiece.fee F014.valid n0069
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,677364,720896,35,36⟩ State.av019 87792185 := FitPiece.plain (L025.paid State.av019)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,677364,720896,35,36⟩ State.av013 86554254 := FitPiece.fee F019.valid n0082
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ State.av013 86554254 := FitPiece.cutX 2 (by decide) 4882432 n0068 n0081
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ State.av009 86481869 := FitPiece.fee F013.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338373,360448,35,36⟩ State.av009 86481869 := FitPiece.clip (338682/655360) ⟨655360,1024,2424832,2457600,338682,360448,35,36⟩ C007.ok n0066
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ State.av009 86481869 := FitPiece.cutT 2 (by decide) 35 n0048 n0065
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ State.av003 86289937 := FitPiece.fee F009.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,337755,360448,17,18⟩ State.av003 86289937 := FitPiece.clip (338373/655360) ⟨655360,512,2424832,2457600,338373,360448,17,18⟩ C005.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,337755,360448,8,9⟩ State.av003 86289937 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,337755,360448,8,9⟩ State.av002 85989793 := FitPiece.fee F003.valid n0008
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9699328,9732096,1355960,1441792,36,37⟩ State.av022 88489660 := FitPiece.plain (L026.paid State.av022)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2711920,2883584,72,73⟩ State.av024 89540116 := FitPiece.plain (L027.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2713152,2883584,73,74⟩ State.av024 89540116 := FitPiece.plain (L028.paid State.av024)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2711920,2883584,73,74⟩ State.av024 89540116 := FitPiece.clip (339144/655360) ⟨5242880,2048,19464192,19496960,2713152,2883584,73,74⟩ C010.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2711920,2883584,36,37⟩ State.av024 89540116 := FitPiece.cutT 2 (by decide) 73 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2711920,2883584,36,37⟩ State.av023 88984361 := FitPiece.fee F024.valid n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19496960,19529728,2711920,2883584,36,37⟩ State.av023 88984361 := FitPiece.plain (L029.paid State.av023)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1355960,1441792,36,37⟩ State.av023 88984361 := FitPiece.cutX 2 (by decide) 19496960 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1355960,1441792,36,37⟩ State.av022 88489660 := FitPiece.fee F023.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,677980,720896,36,37⟩ State.av022 88489660 := FitPiece.cutX 2 (by decide) 9732096 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,677980,720896,36,37⟩ State.av021 86587638 := FitPiece.fee F022.valid n0090
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,677980,720896,36,37⟩ State.av025 87825569 := FitPiece.plain (L030.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,677980,720896,36,37⟩ State.av021 86587638 := FitPiece.fee F025.valid n0101
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338990,360448,36,37⟩ State.av021 86587638 := FitPiece.cutX 2 (by decide) 4882432 n0089 n0100
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9699328,9732096,1357192,1441792,37,38⟩ State.av026 88438207 := FitPiece.plain (L031.paid State.av026)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2714384,2883584,74,75⟩ State.av028 89674763 := FitPiece.plain (L032.paid State.av028)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2715616,2883584,75,76⟩ State.av028 89674763 := FitPiece.plain (L033.paid State.av028)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19464192,19496960,2714384,2883584,75,76⟩ State.av028 89674763 := FitPiece.clip (339452/655360) ⟨5242880,2048,19464192,19496960,2715616,2883584,75,76⟩ C012.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2714384,2883584,37,38⟩ State.av028 89674763 := FitPiece.cutT 2 (by decide) 75 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19464192,19496960,2714384,2883584,37,38⟩ State.av027 89119008 := FitPiece.fee F028.valid n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19496960,19529728,2714384,2883584,37,38⟩ State.av027 89119008 := FitPiece.plain (L034.paid State.av027)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1357192,1441792,37,38⟩ State.av027 89119008 := FitPiece.cutX 2 (by decide) 19496960 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9732096,9764864,1357192,1441792,37,38⟩ State.av026 88438207 := FitPiece.fee F027.valid n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,678596,720896,37,38⟩ State.av026 88438207 := FitPiece.cutX 2 (by decide) 9732096 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4849664,4882432,678596,720896,37,38⟩ State.av021 86587638 := FitPiece.fee F026.valid n0105
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,678596,720896,37,38⟩ State.av029 87825569 := FitPiece.plain (L035.paid State.av029)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4882432,4915200,678596,720896,37,38⟩ State.av021 86587638 := FitPiece.fee F029.valid n0116
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,339298,360448,37,38⟩ State.av021 86587638 := FitPiece.cutX 2 (by decide) 4882432 n0104 n0115
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,2424832,2457600,338990,360448,37,38⟩ State.av021 86587638 := FitPiece.clip (339298/655360) ⟨655360,1024,2424832,2457600,339298,360448,37,38⟩ C011.ok n0103
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,338990,360448,18,19⟩ State.av021 86587638 := FitPiece.cutT 2 (by decide) 37 n0088 n0102
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,338990,360448,18,19⟩ State.av020 86395706 := FitPiece.fee F021.valid n0087
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,155713536,21734784,21818152,38,39⟩ State.av032 88688855 := FitPiece.plain (L036.paid State.av032)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,311951360,43469568,43636304,76,77⟩ State.av034 89494593 := FitPiece.plain (L037.paid State.av034)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,311951360,43489152,43636304,77,78⟩ State.av034 89494593 := FitPiece.plain (L038.paid State.av034)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311427072,311951360,43469568,43636304,77,78⟩ State.av034 89494593 := FitPiece.clip (339759/655360) ⟨83886080,2048,311427072,311951360,43489152,43636304,77,78⟩ C014.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43469568,43636304,38,39⟩ State.av034 89494593 := FitPiece.cutT 2 (by decide) 77 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43469568,43636304,38,39⟩ State.av033 89183556 := FitPiece.fee F034.valid n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43469568,43636304,38,39⟩ State.av033 89183556 := FitPiece.plain (L039.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21734784,21818152,38,39⟩ State.av033 89183556 := FitPiece.cutX 2 (by decide) 311951360 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21734784,21818152,38,39⟩ State.av032 88688855 := FitPiece.fee F033.valid n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10867392,10909076,38,39⟩ State.av032 88688855 := FitPiece.cutX 2 (by decide) 155713536 n0125 n0126
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,155713536,21754432,21818152,39,40⟩ State.av032 88688855 := FitPiece.plain (L040.paid State.av032)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43508864,43636304,39,40⟩ State.av035 88962693 := FitPiece.plain (L041.paid State.av035)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43508864,43636304,39,40⟩ State.av035 88962693 := FitPiece.plain (L042.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21754432,21818152,39,40⟩ State.av035 88962693 := FitPiece.cutX 2 (by decide) 311951360 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21754432,21818152,39,40⟩ State.av032 88688855 := FitPiece.fee F035.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10877216,10909076,39,40⟩ State.av032 88688855 := FitPiece.cutX 2 (by decide) 155713536 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10867392,10909076,39,40⟩ State.av032 88688855 := FitPiece.clip (339913/655360) ⟨20971520,1024,77594624,78118912,10877216,10909076,39,40⟩ C015.ok n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10867392,10909076,19,20⟩ State.av032 88688855 := FitPiece.cutT 2 (by decide) 39 n0124 n0134
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10867392,10909076,19,20⟩ State.av031 86630208 := FitPiece.fee F032.valid n0123
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10867392,10909076,38,39⟩ State.av036 87825569 := FitPiece.plain (L043.paid State.av036)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ State.av037 87868829 := FitPiece.plain (L044.paid State.av037)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ State.av036 87825569 := FitPiece.fee F037.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10867392,10909076,39,40⟩ State.av036 87825569 := FitPiece.clip (339913/655360) ⟨20971520,1024,78118912,78643200,10877216,10909076,39,40⟩ C016.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10867392,10909076,19,20⟩ State.av036 87825569 := FitPiece.cutT 2 (by decide) 39 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10867392,10909076,19,20⟩ State.av031 86630208 := FitPiece.fee F036.valid n0142
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5433696,5454538,19,20⟩ State.av031 86630208 := FitPiece.cutX 2 (by decide) 78118912 n0122 n0141
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5433696,5454538,19,20⟩ State.av030 86587638 := FitPiece.fee F031.valid n0121
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5454538,5767168,19,20⟩ State.av030 86587638 := FitPiece.plain (L045.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ State.av030 86587638 := FitPiece.cutY 16 (by decide) 5454538 n0120 n0147
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ State.av020 86395706 := FitPiece.fee F030.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,338990,360448,19,20⟩ State.av020 86395706 := FitPiece.clip (339606/655360) ⟨655360,512,2424832,2457600,339606,360448,19,20⟩ C013.ok n0118
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ State.av020 86395706 := FitPiece.cutT 2 (by decide) 19 n0086 n0117
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ State.av002 85989793 := FitPiece.fee F020.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,337755,360448,9,10⟩ State.av002 85989793 := FitPiece.clip (338990/655360) ⟨655360,256,2424832,2457600,338990,360448,9,10⟩ C009.ok n0084
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,337755,360448,4,5⟩ State.av002 85989793 := FitPiece.cutT 2 (by decide) 9 n0007 n0083
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,337755,360448,4,5⟩ State.av001 85552609 := FitPiece.fee F002.valid n0006
theorem n0160 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,155713536,21774080,21854992,40,41⟩ State.av042 88823502 := FitPiece.plain (L046.paid State.av042)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43548160,43709984,40,41⟩ State.av043 89097340 := FitPiece.plain (L047.paid State.av043)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43548160,43709984,40,41⟩ State.av043 89097340 := FitPiece.plain (L048.paid State.av043)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21774080,21854992,40,41⟩ State.av043 89097340 := FitPiece.cutX 2 (by decide) 311951360 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21774080,21854992,40,41⟩ State.av042 88823502 := FitPiece.fee F043.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10887040,10927496,40,41⟩ State.av042 88823502 := FitPiece.cutX 2 (by decide) 155713536 n0160 n0161
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155189248,155713536,21793728,21854992,41,42⟩ State.av042 88823502 := FitPiece.plain (L049.paid State.av042)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43587456,43709984,41,42⟩ State.av044 89318203 := FitPiece.plain (L050.paid State.av044)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43587456,43709984,41,42⟩ State.av044 89318203 := FitPiece.plain (L051.paid State.av044)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21793728,21854992,41,42⟩ State.av044 89318203 := FitPiece.cutX 2 (by decide) 311951360 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21793728,21854992,41,42⟩ State.av042 88823502 := FitPiece.fee F044.valid n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10896864,10927496,41,42⟩ State.av042 88823502 := FitPiece.cutX 2 (by decide) 155713536 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10887040,10927496,41,42⟩ State.av042 88823502 := FitPiece.clip (340527/655360) ⟨20971520,1024,77594624,78118912,10896864,10927496,41,42⟩ C018.ok n0166
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10887040,10927496,20,21⟩ State.av042 88823502 := FitPiece.cutT 2 (by decide) 41 n0159 n0165
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10887040,10927496,20,21⟩ State.av041 86859568 := FitPiece.fee F042.valid n0158
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10887040,10927496,40,41⟩ State.av045 87868829 := FitPiece.plain (L052.paid State.av045)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10896864,10927496,82,83⟩ State.av045 87868829 := FitPiece.plain (L053.paid State.av045)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10901760,10927496,83,84⟩ State.av045 87868829 := FitPiece.plain (L054.paid State.av045)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10896864,10927496,83,84⟩ State.av045 87868829 := FitPiece.clip (340680/655360) ⟨20971520,2048,78118912,78643200,10901760,10927496,83,84⟩ C020.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10896864,10927496,41,42⟩ State.av045 87868829 := FitPiece.cutT 2 (by decide) 83 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10887040,10927496,41,42⟩ State.av045 87868829 := FitPiece.clip (340527/655360) ⟨20971520,1024,78118912,78643200,10896864,10927496,41,42⟩ C019.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10887040,10927496,20,21⟩ State.av045 87868829 := FitPiece.cutT 2 (by decide) 41 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10887040,10927496,20,21⟩ State.av041 86859568 := FitPiece.fee F045.valid n0173
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5443520,5463748,20,21⟩ State.av041 86859568 := FitPiece.cutX 2 (by decide) 78118912 n0157 n0172
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5443520,5463748,20,21⟩ State.av040 86816998 := FitPiece.fee F041.valid n0156
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5463748,5767168,20,21⟩ State.av040 86816998 := FitPiece.plain (L055.paid State.av040)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,340220,360448,20,21⟩ State.av040 86816998 := FitPiece.cutY 16 (by decide) 5463748 n0155 n0180
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,340220,360448,20,21⟩ State.av039 86625066 := FitPiece.fee F040.valid n0154
theorem n0189 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43626624,43783544,42,43⟩ State.av048 89480964 := FitPiece.plain (L056.paid State.av048)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43626624,43783544,42,43⟩ State.av047 88925209 := FitPiece.fee F048.valid n0189
theorem n0191 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43626624,43783544,42,43⟩ State.av049 89222910 := FitPiece.plain (L057.paid State.av049)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43626624,43783544,42,43⟩ State.av047 88925209 := FitPiece.fee F049.valid n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10906656,10945886,42,43⟩ State.av047 88925209 := FitPiece.cutX 4 (by decide) 311951360 n0188 n0190
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43665792,43783544,43,44⟩ State.av050 89236246 := FitPiece.plain (L058.paid State.av050)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43665792,43783544,43,44⟩ State.av047 88925209 := FitPiece.fee F050.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43665792,43783544,43,44⟩ State.av051 89496748 := FitPiece.plain (L059.paid State.av051)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43665792,43783544,43,44⟩ State.av047 88925209 := FitPiece.fee F051.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10916448,10945886,43,44⟩ State.av047 88925209 := FitPiece.cutX 4 (by decide) 311951360 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10906656,10945886,43,44⟩ State.av047 88925209 := FitPiece.clip (341139/655360) ⟨20971520,1024,77594624,78118912,10916448,10945886,43,44⟩ C022.ok n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10906656,10945886,21,22⟩ State.av047 88925209 := FitPiece.cutT 2 (by decide) 43 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10906656,10945886,21,22⟩ State.av046 86859568 := FitPiece.fee F047.valid n0186
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10906656,10945886,84,85⟩ State.av046 86859568 := FitPiece.plain (L060.paid State.av046)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10911552,10945886,85,86⟩ State.av046 86859568 := FitPiece.plain (L061.paid State.av046)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10906656,10945886,85,86⟩ State.av046 86859568 := FitPiece.clip (340986/655360) ⟨20971520,2048,78118912,78643200,10911552,10945886,85,86⟩ C023.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10906656,10945886,42,43⟩ State.av046 86859568 := FitPiece.cutT 2 (by decide) 85 n0200 n0201
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10916448,10945886,86,87⟩ State.av046 86859568 := FitPiece.plain (L062.paid State.av046)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10921344,10945886,87,88⟩ State.av046 86859568 := FitPiece.plain (L063.paid State.av046)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10916448,10945886,87,88⟩ State.av046 86859568 := FitPiece.clip (341292/655360) ⟨20971520,2048,78118912,78643200,10921344,10945886,87,88⟩ C025.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10916448,10945886,43,44⟩ State.av046 86859568 := FitPiece.cutT 2 (by decide) 87 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10906656,10945886,43,44⟩ State.av046 86859568 := FitPiece.clip (341139/655360) ⟨20971520,1024,78118912,78643200,10916448,10945886,43,44⟩ C024.ok n0204
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10906656,10945886,21,22⟩ State.av046 86859568 := FitPiece.cutT 2 (by decide) 43 n0199 n0203
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5453328,5472943,21,22⟩ State.av046 86859568 := FitPiece.cutX 2 (by decide) 78118912 n0185 n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5472943,5767168,21,22⟩ State.av046 86859568 := FitPiece.plain (L064.paid State.av046)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ State.av046 86859568 := FitPiece.cutY 16 (by decide) 5472943 n0184 n0208
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ State.av039 86625066 := FitPiece.fee F046.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,340220,360448,21,22⟩ State.av039 86625066 := FitPiece.clip (340833/655360) ⟨655360,512,2424832,2457600,340833,360448,21,22⟩ C021.ok n0182
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,340220,360448,10,11⟩ State.av039 86625066 := FitPiece.cutT 2 (by decide) 21 n0153 n0181
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,340220,360448,10,11⟩ State.av038 86324922 := FitPiece.fee F039.valid n0152
theorem n0218 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43704832,43856864,44,45⟩ State.av054 89010245 := FitPiece.plain (L065.paid State.av054)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43704832,43856864,44,45⟩ State.av055 89307946 := FitPiece.plain (L066.paid State.av055)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43704832,43856864,44,45⟩ State.av054 89010245 := FitPiece.fee F055.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10926208,10964216,44,45⟩ State.av054 89010245 := FitPiece.cutX 4 (by decide) 311951360 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43744000,43856864,45,46⟩ State.av054 89010245 := FitPiece.plain (L067.paid State.av054)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43744000,43856864,45,46⟩ State.av056 89581784 := FitPiece.plain (L068.paid State.av056)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43744000,43856864,45,46⟩ State.av054 89010245 := FitPiece.fee F056.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10936000,10964216,45,46⟩ State.av054 89010245 := FitPiece.cutX 4 (by decide) 311951360 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10926208,10964216,45,46⟩ State.av054 89010245 := FitPiece.clip (341750/655360) ⟨20971520,1024,77594624,78118912,10936000,10964216,45,46⟩ C027.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10926208,10964216,22,23⟩ State.av054 89010245 := FitPiece.cutT 2 (by decide) 45 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10926208,10964216,22,23⟩ State.av053 86947007 := FitPiece.fee F054.valid n0216
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10926208,10964216,88,89⟩ State.av057 87976067 := FitPiece.plain (L069.paid State.av057)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10931104,10964216,89,90⟩ State.av057 87976067 := FitPiece.plain (L070.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10926208,10964216,89,90⟩ State.av057 87976067 := FitPiece.clip (341597/655360) ⟨20971520,2048,78118912,78643200,10931104,10964216,89,90⟩ C028.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10926208,10964216,44,45⟩ State.av057 87976067 := FitPiece.cutT 2 (by decide) 89 n0229 n0230
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ State.av058 88040575 := FitPiece.plain (L071.paid State.av058)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ State.av057 87976067 := FitPiece.fee F058.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10926208,10964216,45,46⟩ State.av057 87976067 := FitPiece.clip (341750/655360) ⟨20971520,1024,78118912,78643200,10936000,10964216,45,46⟩ C029.ok n0233
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10926208,10964216,22,23⟩ State.av057 87976067 := FitPiece.cutT 2 (by decide) 45 n0228 n0232
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10926208,10964216,22,23⟩ State.av053 86947007 := FitPiece.fee F057.valid n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5463104,5482108,22,23⟩ State.av053 86947007 := FitPiece.cutX 2 (by decide) 78118912 n0215 n0226
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5482108,5767168,22,23⟩ State.av053 86947007 := FitPiece.plain (L072.paid State.av053)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,341444,360448,22,23⟩ State.av053 86947007 := FitPiece.cutY 16 (by decide) 5482108 n0214 n0235
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,341444,360448,22,23⟩ State.av052 86755075 := FitPiece.fee F053.valid n0213
theorem n0243 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43783040,43930184,46,47⟩ State.av060 88728550 := FitPiece.plain (L073.paid State.av060)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43783040,43930184,92,93⟩ State.av060 88728550 := FitPiece.plain (L074.paid State.av060)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43802496,43930184,93,94⟩ State.av060 88728550 := FitPiece.plain (L075.paid State.av060)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43783040,43930184,93,94⟩ State.av060 88728550 := FitPiece.clip (342207/655360) ⟨83886080,2048,311951360,312475648,43802496,43930184,93,94⟩ C031.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43783040,43930184,46,47⟩ State.av060 88728550 := FitPiece.cutT 2 (by decide) 93 n0245 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10945760,10982546,46,47⟩ State.av060 88728550 := FitPiece.cutX 4 (by decide) 311951360 n0243 n0244
theorem n0250 : FitPiece.Good Runs9.All.table ⟨83886080,1024,310378496,311951360,43821952,43930184,47,48⟩ State.av060 88728550 := FitPiece.plain (L076.paid State.av060)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43821952,43930184,94,95⟩ State.av060 88728550 := FitPiece.plain (L077.paid State.av060)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43841408,43930184,95,96⟩ State.av060 88728550 := FitPiece.plain (L078.paid State.av060)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨83886080,2048,311951360,312475648,43821952,43930184,95,96⟩ State.av060 88728550 := FitPiece.clip (342511/655360) ⟨83886080,2048,311951360,312475648,43841408,43930184,95,96⟩ C033.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43821952,43930184,47,48⟩ State.av060 88728550 := FitPiece.cutT 2 (by decide) 95 n0252 n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10955488,10982546,47,48⟩ State.av060 88728550 := FitPiece.cutX 4 (by decide) 311951360 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77594624,78118912,10945760,10982546,47,48⟩ State.av060 88728550 := FitPiece.clip (342359/655360) ⟨20971520,1024,77594624,78118912,10955488,10982546,47,48⟩ C032.ok n0249
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10945760,10982546,23,24⟩ State.av060 88728550 := FitPiece.cutT 2 (by decide) 47 n0242 n0248
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10945760,10982546,23,24⟩ State.av059 87046311 := FitPiece.fee F060.valid n0241
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10945760,10982546,92,93⟩ State.av061 88055572 := FitPiece.plain (L079.paid State.av061)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10950624,10982546,93,94⟩ State.av061 88055572 := FitPiece.plain (L080.paid State.av061)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10945760,10982546,93,94⟩ State.av061 88055572 := FitPiece.clip (342207/655360) ⟨20971520,2048,78118912,78643200,10950624,10982546,93,94⟩ C034.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10945760,10982546,46,47⟩ State.av061 88055572 := FitPiece.cutT 2 (by decide) 93 n0258 n0259
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ State.av062 88129607 := FitPiece.plain (L081.paid State.av062)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ State.av061 88055572 := FitPiece.fee F062.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10945760,10982546,47,48⟩ State.av061 88055572 := FitPiece.clip (342359/655360) ⟨20971520,1024,78118912,78643200,10955488,10982546,47,48⟩ C035.ok n0262
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10945760,10982546,23,24⟩ State.av061 88055572 := FitPiece.cutT 2 (by decide) 47 n0257 n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10945760,10982546,23,24⟩ State.av059 87046311 := FitPiece.fee F061.valid n0256
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5472880,5491273,23,24⟩ State.av059 87046311 := FitPiece.cutX 2 (by decide) 78118912 n0240 n0255
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5491273,5767168,23,24⟩ State.av059 87046311 := FitPiece.plain (L082.paid State.av059)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ State.av059 87046311 := FitPiece.cutY 16 (by decide) 5491273 n0239 n0264
theorem n0237 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ State.av052 86755075 := FitPiece.fee F059.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,341444,360448,23,24⟩ State.av052 86755075 := FitPiece.clip (342055/655360) ⟨655360,512,2424832,2457600,342055,360448,23,24⟩ C030.ok n0237
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ State.av052 86755075 := FitPiece.cutT 2 (by decide) 23 n0212 n0236
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ State.av038 86324922 := FitPiece.fee F052.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,340220,360448,11,12⟩ State.av038 86324922 := FitPiece.clip (341444/655360) ⟨655360,256,2424832,2457600,341444,360448,11,12⟩ C026.ok n0210
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ State.av038 86324922 := FitPiece.cutT 2 (by decide) 11 n0151 n0209
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ State.av001 85552609 := FitPiece.fee F038.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,337755,360448,5,6⟩ State.av001 85552609 := FitPiece.clip (340220/655360) ⟨655360,128,2424832,2457600,340220,360448,5,6⟩ C017.ok n0149
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,337755,360448,2,3⟩ State.av001 85552609 := FitPiece.cutT 2 (by decide) 5 n0005 n0148
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,337755,360448,2,3⟩ State.av000 81907988 := FitPiece.fee F001.valid n0004
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,21930432,22001572,24,25⟩ State.av068 90939270 := FitPiece.plain (L083.paid State.av068)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,21930432,22001572,24,25⟩ State.av067 89010245 := FitPiece.fee F068.valid n0278
theorem n0283 : FitPiece.Good Runs9.All.table ⟨167772160,1024,622854144,624427008,87721728,88006288,48,49⟩ State.av070 90187719 := FitPiece.plain (L084.paid State.av070)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨167772160,1024,622854144,624427008,87721728,88006288,48,49⟩ State.av069 89876682 := FitPiece.fee F070.valid n0283
theorem n0284 : FitPiece.Good Runs9.All.table ⟨167772160,1024,624427008,624951296,87721728,88006288,48,49⟩ State.av069 89876682 := FitPiece.plain (L085.paid State.av069)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21930432,22001572,48,49⟩ State.av069 89876682 := FitPiece.cutX 4 (by decide) 624427008 n0282 n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43899776,44003144,49,50⟩ State.av069 89876682 := FitPiece.plain (L086.paid State.av069)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43899776,44003144,49,50⟩ State.av069 89876682 := FitPiece.plain (L087.paid State.av069)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21949888,22001572,49,50⟩ State.av069 89876682 := FitPiece.cutX 2 (by decide) 311951360 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21930432,22001572,49,50⟩ State.av069 89876682 := FitPiece.clip (342967/655360) ⟨41943040,1024,155713536,156237824,21949888,22001572,49,50⟩ C037.ok n0286
theorem n0280 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,21930432,22001572,24,25⟩ State.av069 89876682 := FitPiece.cutT 2 (by decide) 49 n0281 n0285
theorem n0279 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,21930432,22001572,24,25⟩ State.av067 89010245 := FitPiece.fee F069.valid n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10965216,11000786,24,25⟩ State.av067 89010245 := FitPiece.cutX 2 (by decide) 155713536 n0277 n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10965216,11000786,24,25⟩ State.av066 87046311 := FitPiece.fee F067.valid n0276
theorem n0291 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10965216,11000786,96,97⟩ State.av066 87046311 := FitPiece.plain (L088.paid State.av066)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10970080,11000786,97,98⟩ State.av066 87046311 := FitPiece.plain (L089.paid State.av066)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10965216,11000786,97,98⟩ State.av066 87046311 := FitPiece.clip (342815/655360) ⟨20971520,2048,78118912,78643200,10970080,11000786,97,98⟩ C038.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10965216,11000786,48,49⟩ State.av066 87046311 := FitPiece.cutT 2 (by decide) 97 n0291 n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10974944,11000786,98,99⟩ State.av066 87046311 := FitPiece.plain (L090.paid State.av066)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10979808,11000786,99,100⟩ State.av066 87046311 := FitPiece.plain (L091.paid State.av066)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10974944,11000786,99,100⟩ State.av066 87046311 := FitPiece.clip (343119/655360) ⟨20971520,2048,78118912,78643200,10979808,11000786,99,100⟩ C040.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10974944,11000786,49,50⟩ State.av066 87046311 := FitPiece.cutT 2 (by decide) 99 n0296 n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10965216,11000786,49,50⟩ State.av066 87046311 := FitPiece.clip (342967/655360) ⟨20971520,1024,78118912,78643200,10974944,11000786,49,50⟩ C039.ok n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10965216,11000786,24,25⟩ State.av066 87046311 := FitPiece.cutT 2 (by decide) 49 n0290 n0294
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5482608,5500393,24,25⟩ State.av066 87046311 := FitPiece.cutX 2 (by decide) 78118912 n0275 n0289
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5500393,5767168,24,25⟩ State.av066 87046311 := FitPiece.plain (L092.paid State.av066)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,342663,360448,24,25⟩ State.av066 87046311 := FitPiece.cutY 16 (by decide) 5500393 n0274 n0299
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,342663,360448,24,25⟩ State.av065 86854379 := FitPiece.fee F066.valid n0273
theorem n0307 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,21969344,22038052,25,26⟩ State.av073 91043291 := FitPiece.plain (L093.paid State.av073)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,21969344,22038052,25,26⟩ State.av072 89114266 := FitPiece.fee F073.valid n0307
theorem n0311 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43938688,44076104,50,51⟩ State.av074 89685805 := FitPiece.plain (L094.paid State.av074)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43938688,44076104,50,51⟩ State.av074 89685805 := FitPiece.plain (L095.paid State.av074)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21969344,22038052,50,51⟩ State.av074 89685805 := FitPiece.cutX 2 (by decide) 311951360 n0311 n0312
theorem n0315 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,43977472,44076104,51,52⟩ State.av074 89685805 := FitPiece.plain (L096.paid State.av074)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,43977472,44076104,51,52⟩ State.av074 89685805 := FitPiece.plain (L097.paid State.av074)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21988736,22038052,51,52⟩ State.av074 89685805 := FitPiece.cutX 2 (by decide) 311951360 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,21969344,22038052,51,52⟩ State.av074 89685805 := FitPiece.clip (343574/655360) ⟨41943040,1024,155713536,156237824,21988736,22038052,51,52⟩ C042.ok n0314
theorem n0309 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,21969344,22038052,25,26⟩ State.av074 89685805 := FitPiece.cutT 2 (by decide) 51 n0310 n0313
theorem n0308 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,21969344,22038052,25,26⟩ State.av072 89114266 := FitPiece.fee F074.valid n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10984672,11019026,25,26⟩ State.av072 89114266 := FitPiece.cutX 2 (by decide) 155713536 n0306 n0308
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,10984672,11019026,25,26⟩ State.av071 87120346 := FitPiece.fee F072.valid n0305
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10984672,11019026,100,101⟩ State.av071 87120346 := FitPiece.plain (L098.paid State.av071)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10989504,11019026,101,102⟩ State.av071 87120346 := FitPiece.plain (L099.paid State.av071)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10984672,11019026,101,102⟩ State.av071 87120346 := FitPiece.clip (343422/655360) ⟨20971520,2048,78118912,78643200,10989504,11019026,101,102⟩ C043.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10984672,11019026,50,51⟩ State.av071 87120346 := FitPiece.cutT 2 (by decide) 101 n0319 n0320
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10994368,11019026,102,103⟩ State.av071 87120346 := FitPiece.plain (L100.paid State.av071)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10999200,11019026,103,104⟩ State.av071 87120346 := FitPiece.plain (L101.paid State.av071)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,10994368,11019026,103,104⟩ State.av071 87120346 := FitPiece.clip (343725/655360) ⟨20971520,2048,78118912,78643200,10999200,11019026,103,104⟩ C045.ok n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10994368,11019026,51,52⟩ State.av071 87120346 := FitPiece.cutT 2 (by decide) 103 n0324 n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,10984672,11019026,51,52⟩ State.av071 87120346 := FitPiece.clip (343574/655360) ⟨20971520,1024,78118912,78643200,10994368,11019026,51,52⟩ C044.ok n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,10984672,11019026,25,26⟩ State.av071 87120346 := FitPiece.cutT 2 (by decide) 51 n0318 n0322
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5492336,5509513,25,26⟩ State.av071 87120346 := FitPiece.cutX 2 (by decide) 78118912 n0304 n0317
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5509513,5767168,25,26⟩ State.av071 87120346 := FitPiece.plain (L102.paid State.av071)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ State.av071 87120346 := FitPiece.cutY 16 (by decide) 5509513 n0303 n0327
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ State.av065 86854379 := FitPiece.fee F071.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,512,2424832,2457600,342663,360448,25,26⟩ State.av065 86854379 := FitPiece.clip (343271/655360) ⟨655360,512,2424832,2457600,343271,360448,25,26⟩ C041.ok n0301
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,342663,360448,12,13⟩ State.av065 86854379 := FitPiece.cutT 2 (by decide) 25 n0272 n0300
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,342663,360448,12,13⟩ State.av064 86554235 := FitPiece.fee F065.valid n0271
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,22008064,22074352,26,27⟩ State.av078 90857760 := FitPiece.plain (L103.paid State.av078)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,512,155189248,155713536,22008064,22074352,26,27⟩ State.av077 89173453 := FitPiece.fee F078.valid n0338
theorem n0342 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311427072,311951360,44016128,44148704,52,53⟩ State.av079 89744992 := FitPiece.plain (L104.paid State.av079)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨83886080,1024,311951360,312475648,44016128,44148704,52,53⟩ State.av079 89744992 := FitPiece.plain (L105.paid State.av079)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,22008064,22074352,52,53⟩ State.av079 89744992 := FitPiece.cutX 2 (by decide) 311951360 n0342 n0343
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,2048,155713536,156237824,22027456,22074352,106,107⟩ State.av079 89744992 := FitPiece.plain (L106.paid State.av079)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨41943040,2048,155713536,156237824,22037120,22074352,107,108⟩ State.av079 89744992 := FitPiece.plain (L107.paid State.av079)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨41943040,2048,155713536,156237824,22027456,22074352,107,108⟩ State.av079 89744992 := FitPiece.clip (344330/655360) ⟨41943040,2048,155713536,156237824,22037120,22074352,107,108⟩ C048.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,22027456,22074352,53,54⟩ State.av079 89744992 := FitPiece.cutT 2 (by decide) 107 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155713536,156237824,22008064,22074352,53,54⟩ State.av079 89744992 := FitPiece.clip (344179/655360) ⟨41943040,1024,155713536,156237824,22027456,22074352,53,54⟩ C047.ok n0345
theorem n0340 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,22008064,22074352,26,27⟩ State.av079 89744992 := FitPiece.cutT 2 (by decide) 53 n0341 n0344
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,156237824,22008064,22074352,26,27⟩ State.av077 89173453 := FitPiece.fee F079.valid n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11004032,11037176,26,27⟩ State.av077 89173453 := FitPiece.cutX 2 (by decide) 155713536 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,78118912,11004032,11037176,26,27⟩ State.av076 87120346 := FitPiece.fee F077.valid n0336
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11004032,11037176,104,105⟩ State.av080 87418047 := FitPiece.plain (L108.paid State.av080)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11008896,11037176,105,106⟩ State.av080 87418047 := FitPiece.plain (L109.paid State.av080)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11004032,11037176,105,106⟩ State.av080 87418047 := FitPiece.clip (344028/655360) ⟨20971520,2048,78118912,78643200,11008896,11037176,105,106⟩ C049.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11004032,11037176,52,53⟩ State.av080 87418047 := FitPiece.cutT 2 (by decide) 105 n0352 n0353
theorem n0357 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11013728,11037176,106,107⟩ State.av080 87418047 := FitPiece.plain (L110.paid State.av080)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11018560,11037176,107,108⟩ State.av080 87418047 := FitPiece.plain (L111.paid State.av080)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78643200,11013728,11037176,107,108⟩ State.av080 87418047 := FitPiece.clip (344330/655360) ⟨20971520,2048,78118912,78643200,11018560,11037176,107,108⟩ C051.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11013728,11037176,53,54⟩ State.av080 87418047 := FitPiece.cutT 2 (by decide) 107 n0357 n0358
theorem n0355 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11004032,11037176,53,54⟩ State.av080 87418047 := FitPiece.clip (344179/655360) ⟨20971520,1024,78118912,78643200,11013728,11037176,53,54⟩ C050.ok n0356
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11004032,11037176,26,27⟩ State.av080 87418047 := FitPiece.cutT 2 (by decide) 53 n0351 n0355
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78643200,11004032,11037176,26,27⟩ State.av076 87120346 := FitPiece.fee F080.valid n0350
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5502016,5518588,26,27⟩ State.av076 87120346 := FitPiece.cutX 2 (by decide) 78118912 n0335 n0349
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39321600,5518588,5535160,26,27⟩ State.av076 87120346 := FitPiece.plain (L112.paid State.av076)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2751008,2767580,26,27⟩ State.av076 87120346 := FitPiece.cutY 2 (by decide) 5518588 n0334 n0360
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2751008,2767580,26,27⟩ State.av075 86928414 := FitPiece.fee F076.valid n0333
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,77856768,11023392,11070320,27,28⟩ State.av083 90989998 := FitPiece.plain (L113.paid State.av083)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,77856768,11023392,11070320,27,28⟩ State.av082 89305691 := FitPiece.fee F083.valid n0367
theorem n0371 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,155975680,22046784,22140640,27,28⟩ State.av085 91014765 := FitPiece.plain (L114.paid State.av085)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨41943040,512,155713536,155975680,22046784,22140640,27,28⟩ State.av084 90098093 := FitPiece.fee F085.valid n0371
theorem n0373 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155975680,156237824,22046784,22140640,54,55⟩ State.av084 90098093 := FitPiece.plain (L115.paid State.av084)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155975680,156237824,22066112,22140640,55,56⟩ State.av084 90098093 := FitPiece.plain (L116.paid State.av084)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨41943040,1024,155975680,156237824,22046784,22140640,55,56⟩ State.av084 90098093 := FitPiece.clip (344783/655360) ⟨41943040,1024,155975680,156237824,22066112,22140640,55,56⟩ C053.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨41943040,512,155975680,156237824,22046784,22140640,27,28⟩ State.av084 90098093 := FitPiece.cutT 2 (by decide) 55 n0373 n0374
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,512,77856768,78118912,11023392,11070320,27,28⟩ State.av084 90098093 := FitPiece.cutX 2 (by decide) 155975680 n0370 n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,512,77856768,78118912,11023392,11070320,27,28⟩ State.av082 89305691 := FitPiece.fee F084.valid n0369
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5511696,5535160,27,28⟩ State.av082 89305691 := FitPiece.cutX 2 (by decide) 77856768 n0366 n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5511696,5535160,27,28⟩ State.av081 87274435 := FitPiece.fee F082.valid n0365
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5511696,5535160,108,109⟩ State.av086 87572136 := FitPiece.plain (L117.paid State.av086)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5514112,5535160,109,110⟩ State.av086 87572136 := FitPiece.plain (L118.paid State.av086)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5511696,5535160,109,110⟩ State.av086 87572136 := FitPiece.clip (344632/655360) ⟨10485760,2048,39059456,39321600,5514112,5535160,109,110⟩ C054.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5511696,5535160,54,55⟩ State.av086 87572136 := FitPiece.cutT 2 (by decide) 109 n0379 n0380
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5516528,5535160,110,111⟩ State.av086 87572136 := FitPiece.plain (L119.paid State.av086)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5518928,5535160,111,112⟩ State.av086 87572136 := FitPiece.plain (L120.paid State.av086)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5516528,5535160,111,112⟩ State.av086 87572136 := FitPiece.clip (344933/655360) ⟨10485760,2048,39059456,39321600,5518928,5535160,111,112⟩ C056.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5516528,5535160,55,56⟩ State.av086 87572136 := FitPiece.cutT 2 (by decide) 111 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5511696,5535160,55,56⟩ State.av086 87572136 := FitPiece.clip (344783/655360) ⟨10485760,1024,39059456,39321600,5516528,5535160,55,56⟩ C055.ok n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5511696,5535160,27,28⟩ State.av086 87572136 := FitPiece.cutT 2 (by decide) 55 n0378 n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5511696,5535160,27,28⟩ State.av081 87274435 := FitPiece.fee F086.valid n0377
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ State.av081 87274435 := FitPiece.cutX 2 (by decide) 39059456 n0364 n0376
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ State.av075 86928414 := FitPiece.fee F081.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2751008,2767580,27,28⟩ State.av075 86928414 := FitPiece.clip (344481/655360) ⟨5242880,512,19398656,19660800,2755848,2767580,27,28⟩ C052.ok n0362
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2751008,2767580,13,14⟩ State.av075 86928414 := FitPiece.cutT 2 (by decide) 27 n0332 n0361
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2767580,2883584,13,14⟩ State.av075 86928414 := FitPiece.plain (L121.paid State.av075)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ State.av075 86928414 := FitPiece.cutY 8 (by decide) 2767580 n0331 n0387
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ State.av064 86554235 := FitPiece.fee F075.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,256,2424832,2457600,342663,360448,13,14⟩ State.av064 86554235 := FitPiece.clip (343876/655360) ⟨655360,256,2424832,2457600,343876,360448,13,14⟩ C046.ok n0329
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,342663,360448,6,7⟩ State.av064 86554235 := FitPiece.cutT 2 (by decide) 13 n0270 n0328
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,342663,360448,6,7⟩ State.av063 84639643 := FitPiece.fee F064.valid n0269
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,77856768,11042688,11104144,28,29⟩ State.av091 90902656 := FitPiece.plain (L122.paid State.av091)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨20971520,512,77594624,77856768,11042688,11104144,28,29⟩ State.av090 89218349 := FitPiece.fee F091.valid n0400
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77856768,78118912,11042688,11104144,56,57⟩ State.av093 90321788 := FitPiece.plain (L123.paid State.av093)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77856768,78118912,11042688,11104144,56,57⟩ State.av092 90010751 := FitPiece.fee F093.valid n0404
theorem n0406 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77856768,78118912,11052320,11104144,57,58⟩ State.av092 90010751 := FitPiece.plain (L124.paid State.av092)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨20971520,1024,77856768,78118912,11042688,11104144,57,58⟩ State.av092 90010751 := FitPiece.clip (345385/655360) ⟨20971520,1024,77856768,78118912,11052320,11104144,57,58⟩ C058.ok n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,512,77856768,78118912,11042688,11104144,28,29⟩ State.av092 90010751 := FitPiece.cutT 2 (by decide) 57 n0403 n0405
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,512,77856768,78118912,11042688,11104144,28,29⟩ State.av090 89218349 := FitPiece.fee F092.valid n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5521344,5552072,28,29⟩ State.av090 89218349 := FitPiece.cutX 2 (by decide) 77856768 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5521344,5552072,28,29⟩ State.av089 87254415 := FitPiece.fee F090.valid n0398
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5521344,5552072,112,113⟩ State.av094 88046817 := FitPiece.plain (L125.paid State.av094)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5523744,5552072,113,114⟩ State.av094 88046817 := FitPiece.plain (L126.paid State.av094)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39059456,39321600,5521344,5552072,113,114⟩ State.av094 88046817 := FitPiece.clip (345234/655360) ⟨10485760,2048,39059456,39321600,5523744,5552072,113,114⟩ C059.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5521344,5552072,56,57⟩ State.av094 88046817 := FitPiece.cutT 2 (by decide) 113 n0410 n0411
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11052320,11104144,57,58⟩ State.av095 89472770 := FitPiece.plain (L127.paid State.av095)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11052320,11104144,57,58⟩ State.av094 88046817 := FitPiece.fee F095.valid n0416
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11052320,11104144,57,58⟩ State.av096 88455149 := FitPiece.plain (L128.paid State.av096)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11052320,11104144,57,58⟩ State.av094 88046817 := FitPiece.fee F096.valid n0418
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5526160,5552072,57,58⟩ State.av094 88046817 := FitPiece.cutX 2 (by decide) 78381056 n0415 n0417
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5521344,5552072,57,58⟩ State.av094 88046817 := FitPiece.clip (345385/655360) ⟨10485760,1024,39059456,39321600,5526160,5552072,57,58⟩ C060.ok n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5521344,5552072,28,29⟩ State.av094 88046817 := FitPiece.cutT 2 (by decide) 57 n0409 n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5521344,5552072,28,29⟩ State.av089 87254415 := FitPiece.fee F094.valid n0408
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2760672,2776036,28,29⟩ State.av089 87254415 := FitPiece.cutX 2 (by decide) 39059456 n0397 n0407
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2760672,2776036,28,29⟩ State.av088 87119839 := FitPiece.fee F089.valid n0396
theorem n0425 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38797312,39059456,5530960,5552072,116,117⟩ State.av098 89672457 := FitPiece.plain (L129.paid State.av098)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38797312,39059456,5533376,5552072,117,118⟩ State.av098 89672457 := FitPiece.plain (L130.paid State.av098)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38797312,39059456,5530960,5552072,117,118⟩ State.av098 89672457 := FitPiece.clip (345836/655360) ⟨10485760,2048,38797312,39059456,5533376,5552072,117,118⟩ C062.ok n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5530960,5552072,58,59⟩ State.av098 89672457 := FitPiece.cutT 2 (by decide) 117 n0425 n0426
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ State.av099 89804811 := FitPiece.plain (L131.paid State.av099)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ State.av098 89672457 := FitPiece.fee F099.valid n0430
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38797312,39059456,5530960,5552072,59,60⟩ State.av098 89672457 := FitPiece.clip (345986/655360) ⟨10485760,1024,38797312,39059456,5535776,5552072,59,60⟩ C063.ok n0429
theorem n0423 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5530960,5552072,29,30⟩ State.av098 89672457 := FitPiece.cutT 2 (by decide) 59 n0424 n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨10485760,512,38797312,39059456,5530960,5552072,29,30⟩ State.av097 87340130 := FitPiece.fee F098.valid n0423
theorem n0435 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11061920,11104144,58,59⟩ State.av101 89746614 := FitPiece.plain (L132.paid State.av101)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11061920,11104144,58,59⟩ State.av100 88152331 := FitPiece.fee F101.valid n0435
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11061920,11104144,58,59⟩ State.av102 88560663 := FitPiece.plain (L133.paid State.av102)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11061920,11104144,58,59⟩ State.av100 88152331 := FitPiece.fee F102.valid n0437
theorem n0433 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5530960,5552072,58,59⟩ State.av100 88152331 := FitPiece.cutX 2 (by decide) 78381056 n0434 n0436
theorem n0442 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11071552,11104144,59,60⟩ State.av104 90088065 := FitPiece.plain (L134.paid State.av104)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11071552,11104144,59,60⟩ State.av103 88493782 := FitPiece.fee F104.valid n0442
theorem n0443 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11071552,11104144,59,60⟩ State.av103 88493782 := FitPiece.plain (L135.paid State.av103)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ State.av103 88493782 := FitPiece.cutX 2 (by decide) 78381056 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ State.av100 88152331 := FitPiece.fee F103.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39321600,5530960,5552072,59,60⟩ State.av100 88152331 := FitPiece.clip (345986/655360) ⟨10485760,1024,39059456,39321600,5535776,5552072,59,60⟩ C064.ok n0439
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5530960,5552072,29,30⟩ State.av100 88152331 := FitPiece.cutT 2 (by decide) 59 n0433 n0438
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5530960,5552072,29,30⟩ State.av097 87340130 := FitPiece.fee F100.valid n0432
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ State.av097 87340130 := FitPiece.cutX 2 (by decide) 39059456 n0422 n0431
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ State.av088 87119839 := FitPiece.fee F097.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19660800,2760672,2776036,29,30⟩ State.av088 87119839 := FitPiece.clip (345685/655360) ⟨5242880,512,19398656,19660800,2765480,2776036,29,30⟩ C061.ok n0420
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2760672,2776036,14,15⟩ State.av088 87119839 := FitPiece.cutT 2 (by decide) 29 n0395 n0419
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19660800,2776036,2791400,14,15⟩ State.av088 87119839 := FitPiece.plain (L136.paid State.av088)
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1380336,1395700,14,15⟩ State.av088 87119839 := FitPiece.cutY 2 (by decide) 2776036 n0394 n0444
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1380336,1395700,14,15⟩ State.av087 85342287 := FitPiece.fee F088.valid n0393
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2770288,2791400,60,61⟩ State.av107 89747455 := FitPiece.plain (L137.paid State.av107)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2772680,2791400,61,62⟩ State.av107 89747455 := FitPiece.plain (L138.paid State.av107)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2770288,2791400,61,62⟩ State.av107 89747455 := FitPiece.clip (346585/655360) ⟨5242880,1024,19398656,19529728,2772680,2791400,61,62⟩ C066.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2770288,2791400,30,31⟩ State.av107 89747455 := FitPiece.cutT 2 (by decide) 61 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2770288,2791400,30,31⟩ State.av106 89180132 := FitPiece.fee F107.valid n0451
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2775072,2791400,62,63⟩ State.av108 89491169 := FitPiece.plain (L139.paid State.av108)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2777464,2791400,63,64⟩ State.av108 89491169 := FitPiece.plain (L140.paid State.av108)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19398656,19529728,2775072,2791400,63,64⟩ State.av108 89491169 := FitPiece.clip (347183/655360) ⟨5242880,1024,19398656,19529728,2777464,2791400,63,64⟩ C068.ok n0460
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ State.av108 89491169 := FitPiece.cutT 2 (by decide) 63 n0458 n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ State.av106 89180132 := FitPiece.fee F108.valid n0457
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,19398656,19529728,2770288,2791400,31,32⟩ State.av106 89180132 := FitPiece.clip (346884/655360) ⟨5242880,512,19398656,19529728,2775072,2791400,31,32⟩ C067.ok n0456
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2770288,2791400,15,16⟩ State.av106 89180132 := FitPiece.cutT 2 (by decide) 31 n0450 n0455
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,256,19398656,19529728,2770288,2791400,15,16⟩ State.av105 85728146 := FitPiece.fee F106.valid n0449
theorem n0468 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5540576,5582800,60,61⟩ State.av112 90386112 := FitPiece.plain (L141.paid State.av112)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39059456,39190528,5540576,5582800,60,61⟩ State.av111 87073730 := FitPiece.fee F112.valid n0468
theorem n0471 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5540576,5582800,120,121⟩ State.av113 87482062 := FitPiece.plain (L142.paid State.av113)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5542960,5582800,121,122⟩ State.av113 87482062 := FitPiece.plain (L143.paid State.av113)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨10485760,2048,39190528,39321600,5540576,5582800,121,122⟩ State.av113 87482062 := FitPiece.clip (346435/655360) ⟨10485760,2048,39190528,39321600,5542960,5582800,121,122⟩ C069.ok n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5540576,5582800,60,61⟩ State.av113 87482062 := FitPiece.cutT 2 (by decide) 121 n0471 n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨10485760,1024,39190528,39321600,5540576,5582800,60,61⟩ State.av111 87073730 := FitPiece.fee F113.valid n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19660800,2770288,2791400,60,61⟩ State.av111 87073730 := FitPiece.cutX 2 (by decide) 39190528 n0467 n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19660800,2770288,2791400,60,61⟩ State.av110 87016374 := FitPiece.fee F111.valid n0466
theorem n0480 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,156762112,22181440,22218880,122,123⟩ State.av115 89622391 := FitPiece.plain (L144.paid State.av115)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,156762112,22191040,22218880,123,124⟩ State.av115 89622391 := FitPiece.plain (L145.paid State.av115)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156237824,156762112,22181440,22218880,123,124⟩ State.av115 89622391 := FitPiece.clip (346735/655360) ⟨41943040,2048,156237824,156762112,22191040,22218880,123,124⟩ C071.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156762112,22181440,22218880,61,62⟩ State.av115 89622391 := FitPiece.cutT 2 (by decide) 123 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156237824,156762112,22181440,22218880,61,62⟩ State.av114 87148728 := FitPiece.fee F115.valid n0479
theorem n0485 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156762112,157286400,22181440,22218880,122,123⟩ State.av116 87557060 := FitPiece.plain (L146.paid State.av116)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156762112,157286400,22191040,22218880,123,124⟩ State.av116 87557060 := FitPiece.plain (L147.paid State.av116)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨41943040,2048,156762112,157286400,22181440,22218880,123,124⟩ State.av116 87557060 := FitPiece.clip (346735/655360) ⟨41943040,2048,156762112,157286400,22191040,22218880,123,124⟩ C072.ok n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156762112,157286400,22181440,22218880,61,62⟩ State.av116 87557060 := FitPiece.cutT 2 (by decide) 123 n0485 n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨41943040,1024,156762112,157286400,22181440,22218880,61,62⟩ State.av114 87148728 := FitPiece.fee F116.valid n0484
theorem n0477 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11090720,11109440,61,62⟩ State.av114 87148728 := FitPiece.cutX 2 (by decide) 156762112 n0478 n0483
theorem n0488 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78643200,11109440,11165600,61,62⟩ State.av114 87148728 := FitPiece.plain (L148.paid State.av114)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ State.av114 87148728 := FitPiece.cutY 4 (by decide) 11109440 n0477 n0488
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ State.av110 87016374 := FitPiece.fee F114.valid n0476
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19529728,19660800,2770288,2791400,61,62⟩ State.av110 87016374 := FitPiece.clip (346585/655360) ⟨5242880,1024,19529728,19660800,2772680,2791400,61,62⟩ C070.ok n0475
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2770288,2791400,30,31⟩ State.av110 87016374 := FitPiece.cutT 2 (by decide) 61 n0465 n0474
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2770288,2791400,30,31⟩ State.av109 86881798 := FitPiece.fee F110.valid n0464
theorem n0496 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11100288,11132944,124,125⟩ State.av118 90285170 := FitPiece.plain (L149.paid State.av118)
theorem n0498 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11105088,11132944,125,126⟩ State.av118 90285170 := FitPiece.plain (L150.paid State.av118)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11100288,11132944,125,126⟩ State.av118 90285170 := FitPiece.clip (347034/655360) ⟨20971520,2048,78118912,78381056,11105088,11132944,125,126⟩ C074.ok n0498
theorem n0495 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11100288,11132944,62,63⟩ State.av118 90285170 := FitPiece.cutT 2 (by decide) 125 n0496 n0497
theorem n0501 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11109856,11132944,126,127⟩ State.av118 90285170 := FitPiece.plain (L151.paid State.av118)
theorem n0503 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11114624,11132944,127,128⟩ State.av118 90285170 := FitPiece.plain (L152.paid State.av118)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78118912,78381056,11109856,11132944,127,128⟩ State.av118 90285170 := FitPiece.clip (347332/655360) ⟨20971520,2048,78118912,78381056,11114624,11132944,127,128⟩ C076.ok n0503
theorem n0500 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11109856,11132944,63,64⟩ State.av118 90285170 := FitPiece.cutT 2 (by decide) 127 n0501 n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78118912,78381056,11100288,11132944,63,64⟩ State.av118 90285170 := FitPiece.clip (347183/655360) ⟨20971520,1024,78118912,78381056,11109856,11132944,63,64⟩ C075.ok n0500
theorem n0494 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11100288,11132944,31,32⟩ State.av118 90285170 := FitPiece.cutT 2 (by decide) 63 n0495 n0499
theorem n0493 : FitPiece.Good Runs9.All.table ⟨20971520,512,78118912,78381056,11100288,11132944,31,32⟩ State.av117 87381809 := FitPiece.fee F118.valid n0494
theorem n0507 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11100288,11132944,124,125⟩ State.av119 87790141 := FitPiece.plain (L153.paid State.av119)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11105088,11132944,125,126⟩ State.av119 87790141 := FitPiece.plain (L154.paid State.av119)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11100288,11132944,125,126⟩ State.av119 87790141 := FitPiece.clip (347034/655360) ⟨20971520,2048,78381056,78643200,11105088,11132944,125,126⟩ C077.ok n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11100288,11132944,62,63⟩ State.av119 87790141 := FitPiece.cutT 2 (by decide) 125 n0507 n0508
theorem n0512 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11109856,11132944,126,127⟩ State.av119 87790141 := FitPiece.plain (L155.paid State.av119)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11114624,11132944,127,128⟩ State.av119 87790141 := FitPiece.plain (L156.paid State.av119)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,2048,78381056,78643200,11109856,11132944,127,128⟩ State.av119 87790141 := FitPiece.clip (347332/655360) ⟨20971520,2048,78381056,78643200,11114624,11132944,127,128⟩ C079.ok n0514
theorem n0511 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11109856,11132944,63,64⟩ State.av119 87790141 := FitPiece.cutT 2 (by decide) 127 n0512 n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨20971520,1024,78381056,78643200,11100288,11132944,63,64⟩ State.av119 87790141 := FitPiece.clip (347183/655360) ⟨20971520,1024,78381056,78643200,11109856,11132944,63,64⟩ C078.ok n0511
theorem n0505 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11100288,11132944,31,32⟩ State.av119 87790141 := FitPiece.cutT 2 (by decide) 63 n0506 n0510
theorem n0504 : FitPiece.Good Runs9.All.table ⟨20971520,512,78381056,78643200,11100288,11132944,31,32⟩ State.av117 87381809 := FitPiece.fee F119.valid n0505
theorem n0492 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5550144,5566472,31,32⟩ State.av117 87381809 := FitPiece.cutX 2 (by decide) 78381056 n0493 n0504
theorem n0515 : FitPiece.Good Runs9.All.table ⟨10485760,512,39059456,39321600,5566472,5582800,31,32⟩ State.av117 87381809 := FitPiece.plain (L157.paid State.av117)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ State.av117 87381809 := FitPiece.cutY 2 (by decide) 5566472 n0492 n0515
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ State.av109 86881798 := FitPiece.fee F117.valid n0491
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,512,19529728,19660800,2770288,2791400,31,32⟩ State.av109 86881798 := FitPiece.clip (346884/655360) ⟨5242880,512,19529728,19660800,2775072,2791400,31,32⟩ C073.ok n0490
theorem n0462 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2770288,2791400,15,16⟩ State.av109 86881798 := FitPiece.cutT 2 (by decide) 31 n0463 n0489
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,256,19529728,19660800,2770288,2791400,15,16⟩ State.av105 85728146 := FitPiece.fee F109.valid n0462
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ State.av105 85728146 := FitPiece.cutX 2 (by decide) 19529728 n0448 n0461
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ State.av087 85342287 := FitPiece.fee F105.valid n0447
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,256,9699328,9830400,1380336,1395700,15,16⟩ State.av087 85342287 := FitPiece.clip (346286/655360) ⟨2621440,256,9699328,9830400,1385144,1395700,15,16⟩ C065.ok n0446
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1380336,1395700,7,8⟩ State.av087 85342287 := FitPiece.cutT 2 (by decide) 15 n0392 n0445
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,128,9699328,9830400,1395700,1441792,7,8⟩ State.av087 85342287 := FitPiece.plain (L158.paid State.av087)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ State.av087 85342287 := FitPiece.cutY 4 (by decide) 1395700 n0391 n0516
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ State.av063 84639643 := FitPiece.fee F087.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,128,2424832,2457600,342663,360448,7,8⟩ State.av063 84639643 := FitPiece.clip (345084/655360) ⟨655360,128,2424832,2457600,345084,360448,7,8⟩ C057.ok n0389
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ State.av063 84639643 := FitPiece.cutT 2 (by decide) 7 n0268 n0388
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ State.av000 81907988 := FitPiece.fee F063.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,2424832,2457600,337755,360448,3,4⟩ State.av000 81907988 := FitPiece.clip (342663/655360) ⟨655360,64,2424832,2457600,342663,360448,3,4⟩ C036.ok n0266
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ State.av000 81907988 := FitPiece.cutT 2 (by decide) 3 n0003 n0265
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,74,75,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2424832,2457600,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨74,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_74_10_1
