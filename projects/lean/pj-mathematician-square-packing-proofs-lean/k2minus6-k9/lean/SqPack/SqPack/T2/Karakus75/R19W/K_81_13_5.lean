import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,61,1,5868,0,10,0,5,13,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,9,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,7,7,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,5,0,0,2,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,89,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,7,0,0,0,0,2,0,0,0,0,0,6,0,1,5,1,8,2,0,2,1,0,4,1,0,0,2,3,0,8,6,0,2,1,0,2,0,0,0,0,0,0,7,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,9,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,16,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,5,0,0,13,0,0,0,5,1,0,7,8,1,2,9,1,9,2,1,0,11,0,0,2,0,0,0,1,1,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2,2,0,0,10,0,2,0,0,1,0,0,3,7,0,5,2,0,1,1,2,0,0,0,0,5,0,0,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2,0,11,6,0,0,3,3,3,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1,0,2,1,0,1,0,0,9,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,3,1,3,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,3,5,0,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,1,0,4,0,1,11,4]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [5,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,10,0,2,3,0,0,3,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [0,3,11,6,0,14,4]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [2,8,8,3,3,3,4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,0,11,0,0,0,0,2,3,0,0,3,0,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,20,3,8,4]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [5,0,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,11,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,0,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [42]
noncomputable def av035 := keep p035 av018
def p036 : List ℕ := [30]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,0,0,6,1,10,3,3,12,5,0,7,13,2,1,0,0,0,0]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [0,1,2,0,0,8,2,0,1,0,3,7,6,0,1,3,0,0,0,0,1,3,0,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,6,0,16,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,1,11,0,0,0,1,0,0,0,0,2,1,0,0,1,1,0,0,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [8,3,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,9,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [4,1,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,11,1,1,0,1,0,3,0,4,0,0,3,0,1,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [31]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [0,1,3,0,8,2,0,6,15,8,0,5,0,0,6]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [3,11,0,10,6,1,3,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,1,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1,10,1,1,0,1,0,0,0,1,0,2,3,5,0,3,0]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [10,7,0,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,11,0,10,6,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [4,5,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,25]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [0,12,1,1,0,1,0,4,6,0,6,0,3]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [7,7,0,12,0,0,0,8,7,10,2,21,4,18,3,1,3,0]
noncomputable def av066 := keep p066 av001
def p067 : List ℕ := [0,0,4,3,1,0,0,16,1,15,12,1,11,1,7,2,0,0,0,0,1,0,0,2,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,0,15,3,0,2,4,7,14,13,2,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3,8,2,2,16,3,8,0,5,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,5,2,18,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,19,10,0,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,5,2,18]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [9,10,8,3,7,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,2,10,0,3,2,0,2,2,3,0,1,2,0,7,0,1,0,0]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,1,6,4,0,6,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [34]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [14,2,23,9,5,0,0]
noncomputable def av080 := keep p080 av068
def p081 : List ℕ := [6,0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,3,5,3,16,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,26]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [30]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,30]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [3,0,20,7,5,12]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,0,2,0,10,0,0,6,0,2,2,2,2,1,3,0,0,0,1,1,1,0,1,0]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,15,3,16,28,4,0]
noncomputable def av089 := keep p089 av067
def p090 : List ℕ := [7,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,6,2,2,4,21,13,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [1,11,23,8,0,5,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,8,17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [13,40]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,4,37]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,24,3,19]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [1,2,0,11,0,1,0,0,3,7,5,2,0,3,2,2,0,1,3,0,0,0,3,0]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [0,10,21]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,2,5,0,0,18,15,12,1,26,3,0,0,2,2]
noncomputable def av102 := keep p102 av066
def p103 : List ℕ := [0,0,0,5,14,43,1,7,2,0,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,11,14,5,22,2,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [68,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,16,0,1,1,4,7,6,7,6,5,0,0,0,0,1,0,3]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [0,2,0,13,11,7,0,1,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,38]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,6]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [1,22,6,7,27,1,2,0,1,0,0,3,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,48]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,1,9,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,16,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av113 := keep p113 av000
def p114 : List ℕ := [2,0,0,2,4,1,0,15,0,0,10,0,7,8,14,1,14,14,0,1,0,0,0,1,1,3,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [78]
noncomputable def av115 := keep p115 av114
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,81,82,13,14,1,2⟩ ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,5308416,5341184,879256,917504,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,13),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99293816 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,5341184,5373952,879256,917504,128,129⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98170533 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,439628,458752,129,130⟩ ⟨655360,256,2654208,2686976,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,5308416,5341184,880166,917504,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,10),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99293816 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,5341184,5373952,880166,917504,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98170533 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,439628,458752,65,66⟩ ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,256,84934656,85458944,14097056,14133494,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(68,19),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773016 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,256,84934656,85458944,14097056,14133494,131,132⟩ ⟨20971520,256,84934656,85458944,14111264,14133494,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,256,84934656,85458944,14111264,14133494,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(4,3840)]
noncomputable def ver := Physical.table [(68,5),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99773016 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20971520,256,85458944,85983232,14097056,14133494,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436993 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,256,85458944,85983232,14097056,14133494,131,132⟩ ⟨20971520,256,85458944,85983232,14111264,14133494,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨20971520,256,85458944,85983232,14111264,14133494,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98436993 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,128,42467328,42991616,7066747,7340032,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,19),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98155082 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,439628,458752,33,34⟩ ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,256,21233664,21364736,3531320,3565994,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(4,2816)]
noncomputable def ver := Physical.table [(68,23),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99548129 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3531320,3565994,133,134⟩ ⟨5242880,256,21233664,21364736,3534776,3565994,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,256,21233664,21364736,3534776,3565994,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,11),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98834277 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3531320,3565994,67,68⟩ ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,256,21233664,21364736,3538192,3565994,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98637973 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3538192,3565994,135,136⟩ ⟨5242880,256,21233664,21364736,3541568,3565994,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,256,21233664,21364736,3541568,3565994,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98637973 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,256,21364736,21495808,3531320,3565994,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98449313 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3531320,3565994,133,134⟩ ⟨5242880,256,21364736,21495808,3534776,3565994,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨5242880,256,21364736,21495808,3534776,3565994,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98449313 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3531320,3565994,67,68⟩ ⟨5242880,128,21364736,21495808,3538192,3565994,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨5242880,256,21364736,21495808,3538192,3565994,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,23),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98449313 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3538192,3565994,135,136⟩ ⟨5242880,256,21364736,21495808,3541568,3565994,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨5242880,256,21364736,21495808,3541568,3565994,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,23),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98449313 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,64,10616832,10747904,1782997,1835008,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(4,2816),(0,917504)]
noncomputable def ver := Physical.table [(68,16),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96719895 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,439628,458752,17,18⟩ ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨5242880,256,21233664,21364736,3544896,3576176,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323811 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3544896,3576176,137,138⟩ ⟨5242880,256,21233664,21364736,3548176,3576176,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨5242880,256,21233664,21364736,3548176,3576176,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98323811 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3544896,3576176,69,70⟩ ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨5242880,256,21233664,21364736,3551416,3576176,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97932764 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3551416,3576176,139,140⟩ ⟨5242880,256,21233664,21364736,3554616,3576176,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨5242880,256,21233664,21364736,3554616,3576176,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,1792),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,767),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97932764 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,21364736,21495808,3544896,3576176,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,21),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98481248 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3544896,3576176,137,138⟩ ⟨5242880,256,21364736,21495808,3548176,3576176,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨5242880,256,21364736,21495808,3548176,3576176,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,19),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98481248 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3544896,3576176,69,70⟩ ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,256,21364736,21495808,3551416,3576176,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,18),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98481248 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3551416,3576176,139,140⟩ ⟨5242880,256,21364736,21495808,3554616,3576176,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,256,21364736,21495808,3554616,3576176,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,5),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98481248 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,64,10616832,10747904,1772448,1788088,35,36⟩ ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨5242880,256,21233664,21364736,3557768,3576176,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97677728 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3557768,3576176,141,142⟩ ⟨5242880,256,21233664,21364736,3560880,3576176,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨5242880,256,21233664,21364736,3560880,3576176,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97677728 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3557768,3576176,71,72⟩ ⟨5242880,128,21233664,21364736,3563952,3576176,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨5242880,256,21233664,21364736,3563952,3576176,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97487849 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3563952,3576176,143,144⟩ ⟨5242880,256,21233664,21364736,3566984,3576176,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨5242880,256,21233664,21364736,3566984,3576176,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97487849 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,21364736,21495808,3557768,3576176,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,3),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98622463 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3557768,3576176,141,142⟩ ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,3),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98622463 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3557768,3576176,71,72⟩ ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨20971520,128,85458944,85852160,14255808,14304704,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98683836 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,128,85852160,85983232,14255808,14304704,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97644540 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,32,21233664,21364736,3576176,3607456,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94724328 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,32,21364736,21495808,3576176,3607456,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95290863 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,32,5308416,5373952,901864,917504,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,21989687296000),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,1792),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15),(0,7),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94640900 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,2654208,2686976,439628,458752,9,10⟩ ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨5242880,256,21233664,21364736,3569968,3594980,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97375344 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3569968,3594980,145,146⟩ ⟨5242880,256,21233664,21364736,3572912,3594980,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨5242880,256,21233664,21364736,3572912,3594980,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97375344 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3569968,3594980,73,74⟩ ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨5242880,256,21233664,21364736,3575816,3594980,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97075200 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L039
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3575816,3594980,147,148⟩ ⟨5242880,256,21233664,21364736,3578680,3594980,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C028
namespace L040
def region : Geom := ⟨5242880,256,21233664,21364736,3578680,3594980,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97075200 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,128,85458944,85721088,14279872,14329896,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98644225 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20971520,128,85721088,85983232,14279872,14329896,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(69,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97739512 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,42729472,42991616,7139936,7164948,73,74⟩ ⟨10485760,128,42729472,42991616,7151632,7164948,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨10485760,256,42729472,42991616,7151632,7164948,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,27),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97234815 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,42729472,42991616,7151632,7164948,147,148⟩ ⟨10485760,256,42729472,42991616,7157360,7164948,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨10485760,256,42729472,42991616,7157360,7164948,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97234815 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,64,42729472,42991616,7164948,7189960,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97234815 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,64,10616832,10747904,1784984,1797490,37,38⟩ ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨5242880,256,21233664,21364736,3581504,3594980,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765917 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3581504,3594980,149,150⟩ ⟨5242880,256,21233664,21364736,3584288,3594980,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨5242880,256,21233664,21364736,3584288,3594980,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765917 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L047
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3581504,3594980,75,76⟩ ⟨5242880,128,21233664,21364736,3587032,3594980,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C033
namespace L048
def region : Geom := ⟨5242880,256,21233664,21364736,3587032,3594980,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765917 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L048
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3587032,3594980,151,152⟩ ⟨5242880,256,21233664,21364736,3589736,3594980,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C034
namespace L049
def region : Geom := ⟨5242880,256,21233664,21364736,3589736,3594980,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765917 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,256,21364736,21495808,3581504,3594980,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,12),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96876802 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3581504,3594980,149,150⟩ ⟨5242880,256,21364736,21495808,3584288,3594980,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨5242880,256,21364736,21495808,3584288,3594980,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,11),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96876802 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3581504,3594980,75,76⟩ ⟨5242880,128,21364736,21495808,3587032,3594980,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨5242880,256,21364736,21495808,3587032,3594980,150,151⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,768),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,767),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96876802 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3587032,3594980,151,152⟩ ⟨5242880,256,21364736,21495808,3589736,3594980,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨5242880,256,21364736,21495808,3589736,3594980,151,152⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,13),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96876802 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,32,21233664,21364736,3594980,3619992,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95089267 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,32,21364736,21495808,3594980,3619992,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,12),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95129602 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,32,5308416,5373952,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,655360)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94563067 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,446246,458752,19,20⟩ ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨5242880,256,21233664,21364736,3592400,3611804,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96701722 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3592400,3611804,153,154⟩ ⟨5242880,256,21233664,21364736,3595024,3611804,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨5242880,256,21233664,21364736,3595024,3611804,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96701722 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L058
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3592400,3611804,77,78⟩ ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C040
namespace L059
def region : Geom := ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96701722 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,128,21364736,21495808,3592400,3611804,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,1792),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,767),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97063788 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L060
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3592400,3611804,77,78⟩ ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C041
namespace L061
def region : Geom := ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,1792),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,511),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96821726 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,64,10616832,10747904,1805902,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,15),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94558263 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,449050,458752,39,40⟩ ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨5242880,256,21233664,21364736,3602672,3619508,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95683478 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3602672,3619508,157,158⟩ ⟨5242880,256,21233664,21364736,3605144,3619508,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨5242880,256,21233664,21364736,3605144,3619508,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95683478 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L064
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3602672,3619508,79,80⟩ ⟨5242880,128,21233664,21364736,3607576,3619508,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C044
namespace L065
def region : Geom := ⟨5242880,256,21233664,21364736,3607576,3619508,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95599368 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L065
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3607576,3619508,159,160⟩ ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C045
namespace L066
def region : Geom := ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95599368 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,256,21364736,21495808,3602672,3619508,156,157⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,21989687296000),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,11),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95823216 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L067
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3602672,3619508,157,158⟩ ⟨5242880,256,21364736,21495808,3605144,3619508,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C046
namespace L068
def region : Geom := ⟨5242880,256,21364736,21495808,3605144,3619508,157,158⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,21989687296000),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(1,1792),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,1023),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95823216 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L068
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,128,21364736,21495808,3602672,3619508,79,80⟩ ⟨5242880,128,21364736,21495808,3607576,3619508,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C047
namespace L069
def region : Geom := ⟨5242880,256,21364736,21495808,3607576,3619508,158,159⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,23),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95823216 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L069
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3607576,3619508,159,160⟩ ⟨5242880,256,21364736,21495808,3609976,3619508,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C048
namespace L070
def region : Geom := ⟨5242880,256,21364736,21495808,3609976,3619508,159,160⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,23),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95823216 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,64,10616832,10747904,1809754,1835008,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,393216)]
noncomputable def ver := Physical.table [(68,5),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,575),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94460715 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L071
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,8,2654208,2686976,439628,458752,5,6⟩ ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C049
namespace L072
def region : Geom := ⟨20971520,128,84934656,85327872,14449344,14507024,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95491709 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20971520,128,85327872,85458944,14449344,14507024,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95780588 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,128,21233664,21364736,3612336,3626756,81,82⟩ ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨10485760,128,42467328,42598400,7233888,7253512,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94893669 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,128,42598400,42729472,7233888,7253512,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95458542 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,128,42729472,42860544,7224672,7253512,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,13193594273792),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96063135 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L076
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,128,42729472,42860544,7224672,7253512,81,82⟩ ⟨10485760,128,42729472,42860544,7233888,7253512,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C051
namespace L077
def region : Geom := ⟨10485760,128,42729472,42860544,7233888,7253512,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,13193594273792),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96063135 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10485760,64,42860544,42991616,7224672,7253512,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1072103424),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,7),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96932986 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,64,10616832,10747904,1813378,1835008,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,1792),(0,131072)]
noncomputable def ver := Physical.table [(68,6),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94114033 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,451542,458752,41,42⟩ ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨2621440,256,10616832,10682368,1810704,1822856,164,165⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94817855 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1810704,1822856,165,166⟩ ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94741393 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L081
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,10616832,10682368,1810704,1822856,83,84⟩ ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C054
namespace L082
def region : Geom := ⟨5242880,128,21233664,21299200,3625736,3645712,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94187599 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,128,21299200,21364736,3625736,3645712,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4397501251584),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94908135 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2621440,128,10682368,10747904,1810704,1822856,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,3840),(0,917504)]
noncomputable def ver := Physical.table [(68,14),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,767),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95508001 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L084
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,10682368,10747904,1810704,1822856,83,84⟩ ⟨2621440,128,10682368,10747904,1812868,1822856,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C055
namespace L085
def region : Geom := ⟨2621440,128,10682368,10747904,1812868,1822856,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,7),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95349579 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,64,5308416,5373952,911428,917504,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,13193594273792),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,13),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93674801 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L086
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,451542,458752,21,22⟩ ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C056
namespace L087
def region : Geom := ⟨5242880,128,21233664,21299200,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94127177 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5242880,128,21299200,21364736,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,26387733807104),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94605549 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L088
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,10616832,10682368,1814956,1824982,85,86⟩ ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C057
namespace L089
def region : Geom := ⟨2621440,256,10616832,10682368,1816980,1824982,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93984426 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L089
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1816980,1824982,171,172⟩ ⟨2621440,256,10616832,10682368,1817968,1824982,171,172⟩ 9 (454492/655360) = true := by decide +kernel
end C058
namespace L090
def region : Geom := ⟨2621440,256,10616832,10682368,1817968,1824982,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,255),(0,63),(0,127),(0,127),(0,31),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93807795 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L090
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,64,10616832,10682368,1814956,1824982,43,44⟩ ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C059
namespace L091
def region : Geom := ⟨5242880,64,21233664,21299200,3637872,3649964,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93093460 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,128,21299200,21364736,3637872,3649964,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93965420 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L092
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,128,21299200,21364736,3637872,3649964,87,88⟩ ⟨5242880,128,21299200,21364736,3641648,3649964,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C060
namespace L093
def region : Geom := ⟨5242880,128,21299200,21364736,3641648,3649964,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93965420 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,128,10682368,10747904,1814956,1824982,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,12),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95041131 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L094
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,10682368,10747904,1814956,1824982,85,86⟩ ⟨2621440,128,10682368,10747904,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C061
namespace L095
def region : Geom := ⟨2621440,128,10682368,10747904,1816980,1824982,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95041131 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L095
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,64,10682368,10747904,1814956,1824982,43,44⟩ ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C062
namespace L096
def region : Geom := ⟨2621440,128,10682368,10747904,1818936,1824982,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,11),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94600011 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L096
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,128,10682368,10747904,1818936,1824982,87,88⟩ ⟨2621440,128,10682368,10747904,1820824,1824982,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C063
namespace L097
def region : Geom := ⟨2621440,128,10682368,10747904,1820824,1824982,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94600011 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,32,10616832,10682368,1824982,1835008,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92036305 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,32,10682368,10747904,1824982,1835008,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,917504)]
noncomputable def ver := Physical.table [(68,8),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92036305 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L099
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,16,2654208,2686976,451542,458752,11,12⟩ ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C064
namespace L100
def region : Geom := ⟨1310720,128,5308416,5341184,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92859997 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L100
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,128,5308416,5341184,911324,917504,89,90⟩ ⟨1310720,128,5308416,5341184,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C065
namespace L101
def region : Geom := ⟨1310720,128,5308416,5341184,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92859997 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L101
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,64,5308416,5341184,911324,917504,45,46⟩ ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C066
namespace L102
def region : Geom := ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92097985 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1310720,64,5341184,5373952,911324,917504,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2145845248),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,655360)]
noncomputable def ver := Physical.table [(68,6),(0,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94551466 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L103
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,64,5341184,5373952,911324,917504,45,46⟩ ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C067
namespace L104
def region : Geom := ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,4),(0,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93863585 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L104
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,455662,458752,23,24⟩ ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C068
namespace L105
def region : Geom := ⟨1310720,64,5308416,5341184,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581686 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L105
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,64,5308416,5341184,914654,917504,47,48⟩ ⟨1310720,64,5308416,5341184,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C069
namespace L106
def region : Geom := ⟨1310720,64,5308416,5341184,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35184363700224),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,511),(0,127),(0,31),(0,127),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90581686 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1310720,64,5341184,5373952,914654,917504,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16),(0,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93151069 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L107
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,64,5341184,5373952,914654,917504,47,48⟩ ⟨1310720,64,5341184,5373952,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C070
namespace L108
def region : Geom := ⟨1310720,64,5341184,5373952,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(69,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92538854 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L108
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,4,2654208,2686976,439628,458752,3,4⟩ ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C071
namespace L109
def region : Geom := ⟨655360,128,2654208,2686976,458752,458752,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2146893824),(0,35183826829312),(0,281473768751104),(0,4611579915555307520),(0,1180322354717815472128),(0,1237392242467528784891346955),(0,512),(0,32768),(2,64),(0,768),(0,131072),(0,536870912)]
noncomputable def ver := Physical.table [(68,7),(0,3),(0,15),(0,15),(0,31),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,127),(0,15),(0,31),(0,63),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91159837 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L109
namespace V000
theorem ok : FittedWindow.empty ⟨655360,128,2654208,2686976,458752,458752,97,98⟩ (459072/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2654208,2686976,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73699858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73699858 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2654208,2686976,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73699858 85484643 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2654208,2686976,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85484643 90385513 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90385513 94154037 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2654208,2686976,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73699858 85484643 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2654208,2686976,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85484643 90385513 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90385513 94154037 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2654208,2686976,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 94154037 95018487 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 95018487 97002430 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 97002430 98170533 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98170533 99293816 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p008 State.av006 98170533 99293816 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 97002430 98155082 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,84934656,85458944,14097056,14133494,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 98155082 99773016 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,85458944,85983232,14097056,14133494,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 98155082 98436993 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 95018487 96719895 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 96719895 98040890 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3531320,3565994,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 98040890 98834277 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3531320,3565994,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 98834277 99548129 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av013 98040890 98637973 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av012 96719895 98449313 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 94154037 94640900 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 94154037 95018487 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 95018487 97002430 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 97002430 98170533 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98170533 99293816 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p008 State.av006 98170533 99293816 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av005 97002430 98155082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,128,84934656,85458944,14097056,14133494,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p010 State.av009 98155082 99773016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,128,85458944,85983232,14097056,14133494,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p011 State.av009 98155082 98436993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av004 95018487 96719895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 96719895 98040890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3531320,3565994,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 98040890 98834277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3531320,3565994,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 98834277 99548129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av013 98040890 98637973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3531320,3565994,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av012 96719895 98449313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 94154037 94640900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 94640900 95331947 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 95331947 97726728 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 97726728 98323811 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av020 97726728 97932764 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 95331947 97441952 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 97441952 98481248 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 97441952 98481248 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av018 94640900 94897526 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 94897526 97487849 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 97487849 97677728 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 94897526 97353135 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 97353135 97583167 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3557768,3576176,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 97583167 98622463 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p032 State.av030 97583167 98622463 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p033 State.av029 97353135 97644540 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,85458944,85852160,14255808,14304704,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p034 State.av033 97644540 98683836 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 94640900 95331947 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 95331947 97726728 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 97726728 98323811 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av020 97726728 97932764 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 95331947 97441952 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3544896,3576176,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 97441952 98481248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p025 State.av023 97441952 98481248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av018 94640900 94897526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 94897526 97487849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av027 97487849 97677728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3557768,3576176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av026 94897526 97353135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3557768,3576176,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 97353135 97583167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3557768,3576176,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av030 97583167 98622463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p032 State.av030 97583167 98622463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p033 State.av029 97353135 97644540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,128,85458944,85852160,14255808,14304704,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p034 State.av033 97644540 98683836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,10616832,10747904,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av018 94640900 94724328 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21364736,21495808,3576176,3607456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 94724328 95290863 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 90385513 92220229 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 92220229 94563067 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 94563067 94785021 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 94785021 96580549 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 96580549 97375344 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av040 96580549 97075200 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av039 94785021 97234815 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42729472,42991616,7139936,7164948,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 97234815 97604929 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,85458944,85721088,14279872,14329896,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 97604929 98644225 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,85721088,85983232,14279872,14329896,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 97604929 97739512 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p047 State.av038 94563067 94622458 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 94622458 96765917 = true) := by decide +kernel
end G004
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,10616832,10747904,1788088,1803728,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av018 94640900 94724328 = true := And.left (G004.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,32,21364736,21495808,3576176,3607456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 94724328 95290863 = true := And.left (And.right (G004.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 90385513 92220229 = true := And.left (And.right (And.right (G004.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 92220229 94563067 = true := And.left (And.right (And.right (And.right (G004.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 94563067 94785021 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 94785021 96580549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 96580549 97375344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av040 96580549 97075200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p043 State.av039 94785021 97234815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,42729472,42991616,7139936,7164948,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 97234815 97604929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,128,85458944,85721088,14279872,14329896,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 97604929 98644225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,85721088,85983232,14279872,14329896,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av044 97604929 97739512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p047 State.av038 94563067 94622458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 94622458 96765917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 94622458 96876802 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21233664,21364736,3594980,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av038 94563067 95089267 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,21364736,21495808,3594980,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av038 94563067 95129602 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av037 92220229 93895136 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 93895136 94558263 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 94558263 95662426 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 95662426 96701722 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av054 95662426 96701722 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av053 94558263 96107874 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 96107874 97063788 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p059 State.av057 96107874 96821726 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av052 93895136 94460715 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 94460715 95073168 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3602672,3619508,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 95073168 95683478 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3607576,3619508,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 95073168 95599368 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p049 State.av047 94622458 96876802 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,32,21233664,21364736,3594980,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av038 94563067 95089267 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,32,21364736,21495808,3594980,3619992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av038 94563067 95129602 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av037 92220229 93895136 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 93895136 94558263 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 94558263 95662426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 95662426 96701722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av054 95662426 96701722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av053 94558263 96107874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p058 State.av057 96107874 97063788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p059 State.av057 96107874 96821726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av052 93895136 94460715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av060 94460715 95073168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3602672,3619508,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p062 State.av061 95073168 95683478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3607576,3619508,158,159⟩ (10618579/12500000) (170194559/200000000) (425486397/500000000) State.p063 State.av061 95073168 95599368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p064 State.av061 95073168 95599368 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av060 94460715 95823216 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av001 85484643 88295551 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 88295551 90961909 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 90961909 92694285 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 92694285 93937402 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 93937402 94334730 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 94334730 94965509 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,84934656,85327872,14449344,14507024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 94965509 95491709 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,85327872,85458944,14449344,14507024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p073 State.av071 94965509 95780588 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av070 94334730 94893669 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42598400,42729472,7233888,7253512,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av074 94893669 95458542 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p064 State.av061 95073168 95599368 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3602672,3619508,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p065 State.av060 94460715 95823216 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av001 85484643 88295551 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 88295551 90961909 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 90961909 92694285 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 92694285 93937402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21364736,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 93937402 94334730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3612336,3626756,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 94334730 94965509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,128,84934656,85327872,14449344,14507024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 94965509 95491709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,128,85327872,85458944,14449344,14507024,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p073 State.av071 94965509 95780588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p074 State.av070 94334730 94893669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,128,42598400,42729472,7233888,7253512,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p075 State.av074 94893669 95458542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av069 93937402 95715204 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,42729472,42860544,7224672,7253512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 95715204 96063135 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,42860544,42991616,7224672,7253512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av076 95715204 96932986 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1813378,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p079 State.av069 93937402 94114033 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av068 92694285 93674801 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p081 State.av080 93674801 94072129 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p082 State.av081 94072129 94564762 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1810704,1822856,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 94564762 94817855 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p084 State.av082 94564762 94741393 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p085 State.av081 94072129 94187599 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21299200,21364736,3625736,3645712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p086 State.av085 94187599 94908135 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p087 State.av080 93674801 95349579 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p088 State.av087 95349579 95508001 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av067 90961909 92036305 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,21364736,21495808,3612336,3626756,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p076 State.av069 93937402 95715204 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,42729472,42860544,7224672,7253512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 95715204 96063135 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,64,42860544,42991616,7224672,7253512,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av076 95715204 96932986 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1813378,1835008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p079 State.av069 93937402 94114033 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av068 92694285 93674801 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p081 State.av080 93674801 94072129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p082 State.av081 94072129 94564762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1810704,1822856,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av082 94564762 94817855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p084 State.av082 94564762 94741393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p085 State.av081 94072129 94187599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,128,21299200,21364736,3625736,3645712,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p086 State.av085 94187599 94908135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1810704,1822856,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p087 State.av080 93674801 95349579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1810704,1822856,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p088 State.av087 95349579 95508001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av067 90961909 92036305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,10616832,10682368,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 92036305 92753516 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 92753516 93483242 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1814956,1824982,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 93483242 94127177 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21299200,21364736,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 94127177 94605549 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p094 State.av091 93483242 93807795 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1816980,1824982,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av094 93807795 93984426 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av090 92753516 93058970 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21233664,21299200,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 93058970 93093460 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21299200,21364736,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av096 93058970 93965420 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,10682368,10747904,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av089 92036305 94318100 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av099 94318100 95041131 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av099 94318100 94600011 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av066 88295551 90272384 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 90272384 91352969 = true) := by decide +kernel
end G008
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,32,10616832,10682368,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av089 92036305 92753516 = true := And.left (G008.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p091 State.av090 92753516 93483242 = true := And.left (And.right (G008.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1814956,1824982,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av091 93483242 94127177 = true := And.left (And.right (And.right (G008.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,128,21299200,21364736,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 94127177 94605549 = true := And.left (And.right (And.right (And.right (G008.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p094 State.av091 93483242 93807795 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1816980,1824982,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av094 93807795 93984426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p096 State.av090 92753516 93058970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,64,21233664,21299200,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p097 State.av096 93058970 93093460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,64,21299200,21364736,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av096 93058970 93965420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,32,10682368,10747904,1814956,1824982,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av089 92036305 94318100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av099 94318100 95041131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p101 State.av099 94318100 94600011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av066 88295551 90272384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 90272384 91352969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,5308416,5341184,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 91352969 91741875 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5341184,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 91741875 92859997 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av104 91741875 92097985 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5341184,5373952,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av103 91352969 93405043 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5341184,5373952,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 93405043 94551466 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av107 93405043 93863585 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av102 90272384 90581686 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5341184,5373952,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av110 90581686 92538854 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5341184,5373952,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p112 State.av111 92538854 93151069 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,32,5308416,5341184,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 91352969 91741875 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5341184,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 91741875 92859997 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p106 State.av104 91741875 92097985 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,5341184,5373952,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av103 91352969 93405043 = true := And.left (And.right (And.right (And.right (G009.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,5341184,5373952,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 93405043 94551466 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p109 State.av107 93405043 93863585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av102 90272384 90581686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,32,5341184,5373952,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p111 State.av110 90581686 92538854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,64,5341184,5373952,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p112 State.av111 92538854 93151069 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F112
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av000 73699858 85962323 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p114 State.av113 85962323 90843720 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,458752,458752,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p115 State.av114 90843720 91159837 = true) := by decide +kernel
end G010
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p113 State.av000 73699858 85962323 = true := And.left (G010.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p114 State.av113 85962323 90843720 = true := And.left (And.right (G010.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,458752,458752,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p115 State.av114 90843720 91159837 = true := And.right (And.right (G010.all))
end F115
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,879256,917504,128,129⟩ State.av007 99293816 := FitPiece.plain (L000.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,879256,917504,128,129⟩ State.av006 98170533 := FitPiece.fee F007.valid n0017
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,879256,917504,128,129⟩ State.av006 98170533 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,439628,458752,128,129⟩ State.av006 98170533 := FitPiece.cutX 2 (by decide) 5341184 n0016 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,880166,917504,129,130⟩ State.av008 99293816 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,880166,917504,129,130⟩ State.av006 98170533 := FitPiece.fee F008.valid n0022
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,880166,917504,129,130⟩ State.av006 98170533 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,440083,458752,129,130⟩ State.av006 98170533 := FitPiece.cutX 2 (by decide) 5341184 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,439628,458752,129,130⟩ State.av006 98170533 := FitPiece.clip (440083/655360) ⟨655360,256,2654208,2686976,440083,458752,129,130⟩ C001.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,439628,458752,64,65⟩ State.av006 98170533 := FitPiece.cutT 2 (by decide) 129 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,439628,458752,64,65⟩ State.av005 97002430 := FitPiece.fee F006.valid n0014
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,14097056,14133494,130,131⟩ State.av010 99773016 := FitPiece.plain (L004.paid State.av010)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,14111264,14133494,131,132⟩ State.av010 99773016 := FitPiece.plain (L005.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,14097056,14133494,131,132⟩ State.av010 99773016 := FitPiece.clip (440977/655360) ⟨20971520,256,84934656,85458944,14111264,14133494,131,132⟩ C003.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,128,84934656,85458944,14097056,14133494,65,66⟩ State.av010 99773016 := FitPiece.cutT 2 (by decide) 131 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,128,84934656,85458944,14097056,14133494,65,66⟩ State.av009 98155082 := FitPiece.fee F010.valid n0029
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,14097056,14133494,130,131⟩ State.av011 98436993 := FitPiece.plain (L006.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,14111264,14133494,131,132⟩ State.av011 98436993 := FitPiece.plain (L007.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,14097056,14133494,131,132⟩ State.av011 98436993 := FitPiece.clip (440977/655360) ⟨20971520,256,85458944,85983232,14111264,14133494,131,132⟩ C004.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85983232,14097056,14133494,65,66⟩ State.av011 98436993 := FitPiece.cutT 2 (by decide) 131 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85983232,14097056,14133494,65,66⟩ State.av009 98155082 := FitPiece.fee F011.valid n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42991616,7048528,7066747,65,66⟩ State.av009 98155082 := FitPiece.cutX 2 (by decide) 85458944 n0028 n0033
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42991616,7066747,7340032,65,66⟩ State.av009 98155082 := FitPiece.plain (L008.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ State.av009 98155082 := FitPiece.cutY 16 (by decide) 7066747 n0027 n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ State.av005 97002430 := FitPiece.fee F009.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,439628,458752,65,66⟩ State.av005 97002430 := FitPiece.clip (440533/655360) ⟨655360,128,2654208,2686976,440533,458752,65,66⟩ C002.ok n0025
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,439628,458752,32,33⟩ State.av005 97002430 := FitPiece.cutT 2 (by decide) 65 n0013 n0024
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,439628,458752,32,33⟩ State.av004 95018487 := FitPiece.fee F005.valid n0012
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3531320,3565994,132,133⟩ State.av015 99548129 := FitPiece.plain (L009.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3531320,3565994,132,133⟩ State.av014 98834277 := FitPiece.fee F015.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3534776,3565994,133,134⟩ State.av014 98834277 := FitPiece.plain (L010.paid State.av014)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3531320,3565994,133,134⟩ State.av014 98834277 := FitPiece.clip (441847/655360) ⟨5242880,256,21233664,21364736,3534776,3565994,133,134⟩ C006.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3531320,3565994,66,67⟩ State.av014 98834277 := FitPiece.cutT 2 (by decide) 133 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3531320,3565994,66,67⟩ State.av013 98040890 := FitPiece.fee F014.valid n0046
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3538192,3565994,134,135⟩ State.av016 98637973 := FitPiece.plain (L011.paid State.av016)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3541568,3565994,135,136⟩ State.av016 98637973 := FitPiece.plain (L012.paid State.av016)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3538192,3565994,135,136⟩ State.av016 98637973 := FitPiece.clip (442696/655360) ⟨5242880,256,21233664,21364736,3541568,3565994,135,136⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ State.av016 98637973 := FitPiece.cutT 2 (by decide) 135 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ State.av013 98040890 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3531320,3565994,67,68⟩ State.av013 98040890 := FitPiece.clip (442274/655360) ⟨5242880,128,21233664,21364736,3538192,3565994,67,68⟩ C007.ok n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3531320,3565994,33,34⟩ State.av013 98040890 := FitPiece.cutT 2 (by decide) 67 n0045 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3531320,3565994,33,34⟩ State.av012 96719895 := FitPiece.fee F013.valid n0044
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3531320,3565994,132,133⟩ State.av017 98449313 := FitPiece.plain (L013.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3534776,3565994,133,134⟩ State.av017 98449313 := FitPiece.plain (L014.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3531320,3565994,133,134⟩ State.av017 98449313 := FitPiece.clip (441847/655360) ⟨5242880,256,21364736,21495808,3534776,3565994,133,134⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3531320,3565994,66,67⟩ State.av017 98449313 := FitPiece.cutT 2 (by decide) 133 n0060 n0061
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3538192,3565994,134,135⟩ State.av017 98449313 := FitPiece.plain (L015.paid State.av017)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3541568,3565994,135,136⟩ State.av017 98449313 := FitPiece.plain (L016.paid State.av017)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3538192,3565994,135,136⟩ State.av017 98449313 := FitPiece.clip (442696/655360) ⟨5242880,256,21364736,21495808,3541568,3565994,135,136⟩ C011.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3538192,3565994,67,68⟩ State.av017 98449313 := FitPiece.cutT 2 (by decide) 135 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3531320,3565994,67,68⟩ State.av017 98449313 := FitPiece.clip (442274/655360) ⟨5242880,128,21364736,21495808,3538192,3565994,67,68⟩ C010.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3531320,3565994,33,34⟩ State.av017 98449313 := FitPiece.cutT 2 (by decide) 67 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3531320,3565994,33,34⟩ State.av012 96719895 := FitPiece.fee F017.valid n0058
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1765660,1782997,33,34⟩ State.av012 96719895 := FitPiece.cutX 2 (by decide) 21364736 n0043 n0057
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1782997,1835008,33,34⟩ State.av012 96719895 := FitPiece.plain (L017.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ State.av012 96719895 := FitPiece.cutY 4 (by decide) 1782997 n0042 n0068
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ State.av004 95018487 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,439628,458752,33,34⟩ State.av004 95018487 := FitPiece.clip (441415/655360) ⟨655360,64,2654208,2686976,441415,458752,33,34⟩ C005.ok n0040
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,439628,458752,16,17⟩ State.av004 95018487 := FitPiece.cutT 2 (by decide) 33 n0011 n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,439628,458752,16,17⟩ State.av003 94154037 := FitPiece.fee F004.valid n0010
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3544896,3576176,136,137⟩ State.av021 98323811 := FitPiece.plain (L018.paid State.av021)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3548176,3576176,137,138⟩ State.av021 98323811 := FitPiece.plain (L019.paid State.av021)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3544896,3576176,137,138⟩ State.av021 98323811 := FitPiece.clip (443522/655360) ⟨5242880,256,21233664,21364736,3548176,3576176,137,138⟩ C013.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3544896,3576176,68,69⟩ State.av021 98323811 := FitPiece.cutT 2 (by decide) 137 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3544896,3576176,68,69⟩ State.av020 97726728 := FitPiece.fee F021.valid n0079
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3551416,3576176,138,139⟩ State.av022 97932764 := FitPiece.plain (L020.paid State.av022)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3554616,3576176,139,140⟩ State.av022 97932764 := FitPiece.plain (L021.paid State.av022)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3551416,3576176,139,140⟩ State.av022 97932764 := FitPiece.clip (444327/655360) ⟨5242880,256,21233664,21364736,3554616,3576176,139,140⟩ C015.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ State.av022 97932764 := FitPiece.cutT 2 (by decide) 139 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ State.av020 97726728 := FitPiece.fee F022.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3544896,3576176,69,70⟩ State.av020 97726728 := FitPiece.clip (443927/655360) ⟨5242880,128,21233664,21364736,3551416,3576176,69,70⟩ C014.ok n0084
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3544896,3576176,34,35⟩ State.av020 97726728 := FitPiece.cutT 2 (by decide) 69 n0078 n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3544896,3576176,34,35⟩ State.av019 95331947 := FitPiece.fee F020.valid n0077
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3544896,3576176,136,137⟩ State.av024 98481248 := FitPiece.plain (L022.paid State.av024)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3548176,3576176,137,138⟩ State.av024 98481248 := FitPiece.plain (L023.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3544896,3576176,137,138⟩ State.av024 98481248 := FitPiece.clip (443522/655360) ⟨5242880,256,21364736,21495808,3548176,3576176,137,138⟩ C016.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3544896,3576176,68,69⟩ State.av024 98481248 := FitPiece.cutT 2 (by decide) 137 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3544896,3576176,68,69⟩ State.av023 97441952 := FitPiece.fee F024.valid n0092
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3551416,3576176,138,139⟩ State.av025 98481248 := FitPiece.plain (L024.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3554616,3576176,139,140⟩ State.av025 98481248 := FitPiece.plain (L025.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3551416,3576176,139,140⟩ State.av025 98481248 := FitPiece.clip (444327/655360) ⟨5242880,256,21364736,21495808,3554616,3576176,139,140⟩ C018.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ State.av025 98481248 := FitPiece.cutT 2 (by decide) 139 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ State.av023 97441952 := FitPiece.fee F025.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3544896,3576176,69,70⟩ State.av023 97441952 := FitPiece.clip (443927/655360) ⟨5242880,128,21364736,21495808,3551416,3576176,69,70⟩ C017.ok n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3544896,3576176,34,35⟩ State.av023 97441952 := FitPiece.cutT 2 (by decide) 69 n0091 n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3544896,3576176,34,35⟩ State.av019 95331947 := FitPiece.fee F023.valid n0090
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1772448,1788088,34,35⟩ State.av019 95331947 := FitPiece.cutX 2 (by decide) 21364736 n0076 n0089
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1772448,1788088,34,35⟩ State.av018 94640900 := FitPiece.fee F019.valid n0075
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3557768,3576176,140,141⟩ State.av028 97677728 := FitPiece.plain (L026.paid State.av028)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3560880,3576176,141,142⟩ State.av028 97677728 := FitPiece.plain (L027.paid State.av028)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3557768,3576176,141,142⟩ State.av028 97677728 := FitPiece.clip (445110/655360) ⟨5242880,256,21233664,21364736,3560880,3576176,141,142⟩ C020.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3557768,3576176,70,71⟩ State.av028 97677728 := FitPiece.cutT 2 (by decide) 141 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3557768,3576176,70,71⟩ State.av027 97487849 := FitPiece.fee F028.valid n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3563952,3576176,142,143⟩ State.av027 97487849 := FitPiece.plain (L028.paid State.av027)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3566984,3576176,143,144⟩ State.av027 97487849 := FitPiece.plain (L029.paid State.av027)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3563952,3576176,143,144⟩ State.av027 97487849 := FitPiece.clip (445873/655360) ⟨5242880,256,21233664,21364736,3566984,3576176,143,144⟩ C022.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3563952,3576176,71,72⟩ State.av027 97487849 := FitPiece.cutT 2 (by decide) 143 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3557768,3576176,71,72⟩ State.av027 97487849 := FitPiece.clip (445494/655360) ⟨5242880,128,21233664,21364736,3563952,3576176,71,72⟩ C021.ok n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3557768,3576176,35,36⟩ State.av027 97487849 := FitPiece.cutT 2 (by decide) 71 n0107 n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3557768,3576176,35,36⟩ State.av026 94897526 := FitPiece.fee F027.valid n0106
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3557768,3576176,140,141⟩ State.av031 98622463 := FitPiece.plain (L030.paid State.av031)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3557768,3576176,140,141⟩ State.av030 97583167 := FitPiece.fee F031.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ State.av032 98622463 := FitPiece.plain (L031.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ State.av030 97583167 := FitPiece.fee F032.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3557768,3576176,141,142⟩ State.av030 97583167 := FitPiece.clip (445110/655360) ⟨5242880,256,21364736,21495808,3560880,3576176,141,142⟩ C023.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3557768,3576176,70,71⟩ State.av030 97583167 := FitPiece.cutT 2 (by decide) 141 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3557768,3576176,70,71⟩ State.av029 97353135 := FitPiece.fee F030.valid n0120
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85852160,14255808,14304704,71,72⟩ State.av034 98683836 := FitPiece.plain (L032.paid State.av034)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85852160,14255808,14304704,71,72⟩ State.av033 97644540 := FitPiece.fee F034.valid n0130
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,128,85852160,85983232,14255808,14304704,71,72⟩ State.av033 97644540 := FitPiece.plain (L033.paid State.av033)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ State.av033 97644540 := FitPiece.cutX 4 (by decide) 85852160 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ State.av029 97353135 := FitPiece.fee F033.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3557768,3576176,71,72⟩ State.av029 97353135 := FitPiece.clip (445494/655360) ⟨5242880,128,21364736,21495808,3563952,3576176,71,72⟩ C024.ok n0127
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3557768,3576176,35,36⟩ State.av029 97353135 := FitPiece.cutT 2 (by decide) 71 n0119 n0126
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3557768,3576176,35,36⟩ State.av026 94897526 := FitPiece.fee F029.valid n0118
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ State.av026 94897526 := FitPiece.cutX 2 (by decide) 21364736 n0105 n0117
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ State.av018 94640900 := FitPiece.fee F026.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1772448,1788088,35,36⟩ State.av018 94640900 := FitPiece.clip (444721/655360) ⟨2621440,64,10616832,10747904,1778884,1788088,35,36⟩ C019.ok n0103
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10747904,1772448,1788088,17,18⟩ State.av018 94640900 := FitPiece.cutT 2 (by decide) 35 n0074 n0102
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,32,21233664,21364736,3576176,3607456,17,18⟩ State.av035 94724328 := FitPiece.plain (L034.paid State.av035)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,32,21364736,21495808,3576176,3607456,17,18⟩ State.av036 95290863 := FitPiece.plain (L035.paid State.av036)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,32,21364736,21495808,3576176,3607456,17,18⟩ State.av035 94724328 := FitPiece.fee F036.valid n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10747904,1788088,1803728,17,18⟩ State.av035 94724328 := FitPiece.cutX 2 (by decide) 21364736 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10747904,1788088,1803728,17,18⟩ State.av018 94640900 := FitPiece.fee F035.valid n0133
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,886224,901864,17,18⟩ State.av018 94640900 := FitPiece.cutY 2 (by decide) 1788088 n0073 n0132
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,901864,917504,17,18⟩ State.av018 94640900 := FitPiece.plain (L036.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ State.av018 94640900 := FitPiece.cutY 2 (by decide) 901864 n0072 n0137
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ State.av003 94154037 := FitPiece.fee F018.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,439628,458752,17,18⟩ State.av003 94154037 := FitPiece.clip (443112/655360) ⟨655360,32,2654208,2686976,443112,458752,17,18⟩ C012.ok n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,439628,458752,8,9⟩ State.av003 94154037 := FitPiece.cutT 2 (by decide) 17 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,439628,458752,8,9⟩ State.av002 90385513 := FitPiece.fee F003.valid n0008
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3569968,3594980,144,145⟩ State.av041 97375344 := FitPiece.plain (L037.paid State.av041)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3572912,3594980,145,146⟩ State.av041 97375344 := FitPiece.plain (L038.paid State.av041)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3569968,3594980,145,146⟩ State.av041 97375344 := FitPiece.clip (446614/655360) ⟨5242880,256,21233664,21364736,3572912,3594980,145,146⟩ C026.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3569968,3594980,72,73⟩ State.av041 97375344 := FitPiece.cutT 2 (by decide) 145 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3569968,3594980,72,73⟩ State.av040 96580549 := FitPiece.fee F041.valid n0150
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3575816,3594980,146,147⟩ State.av042 97075200 := FitPiece.plain (L039.paid State.av042)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3578680,3594980,147,148⟩ State.av042 97075200 := FitPiece.plain (L040.paid State.av042)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3575816,3594980,147,148⟩ State.av042 97075200 := FitPiece.clip (447335/655360) ⟨5242880,256,21233664,21364736,3578680,3594980,147,148⟩ C028.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ State.av042 97075200 := FitPiece.cutT 2 (by decide) 147 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ State.av040 96580549 := FitPiece.fee F042.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3569968,3594980,73,74⟩ State.av040 96580549 := FitPiece.clip (446977/655360) ⟨5242880,128,21233664,21364736,3575816,3594980,73,74⟩ C027.ok n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3569968,3594980,36,37⟩ State.av040 96580549 := FitPiece.cutT 2 (by decide) 73 n0149 n0154
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3569968,3594980,36,37⟩ State.av039 94785021 := FitPiece.fee F040.valid n0148
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85721088,14279872,14329896,72,73⟩ State.av045 98644225 := FitPiece.plain (L041.paid State.av045)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,128,85458944,85721088,14279872,14329896,72,73⟩ State.av044 97604929 := FitPiece.fee F045.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,128,85721088,85983232,14279872,14329896,72,73⟩ State.av046 97739512 := FitPiece.plain (L042.paid State.av046)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,128,85721088,85983232,14279872,14329896,72,73⟩ State.av044 97604929 := FitPiece.fee F046.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,7139936,7164948,72,73⟩ State.av044 97604929 := FitPiece.cutX 2 (by decide) 85721088 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,7139936,7164948,72,73⟩ State.av043 97234815 := FitPiece.fee F044.valid n0164
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,7151632,7164948,146,147⟩ State.av043 97234815 := FitPiece.plain (L043.paid State.av043)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,7157360,7164948,147,148⟩ State.av043 97234815 := FitPiece.plain (L044.paid State.av043)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,7151632,7164948,147,148⟩ State.av043 97234815 := FitPiece.clip (447335/655360) ⟨10485760,256,42729472,42991616,7157360,7164948,147,148⟩ C030.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,7151632,7164948,73,74⟩ State.av043 97234815 := FitPiece.cutT 2 (by decide) 147 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,7139936,7164948,73,74⟩ State.av043 97234815 := FitPiece.clip (446977/655360) ⟨10485760,128,42729472,42991616,7151632,7164948,73,74⟩ C029.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,42729472,42991616,7139936,7164948,36,37⟩ State.av043 97234815 := FitPiece.cutT 2 (by decide) 73 n0163 n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,64,42729472,42991616,7164948,7189960,36,37⟩ State.av043 97234815 := FitPiece.plain (L045.paid State.av043)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3569968,3594980,36,37⟩ State.av043 97234815 := FitPiece.cutY 2 (by decide) 7164948 n0162 n0174
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3569968,3594980,36,37⟩ State.av039 94785021 := FitPiece.fee F043.valid n0161
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1784984,1797490,36,37⟩ State.av039 94785021 := FitPiece.cutX 2 (by decide) 21364736 n0147 n0160
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1784984,1797490,36,37⟩ State.av038 94563067 := FitPiece.fee F039.valid n0146
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3581504,3594980,148,149⟩ State.av048 96765917 := FitPiece.plain (L046.paid State.av048)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3584288,3594980,149,150⟩ State.av048 96765917 := FitPiece.plain (L047.paid State.av048)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3581504,3594980,149,150⟩ State.av048 96765917 := FitPiece.clip (448036/655360) ⟨5242880,256,21233664,21364736,3584288,3594980,149,150⟩ C032.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3581504,3594980,74,75⟩ State.av048 96765917 := FitPiece.cutT 2 (by decide) 149 n0181 n0182
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3587032,3594980,150,151⟩ State.av048 96765917 := FitPiece.plain (L048.paid State.av048)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3589736,3594980,151,152⟩ State.av048 96765917 := FitPiece.plain (L049.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3587032,3594980,151,152⟩ State.av048 96765917 := FitPiece.clip (448717/655360) ⟨5242880,256,21233664,21364736,3589736,3594980,151,152⟩ C034.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3587032,3594980,75,76⟩ State.av048 96765917 := FitPiece.cutT 2 (by decide) 151 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3581504,3594980,75,76⟩ State.av048 96765917 := FitPiece.clip (448379/655360) ⟨5242880,128,21233664,21364736,3587032,3594980,75,76⟩ C033.ok n0185
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3581504,3594980,37,38⟩ State.av048 96765917 := FitPiece.cutT 2 (by decide) 75 n0180 n0184
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3581504,3594980,37,38⟩ State.av047 94622458 := FitPiece.fee F048.valid n0179
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3581504,3594980,148,149⟩ State.av049 96876802 := FitPiece.plain (L050.paid State.av049)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3584288,3594980,149,150⟩ State.av049 96876802 := FitPiece.plain (L051.paid State.av049)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3581504,3594980,149,150⟩ State.av049 96876802 := FitPiece.clip (448036/655360) ⟨5242880,256,21364736,21495808,3584288,3594980,149,150⟩ C035.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3581504,3594980,74,75⟩ State.av049 96876802 := FitPiece.cutT 2 (by decide) 149 n0192 n0193
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3587032,3594980,150,151⟩ State.av049 96876802 := FitPiece.plain (L052.paid State.av049)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3589736,3594980,151,152⟩ State.av049 96876802 := FitPiece.plain (L053.paid State.av049)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3587032,3594980,151,152⟩ State.av049 96876802 := FitPiece.clip (448717/655360) ⟨5242880,256,21364736,21495808,3589736,3594980,151,152⟩ C037.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3587032,3594980,75,76⟩ State.av049 96876802 := FitPiece.cutT 2 (by decide) 151 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3581504,3594980,75,76⟩ State.av049 96876802 := FitPiece.clip (448379/655360) ⟨5242880,128,21364736,21495808,3587032,3594980,75,76⟩ C036.ok n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3581504,3594980,37,38⟩ State.av049 96876802 := FitPiece.cutT 2 (by decide) 75 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3581504,3594980,37,38⟩ State.av047 94622458 := FitPiece.fee F049.valid n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ State.av047 94622458 := FitPiece.cutX 2 (by decide) 21364736 n0178 n0189
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ State.av038 94563067 := FitPiece.fee F047.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1784984,1797490,37,38⟩ State.av038 94563067 := FitPiece.clip (447688/655360) ⟨2621440,64,10616832,10747904,1790752,1797490,37,38⟩ C031.ok n0176
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10747904,1784984,1797490,18,19⟩ State.av038 94563067 := FitPiece.cutT 2 (by decide) 37 n0145 n0175
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,32,21233664,21364736,3594980,3619992,18,19⟩ State.av050 95089267 := FitPiece.plain (L054.paid State.av050)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,32,21233664,21364736,3594980,3619992,18,19⟩ State.av038 94563067 := FitPiece.fee F050.valid n0202
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,32,21364736,21495808,3594980,3619992,18,19⟩ State.av051 95129602 := FitPiece.plain (L055.paid State.av051)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,32,21364736,21495808,3594980,3619992,18,19⟩ State.av038 94563067 := FitPiece.fee F051.valid n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10747904,1797490,1809996,18,19⟩ State.av038 94563067 := FitPiece.cutX 2 (by decide) 21364736 n0201 n0203
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,892492,904998,18,19⟩ State.av038 94563067 := FitPiece.cutY 2 (by decide) 1797490 n0144 n0200
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,904998,917504,18,19⟩ State.av038 94563067 := FitPiece.plain (L056.paid State.av038)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,446246,458752,18,19⟩ State.av038 94563067 := FitPiece.cutY 2 (by decide) 904998 n0143 n0205
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,446246,458752,18,19⟩ State.av037 92220229 := FitPiece.fee F038.valid n0142
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3592400,3611804,152,153⟩ State.av055 96701722 := FitPiece.plain (L057.paid State.av055)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3595024,3611804,153,154⟩ State.av055 96701722 := FitPiece.plain (L058.paid State.av055)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3592400,3611804,153,154⟩ State.av055 96701722 := FitPiece.clip (449378/655360) ⟨5242880,256,21233664,21364736,3595024,3611804,153,154⟩ C039.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3592400,3611804,76,77⟩ State.av055 96701722 := FitPiece.cutT 2 (by decide) 153 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3592400,3611804,76,77⟩ State.av054 95662426 := FitPiece.fee F055.valid n0215
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ State.av056 96701722 := FitPiece.plain (L059.paid State.av056)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ State.av054 95662426 := FitPiece.fee F056.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3592400,3611804,77,78⟩ State.av054 95662426 := FitPiece.clip (449701/655360) ⟨5242880,128,21233664,21364736,3597608,3611804,77,78⟩ C040.ok n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3592400,3611804,38,39⟩ State.av054 95662426 := FitPiece.cutT 2 (by decide) 77 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3592400,3611804,38,39⟩ State.av053 94558263 := FitPiece.fee F054.valid n0213
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3592400,3611804,76,77⟩ State.av058 97063788 := FitPiece.plain (L060.paid State.av058)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3592400,3611804,76,77⟩ State.av057 96107874 := FitPiece.fee F058.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ State.av059 96821726 := FitPiece.plain (L061.paid State.av059)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ State.av057 96107874 := FitPiece.fee F059.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3592400,3611804,77,78⟩ State.av057 96107874 := FitPiece.clip (449701/655360) ⟨5242880,128,21364736,21495808,3597608,3611804,77,78⟩ C041.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3592400,3611804,38,39⟩ State.av057 96107874 := FitPiece.cutT 2 (by decide) 77 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3592400,3611804,38,39⟩ State.av053 94558263 := FitPiece.fee F057.valid n0223
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1796200,1805902,38,39⟩ State.av053 94558263 := FitPiece.cutX 2 (by decide) 21364736 n0212 n0222
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1805902,1835008,38,39⟩ State.av053 94558263 := FitPiece.plain (L062.paid State.av053)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,449050,458752,38,39⟩ State.av053 94558263 := FitPiece.cutY 4 (by decide) 1805902 n0211 n0229
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,449050,458752,38,39⟩ State.av052 93895136 := FitPiece.fee F053.valid n0210
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3602672,3619508,156,157⟩ State.av062 95683478 := FitPiece.plain (L063.paid State.av062)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3605144,3619508,157,158⟩ State.av062 95683478 := FitPiece.plain (L064.paid State.av062)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3602672,3619508,157,158⟩ State.av062 95683478 := FitPiece.clip (450643/655360) ⟨5242880,256,21233664,21364736,3605144,3619508,157,158⟩ C043.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3602672,3619508,78,79⟩ State.av062 95683478 := FitPiece.cutT 2 (by decide) 157 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3602672,3619508,78,79⟩ State.av061 95073168 := FitPiece.fee F062.valid n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3607576,3619508,158,159⟩ State.av063 95599368 := FitPiece.plain (L065.paid State.av063)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3607576,3619508,158,159⟩ State.av061 95073168 := FitPiece.fee F063.valid n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ State.av064 95599368 := FitPiece.plain (L066.paid State.av064)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ State.av061 95073168 := FitPiece.fee F064.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3607576,3619508,159,160⟩ State.av061 95073168 := FitPiece.clip (451247/655360) ⟨5242880,256,21233664,21364736,3609976,3619508,159,160⟩ C045.ok n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3607576,3619508,79,80⟩ State.av061 95073168 := FitPiece.cutT 2 (by decide) 159 n0243 n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3602672,3619508,79,80⟩ State.av061 95073168 := FitPiece.clip (450947/655360) ⟨5242880,128,21233664,21364736,3607576,3619508,79,80⟩ C044.ok n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3602672,3619508,39,40⟩ State.av061 95073168 := FitPiece.cutT 2 (by decide) 79 n0236 n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3602672,3619508,39,40⟩ State.av060 94460715 := FitPiece.fee F061.valid n0235
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3602672,3619508,156,157⟩ State.av065 95823216 := FitPiece.plain (L067.paid State.av065)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3605144,3619508,157,158⟩ State.av065 95823216 := FitPiece.plain (L068.paid State.av065)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3602672,3619508,157,158⟩ State.av065 95823216 := FitPiece.clip (450643/655360) ⟨5242880,256,21364736,21495808,3605144,3619508,157,158⟩ C046.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3602672,3619508,78,79⟩ State.av065 95823216 := FitPiece.cutT 2 (by decide) 157 n0251 n0252
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3607576,3619508,158,159⟩ State.av065 95823216 := FitPiece.plain (L069.paid State.av065)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3609976,3619508,159,160⟩ State.av065 95823216 := FitPiece.plain (L070.paid State.av065)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3607576,3619508,159,160⟩ State.av065 95823216 := FitPiece.clip (451247/655360) ⟨5242880,256,21364736,21495808,3609976,3619508,159,160⟩ C048.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3607576,3619508,79,80⟩ State.av065 95823216 := FitPiece.cutT 2 (by decide) 159 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3602672,3619508,79,80⟩ State.av065 95823216 := FitPiece.clip (450947/655360) ⟨5242880,128,21364736,21495808,3607576,3619508,79,80⟩ C047.ok n0255
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3602672,3619508,39,40⟩ State.av065 95823216 := FitPiece.cutT 2 (by decide) 79 n0250 n0254
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3602672,3619508,39,40⟩ State.av060 94460715 := FitPiece.fee F065.valid n0249
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1801336,1809754,39,40⟩ State.av060 94460715 := FitPiece.cutX 2 (by decide) 21364736 n0234 n0248
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1809754,1835008,39,40⟩ State.av060 94460715 := FitPiece.plain (L071.paid State.av060)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ State.av060 94460715 := FitPiece.cutY 4 (by decide) 1809754 n0233 n0259
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ State.av052 93895136 := FitPiece.fee F060.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,449050,458752,39,40⟩ State.av052 93895136 := FitPiece.clip (450334/655360) ⟨655360,64,2654208,2686976,450334,458752,39,40⟩ C042.ok n0231
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ State.av052 93895136 := FitPiece.cutT 2 (by decide) 39 n0209 n0230
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ State.av037 92220229 := FitPiece.fee F052.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,446246,458752,19,20⟩ State.av037 92220229 := FitPiece.clip (449050/655360) ⟨655360,32,2654208,2686976,449050,458752,19,20⟩ C038.ok n0207
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ State.av037 92220229 := FitPiece.cutT 2 (by decide) 19 n0141 n0206
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ State.av002 90385513 := FitPiece.fee F037.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,439628,458752,9,10⟩ State.av002 90385513 := FitPiece.clip (446246/655360) ⟨655360,16,2654208,2686976,446246,458752,9,10⟩ C025.ok n0139
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,439628,458752,4,5⟩ State.av002 90385513 := FitPiece.cutT 2 (by decide) 9 n0007 n0138
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,439628,458752,4,5⟩ State.av001 85484643 := FitPiece.fee F002.valid n0006
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,128,84934656,85327872,14449344,14507024,80,81⟩ State.av072 95491709 := FitPiece.plain (L072.paid State.av072)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,128,84934656,85327872,14449344,14507024,80,81⟩ State.av071 94965509 := FitPiece.fee F072.valid n0275
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,128,85327872,85458944,14449344,14507024,80,81⟩ State.av073 95780588 := FitPiece.plain (L073.paid State.av073)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,128,85327872,85458944,14449344,14507024,80,81⟩ State.av071 94965509 := FitPiece.fee F073.valid n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3612336,3626756,80,81⟩ State.av071 94965509 := FitPiece.cutX 4 (by decide) 85327872 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3612336,3626756,80,81⟩ State.av070 94334730 := FitPiece.fee F071.valid n0273
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42598400,7233888,7253512,81,82⟩ State.av074 94893669 := FitPiece.plain (L074.paid State.av074)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,128,42598400,42729472,7233888,7253512,81,82⟩ State.av075 95458542 := FitPiece.plain (L075.paid State.av075)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,128,42598400,42729472,7233888,7253512,81,82⟩ State.av074 94893669 := FitPiece.fee F075.valid n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ State.av074 94893669 := FitPiece.cutX 2 (by decide) 42598400 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ State.av070 94334730 := FitPiece.fee F074.valid n0280
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3612336,3626756,81,82⟩ State.av070 94334730 := FitPiece.clip (452118/655360) ⟨5242880,128,21233664,21364736,3616944,3626756,81,82⟩ C050.ok n0279
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3612336,3626756,40,41⟩ State.av070 94334730 := FitPiece.cutT 2 (by decide) 81 n0272 n0278
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3612336,3626756,40,41⟩ State.av069 93937402 := FitPiece.fee F070.valid n0271
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42860544,7224672,7253512,80,81⟩ State.av077 96063135 := FitPiece.plain (L076.paid State.av077)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42860544,7233888,7253512,81,82⟩ State.av077 96063135 := FitPiece.plain (L077.paid State.av077)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42860544,7224672,7253512,81,82⟩ State.av077 96063135 := FitPiece.clip (452118/655360) ⟨10485760,128,42729472,42860544,7233888,7253512,81,82⟩ C051.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,64,42729472,42860544,7224672,7253512,40,41⟩ State.av077 96063135 := FitPiece.cutT 2 (by decide) 81 n0288 n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,64,42729472,42860544,7224672,7253512,40,41⟩ State.av076 95715204 := FitPiece.fee F077.valid n0287
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,64,42860544,42991616,7224672,7253512,40,41⟩ State.av078 96932986 := FitPiece.plain (L078.paid State.av078)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,64,42860544,42991616,7224672,7253512,40,41⟩ State.av076 95715204 := FitPiece.fee F078.valid n0292
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3612336,3626756,40,41⟩ State.av076 95715204 := FitPiece.cutX 2 (by decide) 42860544 n0286 n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3612336,3626756,40,41⟩ State.av069 93937402 := FitPiece.fee F076.valid n0285
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1806168,1813378,40,41⟩ State.av069 93937402 := FitPiece.cutX 2 (by decide) 21364736 n0270 n0284
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1813378,1835008,40,41⟩ State.av079 94114033 := FitPiece.plain (L079.paid State.av079)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1813378,1835008,40,41⟩ State.av069 93937402 := FitPiece.fee F079.valid n0294
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,451542,458752,40,41⟩ State.av069 93937402 := FitPiece.cutY 4 (by decide) 1813378 n0269 n0293
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,451542,458752,40,41⟩ State.av068 92694285 := FitPiece.fee F069.valid n0268
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1810704,1822856,164,165⟩ State.av083 94817855 := FitPiece.plain (L080.paid State.av083)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1810704,1822856,164,165⟩ State.av082 94564762 := FitPiece.fee F083.valid n0304
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ State.av084 94741393 := FitPiece.plain (L081.paid State.av084)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ State.av082 94564762 := FitPiece.fee F084.valid n0307
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1810704,1822856,165,166⟩ State.av082 94564762 := FitPiece.clip (452949/655360) ⟨2621440,256,10616832,10682368,1811796,1822856,165,166⟩ C053.ok n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1810704,1822856,82,83⟩ State.av082 94564762 := FitPiece.cutT 2 (by decide) 165 n0303 n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1810704,1822856,82,83⟩ State.av081 94072129 := FitPiece.fee F082.valid n0302
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21299200,3625736,3645712,83,84⟩ State.av085 94187599 := FitPiece.plain (L082.paid State.av085)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3625736,3645712,83,84⟩ State.av086 94908135 := FitPiece.plain (L083.paid State.av086)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3625736,3645712,83,84⟩ State.av085 94187599 := FitPiece.fee F086.valid n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ State.av085 94187599 := FitPiece.cutX 2 (by decide) 21299200 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ State.av081 94072129 := FitPiece.fee F085.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1810704,1822856,83,84⟩ State.av081 94072129 := FitPiece.clip (453217/655360) ⟨2621440,128,10616832,10682368,1812868,1822856,83,84⟩ C054.ok n0309
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1810704,1822856,41,42⟩ State.av081 94072129 := FitPiece.cutT 2 (by decide) 83 n0301 n0308
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1810704,1822856,41,42⟩ State.av080 93674801 := FitPiece.fee F081.valid n0300
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1810704,1822856,82,83⟩ State.av088 95508001 := FitPiece.plain (L084.paid State.av088)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1810704,1822856,82,83⟩ State.av087 95349579 := FitPiece.fee F088.valid n0317
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1812868,1822856,83,84⟩ State.av087 95349579 := FitPiece.plain (L085.paid State.av087)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1810704,1822856,83,84⟩ State.av087 95349579 := FitPiece.clip (453217/655360) ⟨2621440,128,10682368,10747904,1812868,1822856,83,84⟩ C055.ok n0319
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1810704,1822856,41,42⟩ State.av087 95349579 := FitPiece.cutT 2 (by decide) 83 n0316 n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1810704,1822856,41,42⟩ State.av080 93674801 := FitPiece.fee F087.valid n0315
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,905352,911428,41,42⟩ State.av080 93674801 := FitPiece.cutX 2 (by decide) 10682368 n0299 n0314
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,911428,917504,41,42⟩ State.av080 93674801 := FitPiece.plain (L086.paid State.av080)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ State.av080 93674801 := FitPiece.cutY 2 (by decide) 911428 n0298 n0320
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ State.av068 92694285 := FitPiece.fee F080.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,451542,458752,41,42⟩ State.av068 92694285 := FitPiece.clip (452676/655360) ⟨655360,64,2654208,2686976,452676,458752,41,42⟩ C052.ok n0296
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,451542,458752,20,21⟩ State.av068 92694285 := FitPiece.cutT 2 (by decide) 41 n0267 n0295
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,451542,458752,20,21⟩ State.av067 90961909 := FitPiece.fee F068.valid n0266
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21299200,3629912,3649964,84,85⟩ State.av092 94127177 := FitPiece.plain (L087.paid State.av092)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3629912,3649964,84,85⟩ State.av093 94605549 := FitPiece.plain (L088.paid State.av093)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3629912,3649964,84,85⟩ State.av092 94127177 := FitPiece.fee F093.valid n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1814956,1824982,84,85⟩ State.av092 94127177 := FitPiece.cutX 2 (by decide) 21299200 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1814956,1824982,84,85⟩ State.av091 93483242 := FitPiece.fee F092.valid n0330
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1816980,1824982,170,171⟩ State.av095 93984426 := FitPiece.plain (L089.paid State.av095)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1816980,1824982,170,171⟩ State.av094 93807795 := FitPiece.fee F095.valid n0338
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1817968,1824982,171,172⟩ State.av094 93807795 := FitPiece.plain (L090.paid State.av094)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1816980,1824982,171,172⟩ State.av094 93807795 := FitPiece.clip (454492/655360) ⟨2621440,256,10616832,10682368,1817968,1824982,171,172⟩ C058.ok n0340
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ State.av094 93807795 := FitPiece.cutT 2 (by decide) 171 n0337 n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ State.av091 93483242 := FitPiece.fee F094.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1814956,1824982,85,86⟩ State.av091 93483242 := FitPiece.clip (454245/655360) ⟨2621440,128,10616832,10682368,1816980,1824982,85,86⟩ C057.ok n0335
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1814956,1824982,42,43⟩ State.av091 93483242 := FitPiece.cutT 2 (by decide) 85 n0329 n0334
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1814956,1824982,42,43⟩ State.av090 92753516 := FitPiece.fee F091.valid n0328
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21299200,3637872,3649964,43,44⟩ State.av097 93093460 := FitPiece.plain (L091.paid State.av097)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21299200,3637872,3649964,43,44⟩ State.av096 93058970 := FitPiece.fee F097.valid n0345
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3637872,3649964,86,87⟩ State.av098 93965420 := FitPiece.plain (L092.paid State.av098)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3641648,3649964,87,88⟩ State.av098 93965420 := FitPiece.plain (L093.paid State.av098)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,21299200,21364736,3637872,3649964,87,88⟩ State.av098 93965420 := FitPiece.clip (455206/655360) ⟨5242880,128,21299200,21364736,3641648,3649964,87,88⟩ C060.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,64,21299200,21364736,3637872,3649964,43,44⟩ State.av098 93965420 := FitPiece.cutT 2 (by decide) 87 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,64,21299200,21364736,3637872,3649964,43,44⟩ State.av096 93058970 := FitPiece.fee F098.valid n0347
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ State.av096 93058970 := FitPiece.cutX 2 (by decide) 21299200 n0344 n0346
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ State.av090 92753516 := FitPiece.fee F096.valid n0343
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10682368,1814956,1824982,43,44⟩ State.av090 92753516 := FitPiece.clip (454734/655360) ⟨2621440,64,10616832,10682368,1818936,1824982,43,44⟩ C059.ok n0342
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10682368,1814956,1824982,21,22⟩ State.av090 92753516 := FitPiece.cutT 2 (by decide) 43 n0327 n0341
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10682368,1814956,1824982,21,22⟩ State.av089 92036305 := FitPiece.fee F090.valid n0326
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1814956,1824982,84,85⟩ State.av100 95041131 := FitPiece.plain (L094.paid State.av100)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1816980,1824982,85,86⟩ State.av100 95041131 := FitPiece.plain (L095.paid State.av100)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1814956,1824982,85,86⟩ State.av100 95041131 := FitPiece.clip (454245/655360) ⟨2621440,128,10682368,10747904,1816980,1824982,85,86⟩ C061.ok n0357
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1814956,1824982,42,43⟩ State.av100 95041131 := FitPiece.cutT 2 (by decide) 85 n0355 n0356
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1814956,1824982,42,43⟩ State.av099 94318100 := FitPiece.fee F100.valid n0354
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1818936,1824982,86,87⟩ State.av101 94600011 := FitPiece.plain (L096.paid State.av101)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1820824,1824982,87,88⟩ State.av101 94600011 := FitPiece.plain (L097.paid State.av101)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1818936,1824982,87,88⟩ State.av101 94600011 := FitPiece.clip (455206/655360) ⟨2621440,128,10682368,10747904,1820824,1824982,87,88⟩ C063.ok n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ State.av101 94600011 := FitPiece.cutT 2 (by decide) 87 n0361 n0362
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ State.av099 94318100 := FitPiece.fee F101.valid n0360
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,64,10682368,10747904,1814956,1824982,43,44⟩ State.av099 94318100 := FitPiece.clip (454734/655360) ⟨2621440,64,10682368,10747904,1818936,1824982,43,44⟩ C062.ok n0359
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,32,10682368,10747904,1814956,1824982,21,22⟩ State.av099 94318100 := FitPiece.cutT 2 (by decide) 43 n0353 n0358
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,32,10682368,10747904,1814956,1824982,21,22⟩ State.av089 92036305 := FitPiece.fee F099.valid n0352
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,907478,912491,21,22⟩ State.av089 92036305 := FitPiece.cutX 2 (by decide) 10682368 n0325 n0351
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10682368,1824982,1835008,21,22⟩ State.av089 92036305 := FitPiece.plain (L098.paid State.av089)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,32,10682368,10747904,1824982,1835008,21,22⟩ State.av089 92036305 := FitPiece.plain (L099.paid State.av089)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,912491,917504,21,22⟩ State.av089 92036305 := FitPiece.cutX 2 (by decide) 10682368 n0365 n0366
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ State.av089 92036305 := FitPiece.cutY 2 (by decide) 912491 n0324 n0364
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ State.av067 90961909 := FitPiece.fee F089.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,451542,458752,21,22⟩ State.av067 90961909 := FitPiece.clip (453739/655360) ⟨655360,32,2654208,2686976,453739,458752,21,22⟩ C056.ok n0322
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,451542,458752,10,11⟩ State.av067 90961909 := FitPiece.cutT 2 (by decide) 21 n0265 n0321
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,451542,458752,10,11⟩ State.av066 88295551 := FitPiece.fee F067.valid n0264
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,911324,917504,88,89⟩ State.av105 92859997 := FitPiece.plain (L100.paid State.av105)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,912202,917504,89,90⟩ State.av105 92859997 := FitPiece.plain (L101.paid State.av105)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,911324,917504,89,90⟩ State.av105 92859997 := FitPiece.clip (456101/655360) ⟨1310720,128,5308416,5341184,912202,917504,89,90⟩ C065.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,911324,917504,44,45⟩ State.av105 92859997 := FitPiece.cutT 2 (by decide) 89 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,911324,917504,44,45⟩ State.av104 91741875 := FitPiece.fee F105.valid n0375
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ State.av106 92097985 := FitPiece.plain (L102.paid State.av106)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ State.av104 91741875 := FitPiece.fee F106.valid n0381
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,911324,917504,45,46⟩ State.av104 91741875 := FitPiece.clip (456525/655360) ⟨1310720,64,5308416,5341184,913050,917504,45,46⟩ C066.ok n0380
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5341184,911324,917504,22,23⟩ State.av104 91741875 := FitPiece.cutT 2 (by decide) 45 n0374 n0379
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5341184,911324,917504,22,23⟩ State.av103 91352969 := FitPiece.fee F104.valid n0373
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,911324,917504,44,45⟩ State.av108 94551466 := FitPiece.plain (L103.paid State.av108)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,911324,917504,44,45⟩ State.av107 93405043 := FitPiece.fee F108.valid n0385
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ State.av109 93863585 := FitPiece.plain (L104.paid State.av109)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ State.av107 93405043 := FitPiece.fee F109.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,911324,917504,45,46⟩ State.av107 93405043 := FitPiece.clip (456525/655360) ⟨1310720,64,5341184,5373952,913050,917504,45,46⟩ C067.ok n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,32,5341184,5373952,911324,917504,22,23⟩ State.av107 93405043 := FitPiece.cutT 2 (by decide) 45 n0384 n0386
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,32,5341184,5373952,911324,917504,22,23⟩ State.av103 91352969 := FitPiece.fee F107.valid n0383
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,455662,458752,22,23⟩ State.av103 91352969 := FitPiece.cutX 2 (by decide) 5341184 n0372 n0382
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,455662,458752,22,23⟩ State.av102 90272384 := FitPiece.fee F103.valid n0371
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,914654,917504,46,47⟩ State.av110 90581686 := FitPiece.plain (L105.paid State.av110)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,916136,917504,47,48⟩ State.av110 90581686 := FitPiece.plain (L106.paid State.av110)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5341184,914654,917504,47,48⟩ State.av110 90581686 := FitPiece.clip (458068/655360) ⟨1310720,64,5308416,5341184,916136,917504,47,48⟩ C069.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5341184,914654,917504,23,24⟩ State.av110 90581686 := FitPiece.cutT 2 (by decide) 47 n0393 n0394
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,914654,917504,46,47⟩ State.av112 93151069 := FitPiece.plain (L107.paid State.av112)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,914654,917504,46,47⟩ State.av111 92538854 := FitPiece.fee F112.valid n0399
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,916136,917504,47,48⟩ State.av111 92538854 := FitPiece.plain (L108.paid State.av111)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,64,5341184,5373952,914654,917504,47,48⟩ State.av111 92538854 := FitPiece.clip (458068/655360) ⟨1310720,64,5341184,5373952,916136,917504,47,48⟩ C070.ok n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,32,5341184,5373952,914654,917504,23,24⟩ State.av111 92538854 := FitPiece.cutT 2 (by decide) 47 n0398 n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,32,5341184,5373952,914654,917504,23,24⟩ State.av110 90581686 := FitPiece.fee F111.valid n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ State.av110 90581686 := FitPiece.cutX 2 (by decide) 5341184 n0392 n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ State.av102 90272384 := FitPiece.fee F110.valid n0391
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,455662,458752,23,24⟩ State.av102 90272384 := FitPiece.clip (457327/655360) ⟨655360,32,2654208,2686976,457327,458752,23,24⟩ C068.ok n0390
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ State.av102 90272384 := FitPiece.cutT 2 (by decide) 23 n0370 n0389
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ State.av066 88295551 := FitPiece.fee F102.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,451542,458752,11,12⟩ State.av066 88295551 := FitPiece.clip (455662/655360) ⟨655360,16,2654208,2686976,455662,458752,11,12⟩ C064.ok n0368
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ State.av066 88295551 := FitPiece.cutT 2 (by decide) 11 n0263 n0367
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ State.av001 85484643 := FitPiece.fee F066.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,439628,458752,5,6⟩ State.av001 85484643 := FitPiece.clip (451542/655360) ⟨655360,8,2654208,2686976,451542,458752,5,6⟩ C049.ok n0261
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,439628,458752,2,3⟩ State.av001 85484643 := FitPiece.cutT 2 (by decide) 5 n0005 n0260
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,439628,458752,2,3⟩ State.av000 73699858 := FitPiece.fee F001.valid n0004
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,458752,458752,96,97⟩ State.av115 91159837 := FitPiece.plain (L109.paid State.av115)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,458752,458752,96,97⟩ State.av114 90843720 := FitPiece.fee F115.valid n0408
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,458752,458752,97,98⟩ State.av114 90843720 := FitPiece.void (459072/655360) V000.ok
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,458752,458752,48,49⟩ State.av114 90843720 := FitPiece.cutT 2 (by decide) 97 n0407 n0409
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,458752,458752,48,49⟩ State.av113 85962323 := FitPiece.fee F114.valid n0406
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,458752,458752,49,64⟩ State.av113 85962323 := FitPiece.void (459379/655360) V001.ok
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ State.av113 85962323 := FitPiece.cutT 16 (by decide) 49 n0405 n0410
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ State.av000 73699858 := FitPiece.fee F113.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,439628,458752,3,4⟩ State.av000 73699858 := FitPiece.clip (458752/655360) ⟨655360,4,2654208,2686976,458752,458752,3,4⟩ C071.ok n0403
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ State.av000 73699858 := FitPiece.cutT 2 (by decide) 3 n0003 n0402
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,81,82,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2654208,2686976,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨81,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_13_5
