import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,7,5,1,24,3,5,4,9,9,13,18,4,28,10,9,1,6,6,9,10,5,18,2,7,1,9,4,4,11,1,4,8,14,2,4,3,1,26,5,0,3,5,2,0,6,9,7,14,4,4,8,7,10,9,15,1,4,12,3,7,8,18,0,6,1,1,0,9,1,4,4,8,2,6,14,6,7,6,3,5,7,5,13,10,10,3,2,11,3,11,11,15,8,7,11,0,4,9,8,6,3,8,2,1,8,9,5,7,1,8,7,26,6,3,3,8,7,0,0,1,25,7,3,2,3,6,3,3,2,11,2,0,3,8,9,8,16,0,0,18,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,5,0,3,0,0,2,2,0,2,2,1,3,2,0,2,3,0,0,3,1,0,1,3,3,4,1,5,3,1,1,0,3,0,0,2,0,1,1,3,4,3,0,2,3,1,0,2,1,3,2,1,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,12,8,10,5,6,0,1,15,4,9,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,29,1,4,5,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,3,3,4,0,16,4,3,1,3,5,2,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,41,20]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,4,7,4,2,24,0,14,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,5,1,1,1,1,1,1,1,1,3,1,3,2,1,3,2,0,3,0,0,0,1,0,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,5,1,7,12,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,15,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,16]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [42,28]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [38,8,10,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,23,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [34,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,16,35]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,38,0,8]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [49]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,38]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,41,11]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [35,1,8,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [29,34]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [56,5]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [2,0,3,3,3,3,0,0,1,8,3,1,0,2,0,3,0,0,2,3,0,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,4,2,5,8,3,2,1,1,2,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6,13,16,7,1,15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5,3,3,0,0,0,2,5,1,1,1,2,0,2,0,2,3,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,6,12,8,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,4,0,1,2,4,0,3,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,6,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,8,4,3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,6,13,3,11]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [0,49]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,5,7,12,2,2,1,0,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [38]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,2,17,2,8,6]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2,3,2,3,0,1,11,1,0,1,6,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,4,2,1,3,0,0,0,0,5,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,3,3,8,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [1,2,2,2,2,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,11]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [9,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,4,2,13,1]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [0,3,3,4,1,0,5,0,1,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,13,19,5]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [1,7,3,0,9,1,2,1,1,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,3,1,19,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15,4,17,3,2,10]
noncomputable def av054 := keep p054 av026
def p055 : List ℕ := [6,34,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,7,1,8,5,13,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,37,9,11]
noncomputable def av057 := keep p057 av019
def p058 : List ℕ := [34,1,3,7,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16,21,3,12]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,2,11,25,12,3]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,5,3,4,3,11,3,6,3,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,24]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [16,18]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,3,11,7,16,3,14]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [18,19,12,0,30,4]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [2,4,1,12,23,6,3,0,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,7,13,8,25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [31,3,21,0,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,15,3,5,1,0,3,19,2,0,10]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [13,6,17,13,2,1,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,1,1,4,11,0,1,3,0,7,1,2,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,10,0,1,11,3,2,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,17]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,12,34]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [12,23,21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [40]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [47,2,3]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [12,23,18]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16,18,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,25]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [4,31,5,12]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [7,1,1,3,5,6,1,4,6,3,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [31]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,26,7]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [33,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [42]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [10,15,15,17,10,8]
noncomputable def av093 := keep p093 av068
def p094 : List ℕ := [5,20,15,4,14,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,29,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [48]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,42]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [2,5,11,31,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [13,8,17]
noncomputable def av100 := keep p100 av099
end State
namespace L000
def region : Geom := ⟨80,16,120,122,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,126),(1,786181),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32664164 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,122,124,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,124),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,280381909633047),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32664164 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,122,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,268304384),(1,280381909633047),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26617844 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,122,124,344,348,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,124),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,268304384),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26617844 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,122,124,344,348,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262114),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26617844 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,62,64,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,124),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16374),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,57344),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429728 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,62,64,172,174,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,124),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8174),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32381574 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,62,64,172,174,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8175),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709548 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,120,124,348,350,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030730 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,120,124,350,352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262143),(1,8172),(1,1008),(1,4099)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030730 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,120,124,350,352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8168),(1,960),(1,267265)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030730 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,120,124,350,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262143),(1,8168),(1,448),(1,69648)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,240,244,696,700,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262138),(1,4072),(1,448),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(18,3724541952),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27154498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,488,496,1392,1396,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262127),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28161174 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,488,496,1392,1396,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32758),(1,8191),(1,16383),(1,262126),(1,8168),(1,448),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28161174 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,496,1392,1396,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28161174 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,976,984,2792,2800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16383),(1,262130),(1,8168),(1,448),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(18,335544320),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27246288 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,984,992,2792,2800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262130),(1,8168),(1,448),(1,71680)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28936818 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,120,124,350,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32763),(1,8191),(1,16383),(1,262143),(1,4072),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,67108864),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247046 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,248,252,696,700,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8191),(1,16383),(1,262142),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26159708 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,248,252,700,704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27505998 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,248,252,700,704,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16383),(1,262143),(1,8168),(1,960),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27505998 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,252,256,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262122),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39475946 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,252,256,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,786181),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262127),(1,8168),(1,960),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33781180 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1008,1016,2800,2808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37188266 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2032,2048,5600,5608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262130),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39720802 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2032,2048,5600,5608,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39720802 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,4064,4080,11216,11232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,786181),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44560748 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,4080,4096,11216,11232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45375866 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2032,2048,5608,5616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44955630 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,2032,2048,5608,5616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44413860 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1008,1016,2808,2816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38851068 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1008,1016,2808,2816,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,525328)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34973678 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2032,2040,5616,5632,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45288492 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2032,2040,5616,5632,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262118),(1,8168),(1,960),(1,525312)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44641456 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,4080,4096,11232,11248,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,788483)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48734660 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,4080,4096,11232,11248,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47896158 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,8160,8192,22496,22512,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330926 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,8160,8192,22512,22528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47172820 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2032,2048,5616,5624,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47285386 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2032,2048,5616,5624,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47285386 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2032,2048,5624,5632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43781246 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2032,2048,5616,5624,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262123),(1,8168),(1,960),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45618316 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2032,2048,5616,5624,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42573904 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,2032,2048,5624,5632,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37970264 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,504,512,1400,1404,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35872782 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,504,512,1400,1404,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33198268 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,504,512,1404,1408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31868382 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,248,252,696,700,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262122),(1,8168),(1,960),(1,2067)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27755086 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,248,252,696,700,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262115),(1,8168),(1,448),(1,3075)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30733720 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,248,252,696,700,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30733720 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,252,256,696,700,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16367),(1,262115),(1,8168),(1,960),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35132838 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,252,256,696,700,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16383),(1,262114),(1,8168),(1,960),(1,786451)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32409744 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,252,256,696,700,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16383),(1,262115),(1,8168),(1,960),(1,786435)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31179464 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,252,256,696,700,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16383),(1,262114),(1,8168),(1,960),(1,526339)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30786134 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,124,128,350,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16374),(1,262143),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31707714 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,8,120,122,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,192),(1,2064)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33488896),(1,268304384),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26345910 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,122,124,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,2281701376),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28571328 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,122,124,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,124),(1,4084),(1,32759),(1,32767),(1,8191),(1,16383),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28571328 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,122,124,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,508),(1,4084),(1,32758),(1,32767),(1,8191),(1,16374),(1,262114),(1,4072),(1,448),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28571328 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,124,128,344,346,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16359),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39934752 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,124,128,344,346,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,261893),(1,124),(1,4084),(1,32754),(1,32759),(1,8191),(1,16367),(1,262114),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,1342177280),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36734920 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,124,128,346,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8182),(1,16383),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675478 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,124,128,346,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675478 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,248,252,688,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16367),(1,262114),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31284660 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,248,252,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31433894 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,496,504,1384,1388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16374),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32035220 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,496,504,1388,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32035220 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,252,256,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32759),(1,8191),(1,16367),(1,262114),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33475096 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,504,508,1384,1392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262082),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33191582 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,508,512,1384,1392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16382),(1,262082),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33191582 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,252,256,688,692,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32767),(1,8191),(1,16367),(1,262082),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35442354 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,252,256,688,692,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32755),(1,8191),(1,16358),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36059374 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1008,1016,2768,2776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16374),(1,262082),(1,8168),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323730 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1008,1016,2768,2776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16367),(1,262082),(1,8168),(1,448),(1,1027)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323730 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1016,1024,2768,2776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16367),(1,262082),(1,8168),(1,448),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,259072),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35361446 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1016,1024,2768,2776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4084),(1,32754),(1,32755),(1,8191),(1,16358),(1,262114),(1,8168),(1,448),(1,262146)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,252928),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35025448 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,504,512,1388,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33323730 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,480,488,1392,1396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,448),(1,69639)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,268304384),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871464 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,16,488,496,1392,1396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,240,248,698,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262126),(1,4072),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(18,3657433088),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27387378 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,16,60,62,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,480),(1,72727)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,268304384),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26526212 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,248,252,696,700,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4084),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,4115)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690410 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,252,256,696,700,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8190),(1,16383),(1,262114),(1,8168),(1,960),(1,67604)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29690410 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,32,124,128,348,350,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,124),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,448),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27665722 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,8,124,128,350,352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8190),(1,16383),(1,262118),(1,8168),(1,960),(1,334871)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25078036 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19742584 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19742584 23981494 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23981494 25287958 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25287958 32664164 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 25287958 26617844 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 25287958 28650126 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28650126 40429728 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19742584 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19742584 23981494 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,32,86,87,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23981494 25287958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25287958 32664164 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 25287958 26617844 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,62,64,172,174,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 25287958 28650126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,62,64,172,174,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28650126 40429728 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 28650126 30479268 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,172,174,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 30479268 32381574 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,172,174,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 30479268 31709548 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 23981494 24484970 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24484970 25131262 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25131262 26030730 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 25131262 26247046 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,348,350,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26247046 26644962 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 26644962 27154498 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1392,1396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 26644962 28161174 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1396,1400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av014 26644962 27246288 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,2792,2800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 27246288 28936818 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 24484970 25003110 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25003110 25862536 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25862536 26159708 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 26159708 27505998 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,62,64,172,174,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av005 28650126 30479268 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,62,64,172,174,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 30479268 32381574 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,62,64,172,174,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av007 30479268 31709548 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,30,32,87,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av001 23981494 24484970 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,60,62,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24484970 25131262 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,60,62,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 25131262 26030730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,60,62,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 25131262 26247046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,120,124,348,350,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 26247046 26644962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,240,244,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 26644962 27154498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1392,1396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 26644962 28161174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1396,1400,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av014 26644962 27246288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,984,992,2792,2800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 27246288 28936818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,62,64,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av010 24484970 25003110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,62,64,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 25003110 25862536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,124,126,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25862536 26159708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,248,252,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 26159708 27505998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,126,128,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 25862536 26240342 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26240342 33781180 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,696,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 33781180 39475946 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 26240342 27586632 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 27586632 29383048 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 29383048 37188266 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2800,2808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 37188266 39720802 = true) ∧ (PieceTen.feeOK ⟨1280,32,2032,2048,5608,5616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 39720802 41267864 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 41267864 44560748 = true) ∧ (PieceTen.feeOK ⟨2560,64,4080,4096,11216,11232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 44560748 45375866 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 41267864 44413860 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5608,5616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 44413860 44955630 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1404,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av027 29383048 33459770 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,126,128,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 25862536 26240342 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,252,256,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 26240342 33781180 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,252,256,696,700,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 33781180 39475946 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,252,256,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 26240342 27586632 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,252,256,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 27586632 29383048 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 29383048 37188266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2800,2808,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 37188266 39720802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,2032,2048,5608,5616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 39720802 41267864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5608,5616,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 41267864 44560748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11216,11232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 44560748 45375866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5608,5616,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av030 41267864 44413860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5608,5616,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 44413860 44955630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1404,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av027 29383048 33459770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1008,1016,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 33459770 34372352 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1016,2808,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 34372352 38851068 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1016,2808,2816,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av036 34372352 34973678 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 33459770 35781586 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 35781586 40596568 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,2808,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 40596568 43788090 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2040,5616,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 43788090 44641456 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2040,5616,5632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 44641456 45288492 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,5616,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av041 43788090 45718128 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11232,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45718128 47896158 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,11232,11248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 47896158 48734660 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av044 45718128 47172820 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 47172820 48330926 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,2808,2816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av040 40596568 43781246 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 43781246 47285386 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av039 35781586 37970264 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 33459770 34372352 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,1008,1016,2808,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 34372352 38851068 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1008,1016,2808,2816,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av036 34372352 34973678 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2808,2816,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 33459770 35781586 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 35781586 40596568 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,2808,2816,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 40596568 43788090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2040,5616,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 43788090 44641456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2040,5616,5632,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 44641456 45288492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,5616,5632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p044 State.av041 43788090 45718128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11232,11248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 45718128 47896158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,11232,11248,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 47896158 48734660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av044 45718128 47172820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 47172820 48330926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,2808,2816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av040 40596568 43781246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5616,5624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av049 43781246 47285386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av039 35781586 37970264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 37970264 42573904 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2048,5616,5624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 42573904 45618316 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av026 27586632 31868382 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 31868382 33198268 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 33198268 35872782 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av019 25003110 26157958 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,348,350,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 26157958 27311076 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 27311076 27755086 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 27311076 30733720 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av058 27311076 29822040 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 29822040 30012490 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,696,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 30012490 35132838 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 30012490 31179464 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,696,700,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 31179464 32409744 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av061 29822040 30786134 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av057 26157958 31707714 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 37970264 42573904 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2048,5616,5624,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 42573904 45618316 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,252,256,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av026 27586632 31868382 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 31868382 33198268 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 33198268 35872782 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,62,64,174,176,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av019 25003110 26157958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,124,128,348,350,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 26157958 27311076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,248,252,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 27311076 27755086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,248,252,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av058 27311076 30733720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,252,256,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av058 27311076 29822040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,252,256,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 29822040 30012490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,252,256,696,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 30012490 35132838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,64,252,256,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 30012490 31179464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,128,252,256,696,700,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 31179464 32409744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,252,256,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av061 29822040 30786134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,124,128,350,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av057 26157958 31707714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 19742584 21487544 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 21487544 24664544 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 24664544 26345910 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,344,348,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 26345910 28571328 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av069 24664544 28457902 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 28457902 30675478 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 30675478 35479650 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,344,346,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 35479650 39934752 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,344,346,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 35479650 36734920 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av072 28457902 29660060 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 29660060 30707272 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,688,692,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 30707272 31284660 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,692,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av078 30707272 31433894 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 31433894 32035220 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av077 29660060 30580584 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨10,8,15,16,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av000 19742584 21487544 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,8,30,32,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 21487544 24664544 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,8,60,62,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 24664544 26345910 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,8,122,124,344,348,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 26345910 28571328 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,8,62,64,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av069 24664544 28457902 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,62,64,172,174,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 28457902 30675478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,124,128,344,346,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 30675478 35479650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,32,124,128,344,346,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 35479650 39934752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,32,124,128,344,346,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av074 35479650 36734920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,16,62,64,172,174,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av072 28457902 29660060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,124,126,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 29660060 30707272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,248,252,688,692,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 30707272 31284660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,248,252,692,696,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av078 30707272 31433894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,248,252,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 31433894 32035220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,126,128,344,348,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av077 29660060 30580584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,126,128,344,348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 30580584 31627796 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 31627796 33475096 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,692,696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av083 31627796 33191582 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,344,348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av082 30580584 31158618 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,688,692,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 31158618 35442354 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,688,692,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av087 35442354 36059374 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av086 31158618 33323730 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2768,2776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 33323730 34449958 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 34449958 35361446 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p092 State.av090 34449958 35025448 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av068 21487544 24563308 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 24563308 26526212 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 26526212 27387378 = true) ∧ (PieceTen.feeOK ⟨160,16,240,248,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 27387378 27871464 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1392,1396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 27871464 28848920 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av093 24563308 25078036 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,126,128,344,348,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 30580584 31627796 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p084 State.av083 31627796 33475096 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,252,256,692,696,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p085 State.av083 31627796 33191582 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,126,128,344,348,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av082 30580584 31158618 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,252,256,688,692,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 31158618 35442354 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,64,252,256,688,692,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av087 35442354 36059374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,252,256,692,696,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p089 State.av086 31158618 33323730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2768,2776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p090 State.av089 33323730 34449958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p091 State.av090 34449958 35361446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2768,2776,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p092 State.av090 34449958 35025448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20,8,30,32,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av068 21487544 24563308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,8,60,62,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 24563308 26526212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,60,62,174,176,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 26526212 27387378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,240,248,696,698,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 27387378 27871464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1392,1396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 27871464 28848920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,62,64,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av093 24563308 25078036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,128,348,350,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 25078036 27665722 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 27665722 29690410 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,124,128,348,350,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 25078036 27665722 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,32,124,128,348,350,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 27665722 29690410 = true := And.right (G007.all)
end F100
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,344,348,4,5⟩ State.av003 32664164 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,344,348,4,5⟩ State.av003 32664164 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,4,5⟩ State.av003 32664164 := PieceTen.cutX 2 (by decide) 122 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,4,5⟩ State.av002 25287958 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,344,348,5,6⟩ State.av004 26617844 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,10,11⟩ State.av004 26617844 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,11,12⟩ State.av004 26617844 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,344,348,5,6⟩ State.av004 26617844 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,5,6⟩ State.av004 26617844 := PieceTen.cutX 2 (by decide) 122 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,5,6⟩ State.av002 25287958 := PieceTen.fee F004.valid n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,2,3⟩ State.av002 25287958 := PieceTen.cutT 2 (by decide) 5 n0007 n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,4,5⟩ State.av006 40429728 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,4,5⟩ State.av005 28650126 := PieceTen.fee F006.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,10,11⟩ State.av008 32381574 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,10,11⟩ State.av007 30479268 := PieceTen.fee F008.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,11,12⟩ State.av009 31709548 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,172,174,11,12⟩ State.av007 30479268 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,5,6⟩ State.av007 30479268 := PieceTen.cutT 2 (by decide) 11 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,5,6⟩ State.av005 28650126 := PieceTen.fee F007.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,2,3⟩ State.av005 28650126 := PieceTen.cutT 2 (by decide) 5 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,2,3⟩ State.av002 25287958 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,2,3⟩ State.av002 25287958 := PieceTen.cutX 2 (by decide) 62 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,2,3⟩ State.av001 23981494 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,348,350,4,5⟩ State.av012 26030730 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,350,352,16,17⟩ State.av012 26030730 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,350,352,17,18⟩ State.av012 26030730 := L010.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,350,352,8,9⟩ State.av012 26030730 := PieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,350,352,9,10⟩ State.av012 26030730 := L011.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,350,352,4,5⟩ State.av012 26030730 := PieceTen.cutT 2 (by decide) 9 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,4,5⟩ State.av012 26030730 := PieceTen.cutY 2 (by decide) 350 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,4,5⟩ State.av011 25131262 := PieceTen.fee F012.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,696,700,5,6⟩ State.av015 27154498 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,696,700,5,6⟩ State.av014 26644962 := PieceTen.fee F015.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1392,1396,10,11⟩ State.av016 28161174 := L013.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1392,1396,22,23⟩ State.av016 28161174 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1392,1396,23,24⟩ State.av016 28161174 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1392,1396,11,12⟩ State.av016 28161174 := PieceTen.cutT 2 (by decide) 23 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1392,1396,5,6⟩ State.av016 28161174 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1392,1396,5,6⟩ State.av014 26644962 := PieceTen.fee F016.valid n0047
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,2792,2800,5,6⟩ State.av017 27246288 := L016.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2792,2800,5,6⟩ State.av018 28936818 := L017.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,16,984,992,2792,2800,5,6⟩ State.av017 27246288 := PieceTen.fee F018.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1396,1400,5,6⟩ State.av017 27246288 := PieceTen.cutX 2 (by decide) 984 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1396,1400,5,6⟩ State.av014 26644962 := PieceTen.fee F017.valid n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,696,700,5,6⟩ State.av014 26644962 := PieceTen.cutY 2 (by decide) 1396 n0046 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,348,350,5,6⟩ State.av014 26644962 := PieceTen.cutX 2 (by decide) 244 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,348,350,5,6⟩ State.av013 26247046 := PieceTen.fee F014.valid n0042
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,350,352,5,6⟩ State.av013 26247046 := L018.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,5,6⟩ State.av013 26247046 := PieceTen.cutY 2 (by decide) 350 n0041 n0057
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,5,6⟩ State.av011 25131262 := PieceTen.fee F013.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,2,3⟩ State.av011 25131262 := PieceTen.cutT 2 (by decide) 5 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,2,3⟩ State.av010 24484970 := PieceTen.fee F011.valid n0030
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,696,700,4,5⟩ State.av021 26159708 := L019.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,700,704,16,17⟩ State.av022 27505998 := L020.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,700,704,17,20⟩ State.av022 27505998 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,700,704,4,5⟩ State.av022 27505998 := PieceTen.cutT 4 (by decide) 17 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,700,704,4,5⟩ State.av021 26159708 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,4,5⟩ State.av021 26159708 := PieceTen.cutY 2 (by decide) 700 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,4,5⟩ State.av020 25862536 := PieceTen.fee F021.valid n0063
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,8,9⟩ State.av025 39475946 := L022.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,8,9⟩ State.av024 33781180 := PieceTen.fee F025.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,9,10⟩ State.av024 33781180 := L023.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,696,700,4,5⟩ State.av024 33781180 := PieceTen.cutT 2 (by decide) 9 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,696,700,4,5⟩ State.av023 26240342 := PieceTen.fee F024.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2800,2808,8,9⟩ State.av028 37188266 := L024.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5600,5608,16,17⟩ State.av029 39720802 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5600,5608,17,18⟩ State.av029 39720802 := L026.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5600,5608,8,9⟩ State.av029 39720802 := PieceTen.cutT 2 (by decide) 17 n0086 n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,11216,11232,16,17⟩ State.av031 44560748 := L027.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11216,11232,16,17⟩ State.av032 45375866 := L028.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11216,11232,16,17⟩ State.av031 44560748 := PieceTen.fee F032.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5608,5616,16,17⟩ State.av031 44560748 := PieceTen.cutX 2 (by decide) 4080 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5608,5616,16,17⟩ State.av030 41267864 := PieceTen.fee F031.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5608,5616,34,35⟩ State.av034 44955630 := L029.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5608,5616,34,35⟩ State.av033 44413860 := PieceTen.fee F034.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5608,5616,35,36⟩ State.av033 44413860 := L030.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5608,5616,17,18⟩ State.av033 44413860 := PieceTen.cutT 2 (by decide) 35 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5608,5616,17,18⟩ State.av030 41267864 := PieceTen.fee F033.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5608,5616,8,9⟩ State.av030 41267864 := PieceTen.cutT 2 (by decide) 17 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,2032,2048,5608,5616,8,9⟩ State.av029 39720802 := PieceTen.fee F030.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2800,2808,8,9⟩ State.av029 39720802 := PieceTen.cutY 2 (by decide) 5608 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2800,2808,8,9⟩ State.av028 37188266 := PieceTen.fee F029.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1400,1404,8,9⟩ State.av028 37188266 := PieceTen.cutX 2 (by decide) 1016 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1400,1404,8,9⟩ State.av027 29383048 := PieceTen.fee F028.valid n0081
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,2808,2816,32,33⟩ State.av037 38851068 := L031.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,2808,2816,32,33⟩ State.av036 34372352 := PieceTen.fee F037.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,2808,2816,33,36⟩ State.av038 34973678 := L032.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1008,1016,2808,2816,33,36⟩ State.av036 34372352 := PieceTen.fee F038.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2808,2816,8,9⟩ State.av036 34372352 := PieceTen.cutT 4 (by decide) 33 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2808,2816,8,9⟩ State.av035 33459770 := PieceTen.fee F036.valid n0103
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,5616,5632,64,65⟩ State.av043 45288492 := L033.paid State.av043
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,5616,5632,64,65⟩ State.av042 44641456 := PieceTen.fee F043.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,5616,5632,65,66⟩ State.av042 44641456 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,5616,5632,32,33⟩ State.av042 44641456 := PieceTen.cutT 2 (by decide) 65 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,5616,5632,32,33⟩ State.av041 43788090 := PieceTen.fee F042.valid n0115
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,11232,11248,64,65⟩ State.av046 48734660 := L035.paid State.av046
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,11232,11248,64,65⟩ State.av045 47896158 := PieceTen.fee F046.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,11232,11248,65,66⟩ State.av045 47896158 := L036.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11232,11248,32,33⟩ State.av045 47896158 := PieceTen.cutT 2 (by decide) 65 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11232,11248,32,33⟩ State.av044 45718128 := PieceTen.fee F045.valid n0122
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,32,33⟩ State.av048 48330926 := L037.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,32,33⟩ State.av047 47172820 := PieceTen.fee F048.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,32,33⟩ State.av047 47172820 := L038.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,32,33⟩ State.av047 47172820 := PieceTen.cutY 2 (by decide) 22512 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,32,33⟩ State.av044 45718128 := PieceTen.fee F047.valid n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,5616,5632,32,33⟩ State.av044 45718128 := PieceTen.cutY 2 (by decide) 11248 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,5616,5632,32,33⟩ State.av041 43788090 := PieceTen.fee F044.valid n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2808,2816,32,33⟩ State.av041 43788090 := PieceTen.cutX 2 (by decide) 2040 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2808,2816,32,33⟩ State.av040 40596568 := PieceTen.fee F041.valid n0113
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,5616,5624,66,67⟩ State.av050 47285386 := L039.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,5616,5624,67,68⟩ State.av050 47285386 := L040.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5616,5624,33,34⟩ State.av050 47285386 := PieceTen.cutT 2 (by decide) 67 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5616,5624,33,34⟩ State.av049 43781246 := PieceTen.fee F050.valid n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,33,34⟩ State.av049 43781246 := L041.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2808,2816,33,34⟩ State.av049 43781246 := PieceTen.cutY 2 (by decide) 5624 n0133 n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2808,2816,33,34⟩ State.av040 40596568 := PieceTen.fee F049.valid n0132
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,16,17⟩ State.av040 40596568 := PieceTen.cutT 2 (by decide) 33 n0112 n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,16,17⟩ State.av039 35781586 := PieceTen.fee F040.valid n0111
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,5616,5624,68,69⟩ State.av053 45618316 := L042.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,5616,5624,68,69⟩ State.av052 42573904 := PieceTen.fee F053.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2048,5616,5624,69,72⟩ State.av052 42573904 := L043.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,17,18⟩ State.av052 42573904 := PieceTen.cutT 4 (by decide) 69 n0142 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,17,18⟩ State.av051 37970264 := PieceTen.fee F052.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,17,18⟩ State.av051 37970264 := L044.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,17,18⟩ State.av051 37970264 := PieceTen.cutY 2 (by decide) 5624 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,17,18⟩ State.av039 35781586 := PieceTen.fee F051.valid n0139
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2808,2816,8,9⟩ State.av039 35781586 := PieceTen.cutT 2 (by decide) 17 n0110 n0138
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2808,2816,8,9⟩ State.av035 33459770 := PieceTen.fee F039.valid n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1404,1408,8,9⟩ State.av035 33459770 := PieceTen.cutX 2 (by decide) 1016 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1404,1408,8,9⟩ State.av027 29383048 := PieceTen.fee F035.valid n0101
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,8,9⟩ State.av027 29383048 := PieceTen.cutY 2 (by decide) 1404 n0080 n0100
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,8,9⟩ State.av026 27586632 := PieceTen.fee F027.valid n0079
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,18,19⟩ State.av056 35872782 := L045.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,18,19⟩ State.av055 33198268 := PieceTen.fee F056.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,19,20⟩ State.av055 33198268 := L046.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1400,1404,9,10⟩ State.av055 33198268 := PieceTen.cutT 2 (by decide) 19 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1400,1404,9,10⟩ State.av054 31868382 := PieceTen.fee F055.valid n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1404,1408,9,10⟩ State.av054 31868382 := L047.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,9,10⟩ State.av054 31868382 := PieceTen.cutY 2 (by decide) 1404 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,9,10⟩ State.av026 27586632 := PieceTen.fee F054.valid n0147
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,700,704,4,5⟩ State.av026 27586632 := PieceTen.cutT 2 (by decide) 9 n0078 n0146
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,700,704,4,5⟩ State.av023 26240342 := PieceTen.fee F026.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,348,352,4,5⟩ State.av023 26240342 := PieceTen.cutY 2 (by decide) 700 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,348,352,4,5⟩ State.av020 25862536 := PieceTen.fee F023.valid n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,174,176,4,5⟩ State.av020 25862536 := PieceTen.cutX 2 (by decide) 126 n0062 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,174,176,4,5⟩ State.av019 25003110 := PieceTen.fee F020.valid n0061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,696,700,10,11⟩ State.av059 27755086 := L048.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,696,700,10,11⟩ State.av058 27311076 := PieceTen.fee F059.valid n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,696,700,22,23⟩ State.av060 30733720 := L049.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,696,700,23,24⟩ State.av060 30733720 := L050.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,696,700,11,12⟩ State.av060 30733720 := PieceTen.cutT 2 (by decide) 23 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,696,700,11,12⟩ State.av058 27311076 := PieceTen.fee F060.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,696,700,5,6⟩ State.av058 27311076 := PieceTen.cutT 2 (by decide) 11 n0159 n0161
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,696,700,20,21⟩ State.av063 35132838 := L051.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,696,700,20,21⟩ State.av062 30012490 := PieceTen.fee F063.valid n0170
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,696,700,42,43⟩ State.av065 32409744 := L052.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,696,700,42,43⟩ State.av064 31179464 := PieceTen.fee F065.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,696,700,43,44⟩ State.av064 31179464 := L053.paid State.av064
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,696,700,21,22⟩ State.av064 31179464 := PieceTen.cutT 2 (by decide) 43 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,696,700,21,22⟩ State.av062 30012490 := PieceTen.fee F064.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,10,11⟩ State.av062 30012490 := PieceTen.cutT 2 (by decide) 21 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,10,11⟩ State.av061 29822040 := PieceTen.fee F062.valid n0168
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,11,12⟩ State.av066 30786134 := L054.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,11,12⟩ State.av061 29822040 := PieceTen.fee F066.valid n0177
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,696,700,5,6⟩ State.av061 29822040 := PieceTen.cutT 2 (by decide) 11 n0167 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,696,700,5,6⟩ State.av058 27311076 := PieceTen.fee F061.valid n0166
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,348,350,5,6⟩ State.av058 27311076 := PieceTen.cutX 2 (by decide) 252 n0158 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,348,350,5,6⟩ State.av057 26157958 := PieceTen.fee F058.valid n0157
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,350,352,5,6⟩ State.av067 31707714 := L055.paid State.av067
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,350,352,5,6⟩ State.av057 26157958 := PieceTen.fee F067.valid n0179
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,174,176,5,6⟩ State.av057 26157958 := PieceTen.cutY 2 (by decide) 350 n0156 n0178
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,174,176,5,6⟩ State.av019 25003110 := PieceTen.fee F057.valid n0155
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,2,3⟩ State.av019 25003110 := PieceTen.cutT 2 (by decide) 5 n0060 n0154
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,2,3⟩ State.av010 24484970 := PieceTen.fee F019.valid n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,87,88,2,3⟩ State.av010 24484970 := PieceTen.cutX 2 (by decide) 62 n0029 n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,87,88,2,3⟩ State.av001 23981494 := PieceTen.fee F010.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,2,3⟩ State.av001 23981494 := PieceTen.cutY 2 (by decide) 87 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,2,3⟩ State.av000 19742584 := PieceTen.fee F001.valid n0003
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,344,348,3,4⟩ State.av070 26345910 := L056.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,344,348,6,7⟩ State.av071 28571328 := L057.paid State.av071
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,14,15⟩ State.av071 28571328 := L058.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,15,16⟩ State.av071 28571328 := L059.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,344,348,7,8⟩ State.av071 28571328 := PieceTen.cutT 2 (by decide) 15 n0191 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,344,348,3,4⟩ State.av071 28571328 := PieceTen.cutT 2 (by decide) 7 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,344,348,3,4⟩ State.av070 26345910 := PieceTen.fee F071.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,3,4⟩ State.av070 26345910 := PieceTen.cutX 2 (by decide) 122 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,172,174,3,4⟩ State.av069 24664544 := PieceTen.fee F070.valid n0185
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,344,346,12,13⟩ State.av075 39934752 := L060.paid State.av075
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,344,346,12,13⟩ State.av074 35479650 := PieceTen.fee F075.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,344,346,13,14⟩ State.av076 36734920 := L061.paid State.av076
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,344,346,13,14⟩ State.av074 35479650 := PieceTen.fee F076.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,6,7⟩ State.av074 35479650 := PieceTen.cutT 2 (by decide) 13 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,344,346,6,7⟩ State.av073 30675478 := PieceTen.fee F074.valid n0198
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,346,348,12,13⟩ State.av073 30675478 := L062.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,346,348,13,14⟩ State.av073 30675478 := L063.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,346,348,6,7⟩ State.av073 30675478 := PieceTen.cutT 2 (by decide) 13 n0204 n0205
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,6,7⟩ State.av073 30675478 := PieceTen.cutY 2 (by decide) 346 n0197 n0203
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,6,7⟩ State.av072 28457902 := PieceTen.fee F073.valid n0196
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,688,692,7,8⟩ State.av079 31284660 := L064.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,688,692,7,8⟩ State.av078 30707272 := PieceTen.fee F079.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,692,696,14,15⟩ State.av080 31433894 := L065.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1384,1388,15,16⟩ State.av081 32035220 := L066.paid State.av081
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1388,1392,15,16⟩ State.av081 32035220 := L067.paid State.av081
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,692,696,15,16⟩ State.av081 32035220 := PieceTen.cutY 2 (by decide) 1388 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,692,696,15,16⟩ State.av080 31433894 := PieceTen.fee F081.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,692,696,7,8⟩ State.av080 31433894 := PieceTen.cutT 2 (by decide) 15 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,692,696,7,8⟩ State.av078 30707272 := PieceTen.fee F080.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,7,8⟩ State.av078 30707272 := PieceTen.cutY 2 (by decide) 692 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,7,8⟩ State.av077 29660060 := PieceTen.fee F078.valid n0209
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,14,15⟩ State.av084 33475096 := L068.paid State.av084
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,14,15⟩ State.av083 31627796 := PieceTen.fee F084.valid n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1384,1392,14,15⟩ State.av085 33191582 := L069.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1384,1392,14,15⟩ State.av085 33191582 := L070.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,14,15⟩ State.av085 33191582 := PieceTen.cutX 2 (by decide) 508 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,14,15⟩ State.av083 31627796 := PieceTen.fee F085.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,14,15⟩ State.av083 31627796 := PieceTen.cutY 2 (by decide) 692 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,14,15⟩ State.av082 30580584 := PieceTen.fee F083.valid n0222
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,688,692,30,31⟩ State.av087 35442354 := L071.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,688,692,31,32⟩ State.av088 36059374 := L072.paid State.av088
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,688,692,31,32⟩ State.av087 35442354 := PieceTen.fee F088.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,15,16⟩ State.av087 35442354 := PieceTen.cutT 2 (by decide) 31 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,688,692,15,16⟩ State.av086 31158618 := PieceTen.fee F087.valid n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2768,2776,30,31⟩ State.av089 33323730 := L073.paid State.av089
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2768,2776,31,32⟩ State.av089 33323730 := L074.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2768,2776,15,16⟩ State.av089 33323730 := PieceTen.cutT 2 (by decide) 31 n0240 n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,30,31⟩ State.av091 35361446 := L075.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,30,31⟩ State.av090 34449958 := PieceTen.fee F091.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,31,32⟩ State.av092 35025448 := L076.paid State.av092
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2768,2776,31,32⟩ State.av090 34449958 := PieceTen.fee F092.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2768,2776,15,16⟩ State.av090 34449958 := PieceTen.cutT 2 (by decide) 31 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2768,2776,15,16⟩ State.av089 33323730 := PieceTen.fee F090.valid n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1384,1388,15,16⟩ State.av089 33323730 := PieceTen.cutX 2 (by decide) 1016 n0239 n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1388,1392,15,16⟩ State.av089 33323730 := L077.paid State.av089
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,15,16⟩ State.av089 33323730 := PieceTen.cutY 2 (by decide) 1388 n0238 n0248
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,692,696,15,16⟩ State.av086 31158618 := PieceTen.fee F089.valid n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,15,16⟩ State.av086 31158618 := PieceTen.cutY 2 (by decide) 692 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,15,16⟩ State.av082 30580584 := PieceTen.fee F086.valid n0230
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,344,348,7,8⟩ State.av082 30580584 := PieceTen.cutT 2 (by decide) 15 n0221 n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,344,348,7,8⟩ State.av077 29660060 := PieceTen.fee F082.valid n0220
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,7,8⟩ State.av077 29660060 := PieceTen.cutX 2 (by decide) 126 n0208 n0219
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,172,174,7,8⟩ State.av072 28457902 := PieceTen.fee F077.valid n0207
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,3,4⟩ State.av072 28457902 := PieceTen.cutT 2 (by decide) 7 n0195 n0206
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,172,174,3,4⟩ State.av069 24664544 := PieceTen.fee F072.valid n0194
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,3,4⟩ State.av069 24664544 := PieceTen.cutX 2 (by decide) 62 n0184 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,86,87,3,4⟩ State.av068 21487544 := PieceTen.fee F069.valid n0183
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1392,1396,6,7⟩ State.av096 27871464 := L078.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1392,1396,6,7⟩ State.av097 28848920 := L079.paid State.av097
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1392,1396,6,7⟩ State.av096 27871464 := PieceTen.fee F097.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,696,698,6,7⟩ State.av096 27871464 := PieceTen.cutX 2 (by decide) 488 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,696,698,6,7⟩ State.av095 27387378 := PieceTen.fee F096.valid n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,240,248,698,704,6,7⟩ State.av095 27387378 := L080.paid State.av095
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,6,7⟩ State.av095 27387378 := PieceTen.cutY 4 (by decide) 698 n0255 n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,6,7⟩ State.av094 26526212 := PieceTen.fee F095.valid n0254
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,7,8⟩ State.av094 26526212 := L081.paid State.av094
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,3,4⟩ State.av094 26526212 := PieceTen.cutT 2 (by decide) 7 n0253 n0261
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,174,176,3,4⟩ State.av093 24563308 := PieceTen.fee F094.valid n0252
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,696,700,12,13⟩ State.av100 29690410 := L082.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,12,13⟩ State.av100 29690410 := L083.paid State.av100
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,348,350,12,13⟩ State.av100 29690410 := PieceTen.cutX 2 (by decide) 252 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,348,350,12,13⟩ State.av099 27665722 := PieceTen.fee F100.valid n0267
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,348,350,13,16⟩ State.av099 27665722 := L084.paid State.av099
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,348,350,3,4⟩ State.av099 27665722 := PieceTen.cutT 4 (by decide) 13 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,348,350,3,4⟩ State.av098 25078036 := PieceTen.fee F099.valid n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,350,352,3,4⟩ State.av098 25078036 := L085.paid State.av098
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,3,4⟩ State.av098 25078036 := PieceTen.cutY 2 (by decide) 350 n0264 n0271
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,174,176,3,4⟩ State.av093 24563308 := PieceTen.fee F098.valid n0263
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,87,88,3,4⟩ State.av093 24563308 := PieceTen.cutX 2 (by decide) 62 n0251 n0262
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,87,88,3,4⟩ State.av068 21487544 := PieceTen.fee F093.valid n0250
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,3,4⟩ State.av068 21487544 := PieceTen.cutY 2 (by decide) 87 n0182 n0249
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,3,4⟩ State.av000 19742584 := PieceTen.fee F068.valid n0181
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,1,2⟩ State.av000 19742584 := PieceTen.cutT 2 (by decide) 3 n0002 n0180
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_43_3
