import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,3,7,5,2,2,1,4,0,11,1,5,2,1,1,0,0,2,2,5,0,1,3,3,3,1,2,2,1,0,0,4,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,1,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,1,1,5,5,2,0,3,1,1,5,0,4,2,4,0,2,4,2,1,9,6,13,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,16,71,21,6,0,12,5,13,3,13,1,11,5,25,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,1,0,2,0,2,0,0,0,0,3,1,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,5,2,5,4,11,9,5,2,7,0,1,4,2,1,2,0,5,3,12,5,0,7,1,2,1,0,0,0,5,0,2,0,2,0,0,0,1,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,5,0,0,1,0,2,0,2,1,2,1,0,2,1,1,1,0,0,1,3,2,1,1,0,0,2,0,0,0,1,0,2,1,0,0,2,0,0,1,0,2,1,3,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,2,2,0,1,4,4,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,0,0,0,0,3,1,2,2,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [29]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [7,3,4]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,0,1,0,6,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [25,3]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [7,3,0,1,0,0,0,1,1,1,0,2,4,0,2,2]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,1,0,0,0,0,6,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [3,2,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [0,21,3]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [4,1,1,6]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [1,0,1,0,6,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,18,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [4]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [7,0,1,2,0,1,0,1,0,0,0,1,3,0,2,2,6,3,2]
noncomputable def av036 := keep p036 av002
def p037 : List ℕ := [4,0,2,1,1,4,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,2,4,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [17]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,18,3]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [2,5,4,8]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [1,2,0,1,1,1,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,8,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,17,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,1,0,0,1,1,1,4,0,3,0,4,3]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,0,3,1,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,14,2]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4,0,1,1,0,2,2]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [1,1,2,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,8]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [1,0,0,0,5,0,0,1,0,0,1,0,1,0,1,1,0,1,0,2,1,1,1,0,0,0,0,1,1,2,1,1,0,0,0,1,0,0,0,1,0,2,1,0,0,1,0,0,0,1,0,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av062 := keep p062 av001
def p063 : List ℕ := [2,1,0,0,0,1,0,0,1,0,1,0,1,3,0,6,0,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,1,3,0,0,0,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,4,3]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,1,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [5]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,8,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,1,1,3,0,0,0,3,4]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,8,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,0]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [1,1,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,8,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,0,0,0,0,0,1,0,0,1,0,2,1,3,0,1,1,2,0,0,1,0,4]
noncomputable def av085 := keep p085 av062
def p086 : List ℕ := [3,2,2,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,1,2,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,9,0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2,2,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,1,2,0]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [0,9,0,0]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [2,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,2,2,0,0,0,1]
noncomputable def av095 := keep p095 av085
def p096 : List ℕ := [1,1,2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,8,0,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [7,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,4,1,0,1,2,0,16,15,2,8,1,4,2,1,2,0,1,2,0,3,4,2,0,3,5,0,0,2,0,2,0,0,2,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,1,0,0,1,5,0,0,0,0]
noncomputable def av102 := keep p102 av000
def p103 : List ℕ := [1,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,2,2,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,2,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,16,0,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [15,0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [5,2,2,2]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [4,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,16,0,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [2,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [5]
noncomputable def av116 := keep p116 av113
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,64,65,12,13,1,2⟩ ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,512,67108864,67371008,12715840,12830296,128,129⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335777 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,512,67108864,67371008,12715840,12830296,129,130⟩ ⟨20971520,512,67108864,67371008,12729824,12830296,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,512,67108864,67371008,12729824,12830296,129,130⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335777 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,256,67371008,67633152,12715840,12830296,64,65⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114359552 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,33554432,33816576,6357920,6415148,65,66⟩ ⟨10485760,256,33554432,33816576,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨20971520,512,67108864,67371008,12743776,12830296,130,131⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335777 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,67108864,67371008,12743776,12830296,131,132⟩ ⟨20971520,512,67108864,67371008,12757664,12830296,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨20971520,512,67108864,67371008,12757664,12830296,131,132⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113335777 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,256,67371008,67633152,12743776,12830296,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114359552 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,33816576,34078720,6357920,6415148,64,65⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113825102 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6357920,6415148,65,66⟩ ⟨10485760,256,33816576,34078720,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨10485760,256,33816576,34078720,6371888,6415148,65,66⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113825102 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,16777216,17039360,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110494044 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,397370,425984,33,34⟩ ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,512,67108864,67371008,12771488,12878988,132,133⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113455630 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,67108864,67371008,12771488,12878988,133,134⟩ ⟨20971520,512,67108864,67371008,12785248,12878988,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,512,67108864,67371008,12785248,12878988,133,134⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113455630 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20971520,256,67371008,67633152,12771488,12878988,66,67⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115061854 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,33554432,33816576,6385744,6439494,67,68⟩ ⟨10485760,256,33554432,33816576,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨20971520,512,67108864,67371008,12798976,12878988,134,135⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,20),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114038079 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,67108864,67371008,12798976,12878988,135,136⟩ ⟨20971520,512,67108864,67371008,12812640,12878988,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨20971520,512,67108864,67371008,12812640,12878988,135,136⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,23),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114038079 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,256,67371008,67633152,12798976,12878988,67,68⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115061854 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,33816576,34078720,6385744,6439494,66,67⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114135132 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6385744,6439494,67,68⟩ ⟨10485760,256,33816576,34078720,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨10485760,256,33816576,34078720,6399488,6439494,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114135132 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,16777216,17039360,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,1208925251279267804741643),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,55),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110719090 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,397370,425984,17,18⟩ ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨20971520,256,67108864,67371008,12826240,12926896,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114632310 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,256,67371008,67633152,12826240,12926896,68,69⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,71),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115334038 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,256,33554432,33816576,6413120,6463448,69,70⟩ ⟨10485760,256,33554432,33816576,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨20971520,256,67108864,67371008,12853280,12926896,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114723698 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,256,67371008,67633152,12853280,12926896,69,70⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,71),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115277397 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10485760,256,33816576,34078720,6413120,6463448,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114554107 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6413120,6463448,69,70⟩ ⟨10485760,256,33816576,34078720,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨10485760,256,33816576,34078720,6426640,6463448,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114554107 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,128,16777216,17039360,3231724,3256888,34,35⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,3),(0,55),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112209386 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8519680,1603280,1628444,35,36⟩ ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨20971520,256,67108864,67371008,12880096,12953824,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114723698 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,256,67108864,67371008,12880096,12953824,71,72⟩ ⟨20971520,256,67108864,67371008,12906720,12953824,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨20971520,256,67108864,67371008,12906720,12953824,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114723698 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,256,67371008,67633152,12880096,12953824,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,23),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115277397 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,67371008,67633152,12880096,12953824,71,72⟩ ⟨20971520,256,67371008,67633152,12906720,12953824,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨20971520,256,67371008,67633152,12906720,12953824,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115277397 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,33816576,34078720,6440048,6476912,70,71⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114645929 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L029
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6440048,6476912,71,72⟩ ⟨10485760,256,33816576,34078720,6453360,6476912,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C016
namespace L030
def region : Geom := ⟨10485760,256,33816576,34078720,6453360,6476912,71,72⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114645929 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,128,16777216,17039360,3238456,3256888,35,36⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112539887 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,64,8388608,8519680,1628444,1703936,17,18⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111539582 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,397370,425984,9,10⟩ ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨20971520,256,67108864,67371008,12933088,13020388,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114566576 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,67371008,67633152,12933088,13020388,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115590351 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,33554432,33816576,6466544,6510194,73,74⟩ ⟨10485760,256,33554432,33816576,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨20971520,256,67108864,67371008,12959232,13020388,73,74⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114566576 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,256,67371008,67633152,12959232,13020388,73,74⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,16),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115590351 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,256,33816576,34078720,6466544,6510194,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115093444 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6466544,6510194,73,74⟩ ⟨10485760,256,33816576,34078720,6479616,6510194,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨10485760,256,33816576,34078720,6479616,6510194,73,74⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115093444 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,128,16777216,17039360,3255097,3276922,36,37⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112748723 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8519680,1616636,1638461,37,38⟩ ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨10485760,256,33554432,33685504,6492576,6553844,74,75⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114415647 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,33554432,33685504,6492576,6553844,75,76⟩ ⟨10485760,256,33554432,33685504,6505440,6553844,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,256,33554432,33685504,6505440,6553844,75,76⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114415647 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10485760,128,33685504,33816576,6492576,6553844,37,38⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,23),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117079752 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,16908288,17039360,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115293199 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,16908288,17039360,3246288,3276922,75,76⟩ ⟨5242880,256,16908288,17039360,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨5242880,256,16908288,17039360,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115293199 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,64,8388608,8519680,1638461,1703936,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,8),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111414573 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,404159,425984,19,20⟩ ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨20971520,128,67108864,67371008,13036352,13110744,38,39⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115655932 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,256,67371008,67633152,13036352,13110744,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,23),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116398015 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,67371008,67633152,13036352,13110744,77,78⟩ ⟨20971520,256,67371008,67633152,13061632,13110744,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨20971520,256,67371008,67633152,13061632,13110744,77,78⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,23),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116398015 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,256,33816576,34078720,6518176,6555372,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115669548 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,33816576,34078720,6518176,6555372,77,78⟩ ⟨10485760,256,33816576,34078720,6530816,6555372,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨10485760,256,33816576,34078720,6530816,6555372,77,78⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115669548 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,128,16777216,17039360,3277686,3296284,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,1208925251279267804741643),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,8),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113381263 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,128,8388608,8519680,1629544,1648142,39,40⟩ ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨10485760,128,33554432,33685504,6543328,6592568,39,40⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115712235 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,128,33685504,33816576,6543328,6592568,39,40⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117098687 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,16908288,17039360,3271664,3296284,78,79⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115656495 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,16908288,17039360,3271664,3296284,79,80⟩ ⟨5242880,256,16908288,17039360,3277872,3296284,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨5242880,256,16908288,17039360,3277872,3296284,79,80⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,1),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115656495 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,64,8388608,8519680,1648142,1703936,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480)]
noncomputable def ver := Physical.table [(52,8),(0,51),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111908743 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L056
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,2097152,2129920,397370,425984,5,6⟩ ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C028
namespace L057
def region : Geom := ⟨1310720,256,4194304,4227072,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115577440 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,512,4227072,4259840,821004,851968,160,161⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114939706 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L058
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,821004,851968,161,162⟩ ⟨1310720,512,4227072,4259840,821768,851968,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C029
namespace L059
def region : Geom := ⟨1310720,512,4227072,4259840,821768,851968,161,162⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114939706 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,410502,425984,81,82⟩ ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨1310720,256,4194304,4227072,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115520799 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,4227072,4259840,822528,851968,162,163⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115245742 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L061
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,822528,851968,163,164⟩ ⟨1310720,512,4227072,4259840,823284,851968,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C031
namespace L062
def region : Geom := ⟨1310720,512,4227072,4259840,823284,851968,163,164⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115245742 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,410502,425984,41,42⟩ ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨2621440,256,8388608,8486912,1648076,1703936,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,16),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116402804 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,256,8486912,8519680,1648076,1703936,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115700645 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L064
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,412019,425984,83,84⟩ ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L065
def region : Geom := ⟨1310720,256,4194304,4227072,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115147712 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,256,4227072,4259840,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116294798 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,410502,425984,21,22⟩ ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨1310720,256,4194304,4227072,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216764863479808),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115177596 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,4227072,4259840,827016,851968,84,85⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116324682 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L068
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,413508,425984,85,86⟩ ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C035
namespace L069
def region : Geom := ⟨1310720,256,4194304,4227072,828484,851968,85,86⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115177596 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,4227072,4259840,828484,851968,170,171⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116005298 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,828484,851968,171,172⟩ ⟨1310720,512,4227072,4259840,829214,851968,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨1310720,512,4227072,4259840,829214,851968,171,172⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,7),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116005298 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L071
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,413508,425984,43,44⟩ ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C037
namespace L072
def region : Geom := ⟨1310720,128,4194304,4227072,829940,851968,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116574125 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,256,4227072,4259840,829940,851968,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,3),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116877615 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,829940,851968,87,88⟩ ⟨1310720,256,4227072,4259840,831380,851968,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨1310720,256,4227072,4259840,831380,851968,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,4),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116877615 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L074
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,410502,425984,11,12⟩ ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C039
namespace L075
def region : Geom := ⟨1310720,128,4194304,4227072,832808,851968,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116560625 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,128,8454144,8486912,1665616,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117882165 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,128,8486912,8519680,1665616,1703936,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,11),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118022329 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L077
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,416404,425984,45,46⟩ ⟨655360,128,2097152,2129920,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L078
def region : Geom := ⟨1310720,128,4194304,4227072,835624,851968,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116432117 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,128,8454144,8486912,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117753657 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,128,8486912,8519680,1671248,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32512),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,16),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118022329 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L080
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,416404,425984,23,24⟩ ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C041
namespace L081
def region : Geom := ⟨1310720,128,4194304,4227072,838384,851968,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116560625 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L081
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4227072,838384,851968,47,48⟩ ⟨1310720,128,4194304,4227072,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C042
namespace L082
def region : Geom := ⟨1310720,128,4194304,4227072,841090,851968,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116560625 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,128,8454144,8486912,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117630357 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,128,8486912,8519680,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,23),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118150837 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L084
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,4227072,4259840,838384,851968,47,48⟩ ⟨1310720,128,4227072,4259840,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C043
namespace L085
def region : Geom := ⟨2621440,128,8454144,8486912,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117630357 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,128,8486912,8519680,1682180,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,23),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118533815 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L086
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,8,2097152,2129920,397370,425984,3,4⟩ ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C044
namespace L087
def region : Geom := ⟨1310720,128,4194304,4227072,843744,851968,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116546076 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L087
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4227072,843744,851968,49,50⟩ ⟨1310720,128,4194304,4227072,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C045
namespace L088
def region : Geom := ⟨1310720,128,4194304,4227072,846344,851968,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116546076 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,128,8454144,8486912,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117615808 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2621440,128,8486912,8519680,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,24),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118519266 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L090
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,4227072,4259840,843744,851968,49,50⟩ ⟨1310720,128,4227072,4259840,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C046
namespace L091
def region : Geom := ⟨2621440,128,8454144,8486912,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117615808 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,128,8486912,8519680,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,32),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118519266 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L092
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,421872,425984,25,26⟩ ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C047
namespace L093
def region : Geom := ⟨1310720,128,4194304,4227072,848892,851968,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116789074 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L093
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,4194304,4227072,848892,851968,51,52⟩ ⟨1310720,128,4194304,4227072,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C048
namespace L094
def region : Geom := ⟨1310720,128,4194304,4227072,851388,851968,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116789074 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1310720,256,4227072,4259840,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,39),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117401203 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L095
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,848892,851968,101,102⟩ ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C049
namespace L096
def region : Geom := ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,44),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117615808 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L096
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,128,4227072,4259840,848892,851968,51,52⟩ ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C050
namespace L097
def region : Geom := ⟨1310720,256,4227072,4259840,851388,851968,102,103⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32640),(0,480),(0,8)]
noncomputable def ver := Physical.table [(52,127),(0,59),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117615808 := PieceCheck.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L097
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,256,4227072,4259840,851388,851968,103,104⟩ (426308/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2097152,2129920,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52890025 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52890025 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2097152,2129920,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52890025 79832691 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52890025 79832691 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79832691 104319802 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104319802 107438465 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 107438465 110182300 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 110182300 110494044 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110494044 112218878 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 112218878 112753328 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 112753328 113335777 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 112753328 114359552 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av007 112753328 113335777 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av007 112753328 114359552 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 112218878 113825102 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av004 110182300 110719090 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 79832691 104319802 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104319802 107438465 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 107438465 110182300 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 110182300 110494044 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110494044 112218878 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 112218878 112753328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 112753328 113335777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12715840,12830296,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 112753328 114359552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av007 112753328 113335777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12743776,12830296,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p011 State.av007 112753328 114359552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 112218878 113825102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av004 110182300 110719090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3192872,3219747,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 110719090 112153088 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 112153088 113455630 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12771488,12878988,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 113455630 115061854 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 113455630 114038079 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av015 113455630 115061854 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av014 112153088 114135132 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av003 107438465 111539582 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 111539582 112177316 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 112177316 112209386 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 112209386 113671173 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,33554432,33816576,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 113671173 113727814 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 113727814 114632310 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 113727814 115334038 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p027 State.av023 113671173 114723698 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av023 113671173 115277397 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av022 112209386 114554107 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3192872,3219747,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av013 110719090 112153088 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p015 State.av014 112153088 113455630 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12771488,12878988,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p016 State.av015 113455630 115061854 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 113455630 114038079 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12798976,12878988,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p018 State.av015 113455630 115061854 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av014 112153088 114135132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av003 107438465 111539582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1603280,1628444,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 111539582 112177316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1603280,1628444,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 112177316 112209386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 112209386 113671173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,33554432,33816576,6413120,6463448,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 113671173 113727814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 113727814 114632310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12826240,12926896,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av024 113727814 115334038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p027 State.av023 113671173 114723698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12853280,12926896,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p028 State.av023 113671173 115277397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av022 112209386 114554107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av021 112177316 112301208 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av030 112301208 113671173 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67108864,67371008,12880096,12953824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 113671173 114723698 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67371008,67633152,12880096,12953824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av031 113671173 115277397 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av030 112301208 114645929 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3238456,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av030 112301208 112539887 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av002 104319802 109334419 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 109334419 111414573 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 111414573 112259465 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 112259465 112748723 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 112748723 113984127 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 113984127 114566576 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 113984127 115590351 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p043 State.av040 113984127 114566576 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p044 State.av040 113984127 115590351 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av039 112748723 115093444 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av021 112177316 112301208 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p031 State.av030 112301208 113671173 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,128,67108864,67371008,12880096,12953824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p032 State.av031 113671173 114723698 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,128,67371008,67633152,12880096,12953824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p033 State.av031 113671173 115277397 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6440048,6476912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p034 State.av030 112301208 114645929 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,17039360,3238456,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p035 State.av030 112301208 112539887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av002 104319802 109334419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 109334419 111414573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1616636,1638461,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 111414573 112259465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1616636,1638461,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 112259465 112748723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 112748723 113984127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 113984127 114566576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12933088,13020388,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av040 113984127 115590351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67371008,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p043 State.av040 113984127 114566576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,67371008,67633152,12959232,13020388,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p044 State.av040 113984127 115590351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6466544,6510194,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av039 112748723 115093444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F045
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av038 112259465 112948478 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 112948478 114415647 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33685504,33816576,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av047 114415647 117079752 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p049 State.av046 112948478 115293199 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av036 109334419 111908743 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 111908743 112284563 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 112284563 113381263 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 113381263 114791791 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67108864,67371008,13036352,13110744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 114791791 115655932 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,67371008,67633152,13036352,13110744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av053 114791791 116398015 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av052 113381263 115669548 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av051 112284563 114050271 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 114050271 115129786 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33554432,33685504,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p059 State.av058 115129786 115712235 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33685504,33816576,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p060 State.av058 115129786 117098687 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p061 State.av057 114050271 115656495 = true) := by decide +kernel
end G005
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av038 112259465 112948478 = true := And.left (G005.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av046 112948478 114415647 = true := And.left (And.right (G005.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,33685504,33816576,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p048 State.av047 114415647 117079752 = true := And.left (And.right (And.right (G005.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p049 State.av046 112948478 115293199 = true := And.left (And.right (And.right (And.right (G005.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av036 109334419 111908743 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,64,8388608,8519680,1629544,1648142,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 111908743 112284563 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1629544,1648142,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 112284563 113381263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33816576,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 113381263 114791791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,128,67108864,67371008,13036352,13110744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 114791791 115655932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,67371008,67633152,13036352,13110744,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p055 State.av053 114791791 116398015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,33816576,34078720,6518176,6555372,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av052 113381263 115669548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p057 State.av051 112284563 114050271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,16777216,16908288,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p058 State.av057 114050271 115129786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,33554432,33685504,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p059 State.av058 115129786 115712235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,33685504,33816576,6543328,6592568,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p060 State.av058 115129786 117098687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,16908288,17039360,3271664,3296284,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p061 State.av057 114050271 115656495 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av001 79832691 105466810 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 105466810 110714036 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 110714036 114631257 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,410502,425984,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 114631257 114939706 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 114939706 115577440 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p067 State.av064 114631257 114883065 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p068 State.av067 114883065 115520799 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p069 State.av067 114883065 115245742 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av064 114631257 114895904 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av070 114895904 115147712 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av001 79832691 105466810 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 105466810 110714036 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 110714036 114631257 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,410502,425984,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 114631257 114939706 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 114939706 115577440 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p067 State.av064 114631257 114883065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p068 State.av067 114883065 115520799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p069 State.av067 114883065 115245742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p070 State.av064 114631257 114895904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,412019,425984,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p071 State.av070 114895904 115147712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,8388608,8486912,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 115147712 116402804 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av071 115147712 115700645 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p074 State.av070 114895904 115147712 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p075 State.av074 115147712 116294798 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av063 110714036 114839263 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 114839263 114895904 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p078 State.av077 114895904 115177596 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 115177596 116324682 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p080 State.av077 114895904 115177596 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p081 State.av080 115177596 116005298 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av076 114839263 115177596 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av082 115177596 116574125 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p084 State.av082 115177596 116877615 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av062 105466810 113081953 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 113081953 115164096 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 115164096 116560625 = true) := by decide +kernel
end G007
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8486912,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p072 State.av071 115147712 116402804 = true := And.left (G007.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,8486912,8519680,1648076,1703936,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p073 State.av071 115147712 115700645 = true := And.left (And.right (G007.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p074 State.av070 114895904 115147712 = true := And.left (And.right (And.right (G007.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,825534,851968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p075 State.av074 115147712 116294798 = true := And.left (And.right (And.right (And.right (G007.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av063 110714036 114839263 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,413508,425984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 114839263 114895904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,413508,425984,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p078 State.av077 114895904 115177596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,827016,851968,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p079 State.av078 115177596 116324682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p080 State.av077 114895904 115177596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,828484,851968,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p081 State.av080 115177596 116005298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av076 114839263 115177596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p083 State.av082 115177596 116574125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,829940,851968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p084 State.av082 115177596 116877615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av062 105466810 113081953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av085 113081953 115164096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 115164096 116560625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av086 115164096 116864115 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 116864115 117882165 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av088 116864115 118022329 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p091 State.av086 115164096 116432117 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av086 115164096 116864115 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av092 116864115 117753657 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p094 State.av092 116864115 118022329 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av085 113081953 115292604 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 115292604 116560625 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av095 115292604 116992623 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 116992623 117630357 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av097 116992623 118150837 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p100 State.av097 116992623 117630357 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p101 State.av097 116992623 118533815 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,832808,851968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av086 115164096 116864115 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 116864115 117882165 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1665616,1703936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av088 116864115 118022329 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p091 State.av086 115164096 116432117 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,835624,851968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p092 State.av086 115164096 116864115 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av092 116864115 117753657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1671248,1703936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p094 State.av092 116864115 118022329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p095 State.av085 113081953 115292604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 115292604 116560625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av095 115292604 116992623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av097 116992623 117630357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av097 116992623 118150837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p100 State.av097 116992623 117630357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p101 State.av097 116992623 118533815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av000 52890025 84216945 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av000 52890025 84216945 = true := G009.all
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2097152,2129920,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 84216945 113421005 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 113421005 115278055 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 115278055 116546076 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av104 115278055 116978074 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 116978074 117615808 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av106 116978074 118519266 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p109 State.av106 116978074 117615808 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p110 State.av106 116978074 118519266 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av103 113421005 115278055 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4194304,4227072,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 115278055 116789074 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 84216945 113421005 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 113421005 115278055 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 115278055 116546076 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av104 115278055 116978074 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 116978074 117615808 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av106 116978074 118519266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,8454144,8486912,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p109 State.av106 116978074 117615808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,8486912,8519680,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p110 State.av106 116978074 118519266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p111 State.av103 113421005 115278055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,4194304,4227072,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p112 State.av111 115278055 116789074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4227072,4259840,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av111 115278055 116978074 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 116978074 117401203 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p115 State.av113 116978074 117615808 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p116 State.av113 116978074 117615808 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,64,4227072,4259840,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p113 State.av111 115278055 116978074 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,848892,851968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p114 State.av113 116978074 117401203 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p115 State.av113 116978074 117615808 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p116 State.av113 116978074 117615808 = true := And.right (And.right (And.right (G011.all)))
end F116
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12715840,12830296,128,129⟩ State.av008 113335777 := FitPiece.plain (L000.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12729824,12830296,129,130⟩ State.av008 113335777 := FitPiece.plain (L001.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12715840,12830296,129,130⟩ State.av008 113335777 := FitPiece.clip (397807/655360) ⟨20971520,512,67108864,67371008,12729824,12830296,129,130⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12715840,12830296,64,65⟩ State.av008 113335777 := FitPiece.cutT 2 (by decide) 129 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12715840,12830296,64,65⟩ State.av007 112753328 := FitPiece.fee F008.valid n0019
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12715840,12830296,64,65⟩ State.av009 114359552 := FitPiece.plain (L002.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12715840,12830296,64,65⟩ State.av007 112753328 := FitPiece.fee F009.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6357920,6415148,64,65⟩ State.av007 112753328 := FitPiece.cutX 2 (by decide) 67371008 n0018 n0023
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12743776,12830296,130,131⟩ State.av010 113335777 := FitPiece.plain (L003.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12757664,12830296,131,132⟩ State.av010 113335777 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12743776,12830296,131,132⟩ State.av010 113335777 := FitPiece.clip (398677/655360) ⟨20971520,512,67108864,67371008,12757664,12830296,131,132⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12743776,12830296,65,66⟩ State.av010 113335777 := FitPiece.cutT 2 (by decide) 131 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12743776,12830296,65,66⟩ State.av007 112753328 := FitPiece.fee F010.valid n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12743776,12830296,65,66⟩ State.av011 114359552 := FitPiece.plain (L005.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12743776,12830296,65,66⟩ State.av007 112753328 := FitPiece.fee F011.valid n0033
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6371888,6415148,65,66⟩ State.av007 112753328 := FitPiece.cutX 2 (by decide) 67371008 n0027 n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6357920,6415148,65,66⟩ State.av007 112753328 := FitPiece.clip (398243/655360) ⟨10485760,256,33554432,33816576,6371888,6415148,65,66⟩ C002.ok n0026
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6357920,6415148,32,33⟩ State.av007 112753328 := FitPiece.cutT 2 (by decide) 65 n0017 n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6357920,6415148,32,33⟩ State.av006 112218878 := FitPiece.fee F007.valid n0016
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6357920,6415148,64,65⟩ State.av012 113825102 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6371888,6415148,65,66⟩ State.av012 113825102 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6357920,6415148,65,66⟩ State.av012 113825102 := FitPiece.clip (398243/655360) ⟨10485760,256,33816576,34078720,6371888,6415148,65,66⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6357920,6415148,32,33⟩ State.av012 113825102 := FitPiece.cutT 2 (by decide) 65 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6357920,6415148,32,33⟩ State.av006 112218878 := FitPiece.fee F012.valid n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3178960,3207574,32,33⟩ State.av006 112218878 := FitPiece.cutX 2 (by decide) 33816576 n0015 n0034
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3178960,3207574,32,33⟩ State.av005 110494044 := FitPiece.fee F006.valid n0014
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3207574,3407872,32,33⟩ State.av005 110494044 := FitPiece.plain (L008.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,397370,425984,32,33⟩ State.av005 110494044 := FitPiece.cutY 8 (by decide) 3207574 n0013 n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,397370,425984,32,33⟩ State.av004 110182300 := FitPiece.fee F005.valid n0012
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12771488,12878988,132,133⟩ State.av015 113455630 := FitPiece.plain (L009.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12785248,12878988,133,134⟩ State.av015 113455630 := FitPiece.plain (L010.paid State.av015)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12771488,12878988,133,134⟩ State.av015 113455630 := FitPiece.clip (399539/655360) ⟨20971520,512,67108864,67371008,12785248,12878988,133,134⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12771488,12878988,66,67⟩ State.av015 113455630 := FitPiece.cutT 2 (by decide) 133 n0049 n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12771488,12878988,66,67⟩ State.av016 115061854 := FitPiece.plain (L011.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12771488,12878988,66,67⟩ State.av015 113455630 := FitPiece.fee F016.valid n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6385744,6439494,66,67⟩ State.av015 113455630 := FitPiece.cutX 2 (by decide) 67371008 n0048 n0052
theorem n0058 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12798976,12878988,134,135⟩ State.av017 114038079 := FitPiece.plain (L012.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12812640,12878988,135,136⟩ State.av017 114038079 := FitPiece.plain (L013.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67371008,12798976,12878988,135,136⟩ State.av017 114038079 := FitPiece.clip (400395/655360) ⟨20971520,512,67108864,67371008,12812640,12878988,135,136⟩ C008.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12798976,12878988,67,68⟩ State.av017 114038079 := FitPiece.cutT 2 (by decide) 135 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12798976,12878988,67,68⟩ State.av015 113455630 := FitPiece.fee F017.valid n0057
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12798976,12878988,67,68⟩ State.av018 115061854 := FitPiece.plain (L014.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12798976,12878988,67,68⟩ State.av015 113455630 := FitPiece.fee F018.valid n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6399488,6439494,67,68⟩ State.av015 113455630 := FitPiece.cutX 2 (by decide) 67371008 n0056 n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6385744,6439494,67,68⟩ State.av015 113455630 := FitPiece.clip (399968/655360) ⟨10485760,256,33554432,33816576,6399488,6439494,67,68⟩ C007.ok n0055
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6385744,6439494,33,34⟩ State.av015 113455630 := FitPiece.cutT 2 (by decide) 67 n0047 n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6385744,6439494,33,34⟩ State.av014 112153088 := FitPiece.fee F015.valid n0046
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6385744,6439494,66,67⟩ State.av019 114135132 := FitPiece.plain (L015.paid State.av019)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6399488,6439494,67,68⟩ State.av019 114135132 := FitPiece.plain (L016.paid State.av019)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6385744,6439494,67,68⟩ State.av019 114135132 := FitPiece.clip (399968/655360) ⟨10485760,256,33816576,34078720,6399488,6439494,67,68⟩ C009.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6385744,6439494,33,34⟩ State.av019 114135132 := FitPiece.cutT 2 (by decide) 67 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6385744,6439494,33,34⟩ State.av014 112153088 := FitPiece.fee F019.valid n0064
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3192872,3219747,33,34⟩ State.av014 112153088 := FitPiece.cutX 2 (by decide) 33816576 n0045 n0063
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3192872,3219747,33,34⟩ State.av013 110719090 := FitPiece.fee F014.valid n0044
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3219747,3407872,33,34⟩ State.av013 110719090 := FitPiece.plain (L017.paid State.av013)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ State.av013 110719090 := FitPiece.cutY 8 (by decide) 3219747 n0043 n0068
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ State.av004 110182300 := FitPiece.fee F013.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,397370,425984,33,34⟩ State.av004 110182300 := FitPiece.clip (399109/655360) ⟨655360,128,2097152,2129920,399109,425984,33,34⟩ C005.ok n0041
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,397370,425984,16,17⟩ State.av004 110182300 := FitPiece.cutT 2 (by decide) 33 n0011 n0040
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,397370,425984,16,17⟩ State.av003 107438465 := FitPiece.fee F004.valid n0010
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12826240,12926896,68,69⟩ State.av025 114632310 := FitPiece.plain (L018.paid State.av025)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12826240,12926896,68,69⟩ State.av024 113727814 := FitPiece.fee F025.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12826240,12926896,68,69⟩ State.av026 115334038 := FitPiece.plain (L019.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12826240,12926896,68,69⟩ State.av024 113727814 := FitPiece.fee F026.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6413120,6463448,68,69⟩ State.av024 113727814 := FitPiece.cutX 2 (by decide) 67371008 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6413120,6463448,68,69⟩ State.av023 113671173 := FitPiece.fee F024.valid n0080
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12853280,12926896,69,70⟩ State.av027 114723698 := FitPiece.plain (L020.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12853280,12926896,69,70⟩ State.av023 113671173 := FitPiece.fee F027.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12853280,12926896,69,70⟩ State.av028 115277397 := FitPiece.plain (L021.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12853280,12926896,69,70⟩ State.av023 113671173 := FitPiece.fee F028.valid n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6426640,6463448,69,70⟩ State.av023 113671173 := FitPiece.cutX 2 (by decide) 67371008 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6413120,6463448,69,70⟩ State.av023 113671173 := FitPiece.clip (401665/655360) ⟨10485760,256,33554432,33816576,6426640,6463448,69,70⟩ C011.ok n0086
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6413120,6463448,34,35⟩ State.av023 113671173 := FitPiece.cutT 2 (by decide) 69 n0079 n0085
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6413120,6463448,34,35⟩ State.av022 112209386 := FitPiece.fee F023.valid n0078
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6413120,6463448,68,69⟩ State.av029 114554107 := FitPiece.plain (L022.paid State.av029)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6426640,6463448,69,70⟩ State.av029 114554107 := FitPiece.plain (L023.paid State.av029)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6413120,6463448,69,70⟩ State.av029 114554107 := FitPiece.clip (401665/655360) ⟨10485760,256,33816576,34078720,6426640,6463448,69,70⟩ C012.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6413120,6463448,34,35⟩ State.av029 114554107 := FitPiece.cutT 2 (by decide) 69 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6413120,6463448,34,35⟩ State.av022 112209386 := FitPiece.fee F029.valid n0092
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3206560,3231724,34,35⟩ State.av022 112209386 := FitPiece.cutX 2 (by decide) 33816576 n0077 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3231724,3256888,34,35⟩ State.av022 112209386 := FitPiece.plain (L024.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1603280,1628444,34,35⟩ State.av022 112209386 := FitPiece.cutY 2 (by decide) 3231724 n0076 n0096
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1603280,1628444,34,35⟩ State.av021 112177316 := FitPiece.fee F022.valid n0075
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12880096,12953824,70,71⟩ State.av032 114723698 := FitPiece.plain (L025.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12906720,12953824,71,72⟩ State.av032 114723698 := FitPiece.plain (L026.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12880096,12953824,71,72⟩ State.av032 114723698 := FitPiece.clip (403335/655360) ⟨20971520,256,67108864,67371008,12906720,12953824,71,72⟩ C014.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,128,67108864,67371008,12880096,12953824,35,36⟩ State.av032 114723698 := FitPiece.cutT 2 (by decide) 71 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,128,67108864,67371008,12880096,12953824,35,36⟩ State.av031 113671173 := FitPiece.fee F032.valid n0104
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12880096,12953824,70,71⟩ State.av033 115277397 := FitPiece.plain (L027.paid State.av033)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12906720,12953824,71,72⟩ State.av033 115277397 := FitPiece.plain (L028.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12880096,12953824,71,72⟩ State.av033 115277397 := FitPiece.clip (403335/655360) ⟨20971520,256,67371008,67633152,12906720,12953824,71,72⟩ C015.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,67371008,67633152,12880096,12953824,35,36⟩ State.av033 115277397 := FitPiece.cutT 2 (by decide) 71 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,128,67371008,67633152,12880096,12953824,35,36⟩ State.av031 113671173 := FitPiece.fee F033.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6440048,6476912,35,36⟩ State.av031 113671173 := FitPiece.cutX 2 (by decide) 67371008 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6440048,6476912,35,36⟩ State.av030 112301208 := FitPiece.fee F031.valid n0102
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6440048,6476912,70,71⟩ State.av034 114645929 := FitPiece.plain (L029.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6453360,6476912,71,72⟩ State.av034 114645929 := FitPiece.plain (L030.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6440048,6476912,71,72⟩ State.av034 114645929 := FitPiece.clip (403335/655360) ⟨10485760,256,33816576,34078720,6453360,6476912,71,72⟩ C016.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6440048,6476912,35,36⟩ State.av034 114645929 := FitPiece.cutT 2 (by decide) 71 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6440048,6476912,35,36⟩ State.av030 112301208 := FitPiece.fee F034.valid n0114
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3220024,3238456,35,36⟩ State.av030 112301208 := FitPiece.cutX 2 (by decide) 33816576 n0101 n0113
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3238456,3256888,35,36⟩ State.av035 112539887 := FitPiece.plain (L031.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3238456,3256888,35,36⟩ State.av030 112301208 := FitPiece.fee F035.valid n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ State.av030 112301208 := FitPiece.cutY 2 (by decide) 3238456 n0100 n0118
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ State.av021 112177316 := FitPiece.fee F030.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1603280,1628444,35,36⟩ State.av021 112177316 := FitPiece.clip (402503/655360) ⟨2621440,128,8388608,8519680,1610012,1628444,35,36⟩ C013.ok n0098
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1603280,1628444,17,18⟩ State.av021 112177316 := FitPiece.cutT 2 (by decide) 35 n0074 n0097
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1603280,1628444,17,18⟩ State.av020 111539582 := FitPiece.fee F021.valid n0073
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1628444,1703936,17,18⟩ State.av020 111539582 := FitPiece.plain (L032.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ State.av020 111539582 := FitPiece.cutY 4 (by decide) 1628444 n0072 n0120
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ State.av003 107438465 := FitPiece.fee F020.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,397370,425984,17,18⟩ State.av003 107438465 := FitPiece.clip (400820/655360) ⟨655360,64,2097152,2129920,400820,425984,17,18⟩ C010.ok n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,397370,425984,8,9⟩ State.av003 107438465 := FitPiece.cutT 2 (by decide) 17 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,397370,425984,8,9⟩ State.av002 104319802 := FitPiece.fee F003.valid n0008
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12933088,13020388,72,73⟩ State.av041 114566576 := FitPiece.plain (L033.paid State.av041)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12933088,13020388,72,73⟩ State.av040 113984127 := FitPiece.fee F041.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12933088,13020388,72,73⟩ State.av042 115590351 := FitPiece.plain (L034.paid State.av042)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12933088,13020388,72,73⟩ State.av040 113984127 := FitPiece.fee F042.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6466544,6510194,72,73⟩ State.av040 113984127 := FitPiece.cutX 2 (by decide) 67371008 n0134 n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12959232,13020388,73,74⟩ State.av043 114566576 := FitPiece.plain (L035.paid State.av043)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67371008,12959232,13020388,73,74⟩ State.av040 113984127 := FitPiece.fee F043.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12959232,13020388,73,74⟩ State.av044 115590351 := FitPiece.plain (L036.paid State.av044)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,12959232,13020388,73,74⟩ State.av040 113984127 := FitPiece.fee F044.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6479616,6510194,73,74⟩ State.av040 113984127 := FitPiece.cutX 2 (by decide) 67371008 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33816576,6466544,6510194,73,74⟩ State.av040 113984127 := FitPiece.clip (404976/655360) ⟨10485760,256,33554432,33816576,6479616,6510194,73,74⟩ C018.ok n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6466544,6510194,36,37⟩ State.av040 113984127 := FitPiece.cutT 2 (by decide) 73 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6466544,6510194,36,37⟩ State.av039 112748723 := FitPiece.fee F040.valid n0132
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6466544,6510194,72,73⟩ State.av045 115093444 := FitPiece.plain (L037.paid State.av045)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6479616,6510194,73,74⟩ State.av045 115093444 := FitPiece.plain (L038.paid State.av045)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6466544,6510194,73,74⟩ State.av045 115093444 := FitPiece.clip (404976/655360) ⟨10485760,256,33816576,34078720,6479616,6510194,73,74⟩ C019.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6466544,6510194,36,37⟩ State.av045 115093444 := FitPiece.cutT 2 (by decide) 73 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6466544,6510194,36,37⟩ State.av039 112748723 := FitPiece.fee F045.valid n0145
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3233272,3255097,36,37⟩ State.av039 112748723 := FitPiece.cutX 2 (by decide) 33816576 n0131 n0144
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3255097,3276922,36,37⟩ State.av039 112748723 := FitPiece.plain (L039.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1616636,1638461,36,37⟩ State.av039 112748723 := FitPiece.cutY 2 (by decide) 3255097 n0130 n0149
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1616636,1638461,36,37⟩ State.av038 112259465 := FitPiece.fee F039.valid n0129
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33685504,6492576,6553844,74,75⟩ State.av047 114415647 := FitPiece.plain (L040.paid State.av047)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33685504,6505440,6553844,75,76⟩ State.av047 114415647 := FitPiece.plain (L041.paid State.av047)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,33554432,33685504,6492576,6553844,75,76⟩ State.av047 114415647 := FitPiece.clip (406590/655360) ⟨10485760,256,33554432,33685504,6505440,6553844,75,76⟩ C021.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33685504,6492576,6553844,37,38⟩ State.av047 114415647 := FitPiece.cutT 2 (by decide) 75 n0156 n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,33685504,33816576,6492576,6553844,37,38⟩ State.av048 117079752 := FitPiece.plain (L042.paid State.av048)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,33685504,33816576,6492576,6553844,37,38⟩ State.av047 114415647 := FitPiece.fee F048.valid n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3246288,3276922,37,38⟩ State.av047 114415647 := FitPiece.cutX 2 (by decide) 33685504 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3246288,3276922,37,38⟩ State.av046 112948478 := FitPiece.fee F047.valid n0154
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3246288,3276922,74,75⟩ State.av049 115293199 := FitPiece.plain (L043.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3252720,3276922,75,76⟩ State.av049 115293199 := FitPiece.plain (L044.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3246288,3276922,75,76⟩ State.av049 115293199 := FitPiece.clip (406590/655360) ⟨5242880,256,16908288,17039360,3252720,3276922,75,76⟩ C022.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3246288,3276922,37,38⟩ State.av049 115293199 := FitPiece.cutT 2 (by decide) 75 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3246288,3276922,37,38⟩ State.av046 112948478 := FitPiece.fee F049.valid n0162
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ State.av046 112948478 := FitPiece.cutX 2 (by decide) 16908288 n0153 n0161
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ State.av038 112259465 := FitPiece.fee F046.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1616636,1638461,37,38⟩ State.av038 112259465 := FitPiece.clip (405786/655360) ⟨2621440,128,8388608,8519680,1623144,1638461,37,38⟩ C020.ok n0151
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1616636,1638461,18,19⟩ State.av038 112259465 := FitPiece.cutT 2 (by decide) 37 n0128 n0150
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1616636,1638461,18,19⟩ State.av037 111414573 := FitPiece.fee F038.valid n0127
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1638461,1703936,18,19⟩ State.av037 111414573 := FitPiece.plain (L045.paid State.av037)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,404159,425984,18,19⟩ State.av037 111414573 := FitPiece.cutY 4 (by decide) 1638461 n0126 n0166
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,404159,425984,18,19⟩ State.av036 109334419 := FitPiece.fee F037.valid n0125
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,128,67108864,67371008,13036352,13110744,38,39⟩ State.av054 115655932 := FitPiece.plain (L046.paid State.av054)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,128,67108864,67371008,13036352,13110744,38,39⟩ State.av053 114791791 := FitPiece.fee F054.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,13036352,13110744,76,77⟩ State.av055 116398015 := FitPiece.plain (L047.paid State.av055)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,13061632,13110744,77,78⟩ State.av055 116398015 := FitPiece.plain (L048.paid State.av055)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,256,67371008,67633152,13036352,13110744,77,78⟩ State.av055 116398015 := FitPiece.clip (408176/655360) ⟨20971520,256,67371008,67633152,13061632,13110744,77,78⟩ C024.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,128,67371008,67633152,13036352,13110744,38,39⟩ State.av055 116398015 := FitPiece.cutT 2 (by decide) 77 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,128,67371008,67633152,13036352,13110744,38,39⟩ State.av053 114791791 := FitPiece.fee F055.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6518176,6555372,38,39⟩ State.av053 114791791 := FitPiece.cutX 2 (by decide) 67371008 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33816576,6518176,6555372,38,39⟩ State.av052 113381263 := FitPiece.fee F053.valid n0176
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6518176,6555372,76,77⟩ State.av056 115669548 := FitPiece.plain (L049.paid State.av056)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6530816,6555372,77,78⟩ State.av056 115669548 := FitPiece.plain (L050.paid State.av056)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,33816576,34078720,6518176,6555372,77,78⟩ State.av056 115669548 := FitPiece.clip (408176/655360) ⟨10485760,256,33816576,34078720,6530816,6555372,77,78⟩ C025.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6518176,6555372,38,39⟩ State.av056 115669548 := FitPiece.cutT 2 (by decide) 77 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,33816576,34078720,6518176,6555372,38,39⟩ State.av052 113381263 := FitPiece.fee F056.valid n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3259088,3277686,38,39⟩ State.av052 113381263 := FitPiece.cutX 2 (by decide) 33816576 n0175 n0184
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,3277686,3296284,38,39⟩ State.av052 113381263 := FitPiece.plain (L051.paid State.av052)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1629544,1648142,38,39⟩ State.av052 113381263 := FitPiece.cutY 2 (by decide) 3277686 n0174 n0189
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1629544,1648142,38,39⟩ State.av051 112284563 := FitPiece.fee F052.valid n0173
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33685504,6543328,6592568,39,40⟩ State.av059 115712235 := FitPiece.plain (L052.paid State.av059)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,128,33554432,33685504,6543328,6592568,39,40⟩ State.av058 115129786 := FitPiece.fee F059.valid n0196
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,33685504,33816576,6543328,6592568,39,40⟩ State.av060 117098687 := FitPiece.plain (L053.paid State.av060)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,33685504,33816576,6543328,6592568,39,40⟩ State.av058 115129786 := FitPiece.fee F060.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3271664,3296284,39,40⟩ State.av058 115129786 := FitPiece.cutX 2 (by decide) 33685504 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,16908288,3271664,3296284,39,40⟩ State.av057 114050271 := FitPiece.fee F058.valid n0194
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3271664,3296284,78,79⟩ State.av061 115656495 := FitPiece.plain (L054.paid State.av061)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3277872,3296284,79,80⟩ State.av061 115656495 := FitPiece.plain (L055.paid State.av061)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,16908288,17039360,3271664,3296284,79,80⟩ State.av061 115656495 := FitPiece.clip (409734/655360) ⟨5242880,256,16908288,17039360,3277872,3296284,79,80⟩ C027.ok n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3271664,3296284,39,40⟩ State.av061 115656495 := FitPiece.cutT 2 (by decide) 79 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,16908288,17039360,3271664,3296284,39,40⟩ State.av057 114050271 := FitPiece.fee F061.valid n0200
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ State.av057 114050271 := FitPiece.cutX 2 (by decide) 16908288 n0193 n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ State.av051 112284563 := FitPiece.fee F057.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,8388608,8519680,1629544,1648142,39,40⟩ State.av051 112284563 := FitPiece.clip (408958/655360) ⟨2621440,128,8388608,8519680,1635832,1648142,39,40⟩ C026.ok n0191
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1629544,1648142,19,20⟩ State.av051 112284563 := FitPiece.cutT 2 (by decide) 39 n0172 n0190
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1629544,1648142,19,20⟩ State.av050 111908743 := FitPiece.fee F051.valid n0171
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,64,8388608,8519680,1648142,1703936,19,20⟩ State.av050 111908743 := FitPiece.plain (L056.paid State.av050)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ State.av050 111908743 := FitPiece.cutY 4 (by decide) 1648142 n0170 n0204
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ State.av036 109334419 := FitPiece.fee F050.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,404159,425984,19,20⟩ State.av036 109334419 := FitPiece.clip (407386/655360) ⟨655360,64,2097152,2129920,407386,425984,19,20⟩ C023.ok n0168
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ State.av036 109334419 := FitPiece.cutT 2 (by decide) 19 n0124 n0167
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ State.av002 104319802 := FitPiece.fee F036.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,397370,425984,9,10⟩ State.av002 104319802 := FitPiece.clip (404159/655360) ⟨655360,32,2097152,2129920,404159,425984,9,10⟩ C017.ok n0122
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,397370,425984,4,5⟩ State.av002 104319802 := FitPiece.cutT 2 (by decide) 9 n0007 n0121
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,397370,425984,4,5⟩ State.av001 79832691 := FitPiece.fee F002.valid n0006
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,821004,851968,80,81⟩ State.av066 115577440 := FitPiece.plain (L057.paid State.av066)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,821004,851968,80,81⟩ State.av065 114939706 := FitPiece.fee F066.valid n0216
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,821004,851968,160,161⟩ State.av065 114939706 := FitPiece.plain (L058.paid State.av065)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,821768,851968,161,162⟩ State.av065 114939706 := FitPiece.plain (L059.paid State.av065)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,821004,851968,161,162⟩ State.av065 114939706 := FitPiece.clip (410884/655360) ⟨1310720,512,4227072,4259840,821768,851968,161,162⟩ C029.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,821004,851968,80,81⟩ State.av065 114939706 := FitPiece.cutT 2 (by decide) 161 n0218 n0219
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,410502,425984,80,81⟩ State.av065 114939706 := FitPiece.cutX 2 (by decide) 4227072 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,410502,425984,80,81⟩ State.av064 114631257 := FitPiece.fee F065.valid n0214
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,822528,851968,81,82⟩ State.av068 115520799 := FitPiece.plain (L060.paid State.av068)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,822528,851968,81,82⟩ State.av067 114883065 := FitPiece.fee F068.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,822528,851968,162,163⟩ State.av069 115245742 := FitPiece.plain (L061.paid State.av069)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,823284,851968,163,164⟩ State.av069 115245742 := FitPiece.plain (L062.paid State.av069)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,822528,851968,163,164⟩ State.av069 115245742 := FitPiece.clip (411642/655360) ⟨1310720,512,4227072,4259840,823284,851968,163,164⟩ C031.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,822528,851968,81,82⟩ State.av069 115245742 := FitPiece.cutT 2 (by decide) 163 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,822528,851968,81,82⟩ State.av067 114883065 := FitPiece.fee F069.valid n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ State.av067 114883065 := FitPiece.cutX 2 (by decide) 4227072 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ State.av064 114631257 := FitPiece.fee F067.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,410502,425984,81,82⟩ State.av064 114631257 := FitPiece.clip (411264/655360) ⟨655360,256,2097152,2129920,411264,425984,81,82⟩ C030.ok n0222
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,410502,425984,40,41⟩ State.av064 114631257 := FitPiece.cutT 2 (by decide) 81 n0213 n0221
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8486912,1648076,1703936,82,83⟩ State.av072 116402804 := FitPiece.plain (L063.paid State.av072)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8486912,1648076,1703936,82,83⟩ State.av071 115147712 := FitPiece.fee F072.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1648076,1703936,82,83⟩ State.av073 115700645 := FitPiece.plain (L064.paid State.av073)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,256,8486912,8519680,1648076,1703936,82,83⟩ State.av071 115147712 := FitPiece.fee F073.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,412019,425984,82,83⟩ State.av071 115147712 := FitPiece.cutX 4 (by decide) 8486912 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,412019,425984,82,83⟩ State.av070 114895904 := FitPiece.fee F071.valid n0235
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,825534,851968,83,84⟩ State.av074 115147712 := FitPiece.plain (L065.paid State.av074)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,825534,851968,83,84⟩ State.av075 116294798 := FitPiece.plain (L066.paid State.av075)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,825534,851968,83,84⟩ State.av074 115147712 := FitPiece.fee F075.valid n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ State.av074 115147712 := FitPiece.cutX 2 (by decide) 4227072 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ State.av070 114895904 := FitPiece.fee F074.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,412019,425984,83,84⟩ State.av070 114895904 := FitPiece.clip (412767/655360) ⟨655360,256,2097152,2129920,412767,425984,83,84⟩ C033.ok n0241
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ State.av070 114895904 := FitPiece.cutT 2 (by decide) 83 n0234 n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ State.av064 114631257 := FitPiece.fee F070.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,410502,425984,41,42⟩ State.av064 114631257 := FitPiece.clip (412019/655360) ⟨655360,128,2097152,2129920,412019,425984,41,42⟩ C032.ok n0232
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,410502,425984,20,21⟩ State.av064 114631257 := FitPiece.cutT 2 (by decide) 41 n0212 n0231
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,410502,425984,20,21⟩ State.av063 110714036 := FitPiece.fee F064.valid n0211
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,827016,851968,84,85⟩ State.av078 115177596 := FitPiece.plain (L067.paid State.av078)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,827016,851968,84,85⟩ State.av079 116324682 := FitPiece.plain (L068.paid State.av079)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,827016,851968,84,85⟩ State.av078 115177596 := FitPiece.fee F079.valid n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,413508,425984,84,85⟩ State.av078 115177596 := FitPiece.cutX 2 (by decide) 4227072 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,413508,425984,84,85⟩ State.av077 114895904 := FitPiece.fee F078.valid n0252
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,828484,851968,85,86⟩ State.av080 115177596 := FitPiece.plain (L069.paid State.av080)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,828484,851968,170,171⟩ State.av081 116005298 := FitPiece.plain (L070.paid State.av081)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,829214,851968,171,172⟩ State.av081 116005298 := FitPiece.plain (L071.paid State.av081)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,828484,851968,171,172⟩ State.av081 116005298 := FitPiece.clip (414607/655360) ⟨1310720,512,4227072,4259840,829214,851968,171,172⟩ C036.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,828484,851968,85,86⟩ State.av081 116005298 := FitPiece.cutT 2 (by decide) 171 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,828484,851968,85,86⟩ State.av080 115177596 := FitPiece.fee F081.valid n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ State.av080 115177596 := FitPiece.cutX 2 (by decide) 4227072 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ State.av077 114895904 := FitPiece.fee F080.valid n0258
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,413508,425984,85,86⟩ State.av077 114895904 := FitPiece.clip (414242/655360) ⟨655360,256,2097152,2129920,414242,425984,85,86⟩ C035.ok n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,413508,425984,42,43⟩ State.av077 114895904 := FitPiece.cutT 2 (by decide) 85 n0251 n0256
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,413508,425984,42,43⟩ State.av076 114839263 := FitPiece.fee F077.valid n0250
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,829940,851968,43,44⟩ State.av083 116574125 := FitPiece.plain (L072.paid State.av083)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,829940,851968,43,44⟩ State.av082 115177596 := FitPiece.fee F083.valid n0269
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,829940,851968,86,87⟩ State.av084 116877615 := FitPiece.plain (L073.paid State.av084)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,831380,851968,87,88⟩ State.av084 116877615 := FitPiece.plain (L074.paid State.av084)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,829940,851968,87,88⟩ State.av084 116877615 := FitPiece.clip (415690/655360) ⟨1310720,256,4227072,4259840,831380,851968,87,88⟩ C038.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,829940,851968,43,44⟩ State.av084 116877615 := FitPiece.cutT 2 (by decide) 87 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,829940,851968,43,44⟩ State.av082 115177596 := FitPiece.fee F084.valid n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ State.av082 115177596 := FitPiece.cutX 2 (by decide) 4227072 n0268 n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ State.av076 114839263 := FitPiece.fee F082.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,413508,425984,43,44⟩ State.av076 114839263 := FitPiece.clip (414970/655360) ⟨655360,128,2097152,2129920,414970,425984,43,44⟩ C037.ok n0266
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ State.av076 114839263 := FitPiece.cutT 2 (by decide) 43 n0249 n0265
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ State.av063 110714036 := FitPiece.fee F076.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,410502,425984,21,22⟩ State.av063 110714036 := FitPiece.clip (413508/655360) ⟨655360,64,2097152,2129920,413508,425984,21,22⟩ C034.ok n0247
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,410502,425984,10,11⟩ State.av063 110714036 := FitPiece.cutT 2 (by decide) 21 n0210 n0246
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,410502,425984,10,11⟩ State.av062 105466810 := FitPiece.fee F063.valid n0209
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,832808,851968,44,45⟩ State.av087 116560625 := FitPiece.plain (L075.paid State.av087)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,832808,851968,44,45⟩ State.av086 115164096 := FitPiece.fee F087.valid n0282
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1665616,1703936,44,45⟩ State.av089 117882165 := FitPiece.plain (L076.paid State.av089)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1665616,1703936,44,45⟩ State.av088 116864115 := FitPiece.fee F089.valid n0286
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1665616,1703936,44,45⟩ State.av090 118022329 := FitPiece.plain (L077.paid State.av090)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1665616,1703936,44,45⟩ State.av088 116864115 := FitPiece.fee F090.valid n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,832808,851968,44,45⟩ State.av088 116864115 := FitPiece.cutX 2 (by decide) 8486912 n0285 n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,832808,851968,44,45⟩ State.av086 115164096 := FitPiece.fee F088.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,416404,425984,44,45⟩ State.av086 115164096 := FitPiece.cutX 2 (by decide) 4227072 n0281 n0283
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,835624,851968,45,46⟩ State.av091 116432117 := FitPiece.plain (L078.paid State.av091)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,835624,851968,45,46⟩ State.av086 115164096 := FitPiece.fee F091.valid n0292
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1671248,1703936,45,46⟩ State.av093 117753657 := FitPiece.plain (L079.paid State.av093)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1671248,1703936,45,46⟩ State.av092 116864115 := FitPiece.fee F093.valid n0296
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1671248,1703936,45,46⟩ State.av094 118022329 := FitPiece.plain (L080.paid State.av094)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1671248,1703936,45,46⟩ State.av092 116864115 := FitPiece.fee F094.valid n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,835624,851968,45,46⟩ State.av092 116864115 := FitPiece.cutX 2 (by decide) 8486912 n0295 n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,835624,851968,45,46⟩ State.av086 115164096 := FitPiece.fee F092.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,417812,425984,45,46⟩ State.av086 115164096 := FitPiece.cutX 2 (by decide) 4227072 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,416404,425984,45,46⟩ State.av086 115164096 := FitPiece.clip (417812/655360) ⟨655360,128,2097152,2129920,417812,425984,45,46⟩ C040.ok n0290
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,416404,425984,22,23⟩ State.av086 115164096 := FitPiece.cutT 2 (by decide) 45 n0280 n0289
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,416404,425984,22,23⟩ State.av085 113081953 := FitPiece.fee F086.valid n0279
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,838384,851968,46,47⟩ State.av096 116560625 := FitPiece.plain (L081.paid State.av096)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,841090,851968,47,48⟩ State.av096 116560625 := FitPiece.plain (L082.paid State.av096)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,838384,851968,47,48⟩ State.av096 116560625 := FitPiece.clip (420545/655360) ⟨1310720,128,4194304,4227072,841090,851968,47,48⟩ C042.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,838384,851968,23,24⟩ State.av096 116560625 := FitPiece.cutT 2 (by decide) 47 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,838384,851968,23,24⟩ State.av095 115292604 := FitPiece.fee F096.valid n0303
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1676768,1703936,46,47⟩ State.av098 117630357 := FitPiece.plain (L083.paid State.av098)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1676768,1703936,46,47⟩ State.av097 116992623 := FitPiece.fee F098.valid n0311
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1676768,1703936,46,47⟩ State.av099 118150837 := FitPiece.plain (L084.paid State.av099)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1676768,1703936,46,47⟩ State.av097 116992623 := FitPiece.fee F099.valid n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,838384,851968,46,47⟩ State.av097 116992623 := FitPiece.cutX 2 (by decide) 8486912 n0310 n0312
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1682180,1703936,47,48⟩ State.av100 117630357 := FitPiece.plain (L085.paid State.av100)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1682180,1703936,47,48⟩ State.av097 116992623 := FitPiece.fee F100.valid n0317
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1682180,1703936,47,48⟩ State.av101 118533815 := FitPiece.plain (L086.paid State.av101)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1682180,1703936,47,48⟩ State.av097 116992623 := FitPiece.fee F101.valid n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,841090,851968,47,48⟩ State.av097 116992623 := FitPiece.cutX 2 (by decide) 8486912 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,838384,851968,47,48⟩ State.av097 116992623 := FitPiece.clip (420545/655360) ⟨1310720,128,4227072,4259840,841090,851968,47,48⟩ C043.ok n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,838384,851968,23,24⟩ State.av097 116992623 := FitPiece.cutT 2 (by decide) 47 n0309 n0314
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,838384,851968,23,24⟩ State.av095 115292604 := FitPiece.fee F097.valid n0308
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ State.av095 115292604 := FitPiece.cutX 2 (by decide) 4227072 n0302 n0307
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ State.av085 113081953 := FitPiece.fee F095.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,416404,425984,23,24⟩ State.av085 113081953 := FitPiece.clip (419192/655360) ⟨655360,64,2097152,2129920,419192,425984,23,24⟩ C041.ok n0300
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ State.av085 113081953 := FitPiece.cutT 2 (by decide) 23 n0278 n0299
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ State.av062 105466810 := FitPiece.fee F085.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,410502,425984,11,12⟩ State.av062 105466810 := FitPiece.clip (416404/655360) ⟨655360,32,2097152,2129920,416404,425984,11,12⟩ C039.ok n0276
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ State.av062 105466810 := FitPiece.cutT 2 (by decide) 11 n0208 n0275
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ State.av001 79832691 := FitPiece.fee F062.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,397370,425984,5,6⟩ State.av001 79832691 := FitPiece.clip (410502/655360) ⟨655360,16,2097152,2129920,410502,425984,5,6⟩ C028.ok n0206
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,397370,425984,2,3⟩ State.av001 79832691 := FitPiece.cutT 2 (by decide) 5 n0005 n0205
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,397370,425984,2,3⟩ State.av000 52890025 := FitPiece.fee F001.valid n0004
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,843744,851968,48,49⟩ State.av105 116546076 := FitPiece.plain (L087.paid State.av105)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,846344,851968,49,50⟩ State.av105 116546076 := FitPiece.plain (L088.paid State.av105)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,843744,851968,49,50⟩ State.av105 116546076 := FitPiece.clip (423172/655360) ⟨1310720,128,4194304,4227072,846344,851968,49,50⟩ C045.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,843744,851968,24,25⟩ State.av105 116546076 := FitPiece.cutT 2 (by decide) 49 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,843744,851968,24,25⟩ State.av104 115278055 := FitPiece.fee F105.valid n0328
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1687488,1703936,48,49⟩ State.av107 117615808 := FitPiece.plain (L089.paid State.av107)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1687488,1703936,48,49⟩ State.av106 116978074 := FitPiece.fee F107.valid n0336
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1687488,1703936,48,49⟩ State.av108 118519266 := FitPiece.plain (L090.paid State.av108)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1687488,1703936,48,49⟩ State.av106 116978074 := FitPiece.fee F108.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,843744,851968,48,49⟩ State.av106 116978074 := FitPiece.cutX 2 (by decide) 8486912 n0335 n0337
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1692688,1703936,49,50⟩ State.av109 117615808 := FitPiece.plain (L091.paid State.av109)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,128,8454144,8486912,1692688,1703936,49,50⟩ State.av106 116978074 := FitPiece.fee F109.valid n0342
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1692688,1703936,49,50⟩ State.av110 118519266 := FitPiece.plain (L092.paid State.av110)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,8486912,8519680,1692688,1703936,49,50⟩ State.av106 116978074 := FitPiece.fee F110.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,846344,851968,49,50⟩ State.av106 116978074 := FitPiece.cutX 2 (by decide) 8486912 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,843744,851968,49,50⟩ State.av106 116978074 := FitPiece.clip (423172/655360) ⟨1310720,128,4227072,4259840,846344,851968,49,50⟩ C046.ok n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,843744,851968,24,25⟩ State.av106 116978074 := FitPiece.cutT 2 (by decide) 49 n0334 n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,843744,851968,24,25⟩ State.av104 115278055 := FitPiece.fee F106.valid n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,421872,425984,24,25⟩ State.av104 115278055 := FitPiece.cutX 2 (by decide) 4227072 n0327 n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,421872,425984,24,25⟩ State.av103 113421005 := FitPiece.fee F104.valid n0326
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,848892,851968,50,51⟩ State.av112 116789074 := FitPiece.plain (L093.paid State.av112)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,851388,851968,51,52⟩ State.av112 116789074 := FitPiece.plain (L094.paid State.av112)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,848892,851968,51,52⟩ State.av112 116789074 := FitPiece.clip (425694/655360) ⟨1310720,128,4194304,4227072,851388,851968,51,52⟩ C048.ok n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,848892,851968,25,26⟩ State.av112 116789074 := FitPiece.cutT 2 (by decide) 51 n0350 n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,64,4194304,4227072,848892,851968,25,26⟩ State.av111 115278055 := FitPiece.fee F112.valid n0349
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,848892,851968,100,101⟩ State.av114 117401203 := FitPiece.plain (L095.paid State.av114)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,848892,851968,100,101⟩ State.av113 116978074 := FitPiece.fee F114.valid n0357
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ State.av115 117615808 := FitPiece.plain (L096.paid State.av115)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ State.av113 116978074 := FitPiece.fee F115.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,848892,851968,101,102⟩ State.av113 116978074 := FitPiece.clip (425073/655360) ⟨1310720,256,4227072,4259840,850146,851968,101,102⟩ C049.ok n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,848892,851968,50,51⟩ State.av113 116978074 := FitPiece.cutT 2 (by decide) 101 n0356 n0358
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,851388,851968,102,103⟩ State.av116 117615808 := FitPiece.plain (L097.paid State.av116)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,851388,851968,103,104⟩ State.av116 117615808 := FitPiece.void (426308/655360) V000.ok
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ State.av116 117615808 := FitPiece.cutT 2 (by decide) 103 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ State.av113 116978074 := FitPiece.fee F116.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,848892,851968,51,52⟩ State.av113 116978074 := FitPiece.clip (425694/655360) ⟨1310720,128,4227072,4259840,851388,851968,51,52⟩ C050.ok n0362
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,848892,851968,25,26⟩ State.av113 116978074 := FitPiece.cutT 2 (by decide) 51 n0355 n0361
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,64,4227072,4259840,848892,851968,25,26⟩ State.av111 115278055 := FitPiece.fee F113.valid n0354
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ State.av111 115278055 := FitPiece.cutX 2 (by decide) 4227072 n0348 n0353
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ State.av103 113421005 := FitPiece.fee F111.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,421872,425984,25,26⟩ State.av103 113421005 := FitPiece.clip (424446/655360) ⟨655360,64,2097152,2129920,424446,425984,25,26⟩ C047.ok n0346
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,421872,425984,12,13⟩ State.av103 113421005 := FitPiece.cutT 2 (by decide) 25 n0325 n0345
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,421872,425984,12,13⟩ State.av102 84216945 := FitPiece.fee F103.valid n0324
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,421872,425984,13,16⟩ State.av102 84216945 := FitPiece.void (426915/655360) V001.ok
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ State.av102 84216945 := FitPiece.cutT 4 (by decide) 13 n0323 n0366
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ State.av000 52890025 := FitPiece.fee F102.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,397370,425984,3,4⟩ State.av000 52890025 := FitPiece.clip (421872/655360) ⟨655360,8,2097152,2129920,421872,425984,3,4⟩ C044.ok n0321
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ State.av000 52890025 := FitPiece.cutT 2 (by decide) 3 n0003 n0320
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,64,65,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2097152,2129920,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨64,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_12_4
