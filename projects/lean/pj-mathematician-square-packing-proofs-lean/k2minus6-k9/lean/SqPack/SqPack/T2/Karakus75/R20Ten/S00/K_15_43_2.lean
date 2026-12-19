import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,7,5,1,24,3,5,4,9,9,13,18,4,28,10,9,1,6,6,9,10,5,18,2,7,1,9,4,4,11,1,4,3,4,14,2,4,3,1,22,3,5,0,3,5,2,0,6,1,7,7,7,6,4,4,8,4,2,10,23,1,1,4,12,3,7,8,12,5,0,0,5,1,1,0,9,1,4,4,8,2,6,14,6,4,2,6,3,5,7,5,13,10,10,3,2,11,3,11,11,15,10,5,11,0,4,9,8,6,0,2,8,2,1,8,9,5,7,1,8,7,24,1,6,3,3,8,0,6,0,0,1,14,10,1,5,3,2,3,6,3,3,2,11,3,3,8,9,8,16,0,0,12,1,3,6,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,0,0,2,0,0,2,3,2,2,0,0,4,7,1,1,0,1,4,2,0,1,3,4,1,1,2,0,3,1,2,0,0,1,0,0,0,2,0,0,0,2,0,2,0,9,1,3,1,9,3,4,1,0,1,4,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,9,18,5,2,7,1,4,7,6,3,4,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,3,0,1,4,0,2,1,4,1,3,0,2,2,1,2,0,0,0,1,0,4,3,0,0,2,1,3,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,7,1,20,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,27,1,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [66,2,6,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [1,0,4,1,1,2,5,2,21,2,1,2,0,4,1,1,3,4,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,39,11,2,8,0,5]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,0,0,1,1,1,1,2,1,0,3,0,2,1,4,1,1,1,0,3,2,1,0,3,0,0,3,1,3,0,1,1,2,1,0,5,0,1,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,15,3,0,4,0,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,3,12,12,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [30]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,14,3,2,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [32]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [41]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,4,19,1,6,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [14,31]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,1,9,4,3,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,27,1,5,2,9,8,5,8]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [11,10,35,6,3,3,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,5,6,3,1,1,20,2,1,3,0,2,0,1,0,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [49,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,0,4,4,1,5,1,1,4,8,2,1,4,1,0,0,3,1,1,1,3,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,44,9]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,10,5,1,20,4,2,3,3,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [63]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [19,22,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,46,0,12,5]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [1,0,5,3,1,0,2,1,1,0,2,3,1,1,3,0,4,1,0,1,5,0,0,1,0,2,6,0,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0,2,2,3,1,0,3,0,2,1,4,1,6,1,0,1,2,0,0,6,0,2,2,6,0,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [15,21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,8,11,7,0,4,3,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,1,5,1,13,6,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,2,1,7,1,8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,5,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,7,9,0,3,18,4,0,4,2,3,2,3,4]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [36]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,7,1,4,1,5,5,2,1,4,5,1,1,5,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,3,5,4,1,7,4,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,9]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,39]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [27,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,16]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [6,0,8,8,11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,20,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [2,4,10,2,0,5,11]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [3,2,4,15,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,5,7]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [2,2,3,7,6,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [21]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [7,10,1]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [13,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,3,12,1]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [1,5,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16,1,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,6,15,3]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [1,4,0,8,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,9,4,1,5,5,2,1,4,5,3]
noncomputable def av080 := keep p080 av045
def p081 : List ℕ := [1,1,2,2,1,5,4,9,4,1,5,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,1,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,2,6,3,13]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,40]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,11,21]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,5,0,12,0,11,6]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [1,4,8,6,4,6,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [19]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,5,3,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [19]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,13]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [17,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5,13]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [2,1,7,10,8]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [12,6,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [27]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,9,7,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,5,10,5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,16]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [7,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,21]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [10,18,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,6,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [19]
noncomputable def av113 := keep p113 av110
end State
namespace L000
def region : Geom := ⟨40,16,60,61,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,62),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8175),(1,16383),(1,262143),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,280381909633047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40189124 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,122,124,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262130),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40760576 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,122,124,344,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,256),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,129024),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,280382983374871),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40760576 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,122,124,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41259502 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,122,124,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262143),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40760576 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,240,242,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,126),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,4072),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,252928),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,69275677100055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37128538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,242,248,688,696,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262114),(1,8168),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,129024),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37128538 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,60,62,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16382),(1,262143),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803562 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,60,62,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262143),(1,8172),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803562 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,60,62,174,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262143),(1,8168),(1,480),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66715648),(1,33488896),(1,536739840),(1,280379762149399),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803562 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,248,250,688,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688233),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43653630 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,248,250,688,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,126976),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43653630 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,250,252,688,696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,149533585571842),(1,126976),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41411158 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,250,252,688,696,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,32),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,222109942939648),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41411158 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,248,250,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262131),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,126976),(1,32256),(1,259072),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107142 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,250,252,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,32),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243713),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107142 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,248,250,696,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,156139245277192),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482046 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,250,252,696,704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128928),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40057388 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,250,252,696,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,151741198766080),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40057388 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,496,502,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,235304082477103),(1,258048),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800508 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,502,504,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021665),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39800508 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,126,128,344,348,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,126976),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304916 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,126,128,348,352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38304916 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,252,254,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,252),(1,1048325),(1,124),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,79173431328770),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41392390 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,254,256,688,696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41392390 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,126,128,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,26388283260928),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39073132 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,124,126,344,348,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16375),(1,262114),(1,8168),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,126976),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37182306 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,124,126,348,352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,786181),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37509912 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,124,126,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34601020 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,256,124,126,348,352,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,126976),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32265226 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,256,124,126,348,352,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8172),(1,960),(1,786435)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31626976 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,128,124,126,348,352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8168),(1,960),(1,786435)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30008134 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,126,128,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,219910919688192),(1,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094146 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,126,128,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,252),(1,1048325),(1,124),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,241901152243721),(1,122880),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094146 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,126,128,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021639),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39805592 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1008,1024,2784,2812,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40305030 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2016,2032,5624,5632,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43549588 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2016,2032,5624,5632,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43549588 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2032,2048,5624,5632,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021633),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43062898 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4064,4096,11248,11256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066048),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44349618 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,8128,8160,22512,22528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46346570 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,8160,8192,22512,22528,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510566),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46212668 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,8160,8192,22512,22528,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021638),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47176762 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,252,256,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262130),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199296),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32668748 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,504,512,1400,1404,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,171532408066060),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41989660 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,504,512,1400,1404,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262130),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41989660 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2016,2032,5616,5624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41485324 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2016,2032,5624,5632,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43716310 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2016,2032,5624,5632,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44680404 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2016,2032,5624,5632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44441438 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2032,2048,5616,5624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021645),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728630 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4064,4096,11232,11240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44348298 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4064,4096,11240,11248,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45895360 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,8128,8160,22496,22512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45830052 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,8128,8160,22512,22528,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615814 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8128,8160,22512,22528,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984584 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,8160,8192,22496,22512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021644),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46719414 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,16320,16384,45024,45040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021640),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520672 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,16320,16384,45040,45056,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510562),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49394532 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,16320,16384,45024,45040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510536),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49394532 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,16320,16384,45040,45056,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510536),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50306020 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,8128,8160,22496,22512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46683900 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,16320,16352,44992,45024,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48715148 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,16352,16384,44992,45024,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,153940222021644),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48715148 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,512,8160,8192,22496,22512,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49589008 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,512,8160,8192,22496,22512,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50500496 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,8128,8160,22512,22528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,960),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48205482 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,8160,8192,22512,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,149542175510536),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51154574 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,8160,8192,22512,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,156139245277184),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51465222 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1008,1024,2800,2804,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262119),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41333198 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1008,1024,2804,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177212 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2016,2032,5616,5624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262126),(1,8168),(1,960),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2016,2032,5624,5632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44013088 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2016,2032,5624,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262126),(1,8168),(1,960),(1,525315)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139228 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4064,4080,11232,11248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44963976 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4064,4080,11232,11248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,524307)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45518470 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,128,8160,8192,22464,22480,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46068048 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,8160,8192,22464,22480,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47032142 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,8160,8192,22480,22496,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,1048325),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47605776 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,8160,8192,22480,22496,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48517264 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,128,8160,8192,22480,22496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,524291)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49197762 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,4064,4080,11248,11264,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47432002 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4064,4080,11248,11264,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47003100 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,8160,8192,22496,22512,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50013760 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,8160,8192,22496,22512,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50324408 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,16320,16352,45024,45056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49274266 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,16352,16384,45024,45056,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51032326 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,16352,16384,45024,45056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50608026 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,4064,4080,11248,11264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47074568 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,8160,8192,22496,22512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49949924 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,256,8160,8192,22496,22512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49096722 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,8160,8192,22512,22528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48372828 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21947834 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21947834 25626642 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25626642 38519342 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38519342 40189124 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 38519342 40760576 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 40760576 41259502 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 25626642 26803562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21947834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21947834 25626642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25626642 38519342 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,61,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38519342 40189124 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,61,62,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 38519342 40760576 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,122,124,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 40760576 41259502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,30,31,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 25626642 26803562 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,60,62,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26803562 37128538 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 21947834 23463658 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 23463658 37894692 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37894692 39797096 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 39797096 41107142 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 41107142 41411158 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 41411158 43653630 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 39797096 39800508 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 39800508 40057388 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,696,704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 40057388 41482046 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av009 37894692 38304916 = true) ∧ (PieceTen.feeOK ⟨40,32,63,64,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 38304916 39073132 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,62,172,174,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26803562 37128538 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,31,32,86,88,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 21947834 23463658 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,31,32,86,88,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 23463658 37894692 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,62,63,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37894692 39797096 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,124,126,344,348,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 39797096 41107142 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,124,126,344,348,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 41107142 41411158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,248,250,688,696,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 41411158 43653630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,124,126,348,352,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 39797096 39800508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,124,126,348,352,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 39800508 40057388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,248,250,696,704,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 40057388 41482046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,63,64,172,176,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av009 37894692 38304916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,63,64,172,176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 38304916 39073132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,126,128,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 39073132 41392390 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av008 23463658 26234506 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,172,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 26234506 28010910 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 28010910 37182306 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 28010910 28379920 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28379920 37509912 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 28379920 29631664 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,348,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 29631664 34601020 = true) ∧ (PieceTen.feeOK ⟨80,64,124,126,348,352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av025 29631664 30008134 = true) ∧ (PieceTen.feeOK ⟨80,128,124,126,348,352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 30008134 31626976 = true) ∧ (PieceTen.feeOK ⟨80,256,124,126,348,352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 31626976 32265226 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,172,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av020 26234506 28479740 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,126,128,344,348,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 39073132 41392390 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,31,32,86,88,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av008 23463658 26234506 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,62,63,172,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 26234506 28010910 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,124,126,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 28010910 37182306 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,124,126,348,352,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 28010910 28379920 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,124,126,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 28379920 37509912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,124,126,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 28379920 29631664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,64,124,126,348,352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 29631664 34601020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,64,124,126,348,352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av025 29631664 30008134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,128,124,126,348,352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 30008134 31626976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,256,124,126,348,352,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 31626976 32265226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,63,64,172,176,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av020 26234506 28479740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,126,128,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 28479740 41094146 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 28479740 38874208 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,348,352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 38874208 39805592 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,348,352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av032 38874208 40305030 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1024,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 40305030 40527880 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 40527880 43549588 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 40527880 42158040 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 42158040 43062898 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av037 42158040 44349618 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,11256,11264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 44349618 45059516 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8160,22512,22528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 45059516 46346570 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 45059516 46212668 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p043 State.av042 46212668 47176762 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,126,128,344,348,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 28479740 41094146 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,126,128,348,352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av030 28479740 38874208 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,126,128,348,352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 38874208 39805592 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,64,126,128,348,352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av032 38874208 40305030 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1008,1024,2812,2816,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 40305030 40527880 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av035 40527880 43549588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 40527880 42158040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 42158040 43062898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av037 42158040 44349618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,11256,11264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 44349618 45059516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8160,22512,22528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 45059516 46346570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 45059516 46212668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p043 State.av042 46212668 47176762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,126,128,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av030 28479740 32668748 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 32668748 33078972 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,700,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 33078972 38544336 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 38544336 41989660 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 38544336 39768682 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 39768682 40514652 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5616,5624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 40514652 41485324 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 40514652 42061714 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 42061714 43716310 = true) ∧ (PieceTen.feeOK ⟨1280,256,2016,2032,5624,5632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 43716310 44680404 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 42061714 44441438 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av048 39768682 41727390 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 41727390 43728630 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 43728630 44348298 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,11240,11248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 44348298 45895360 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av055 41727390 43155208 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,126,128,348,352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av030 28479740 32668748 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,252,256,700,704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 32668748 33078972 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,252,256,700,704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 33078972 38544336 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1400,1404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 38544336 41989660 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1404,1408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 38544336 39768682 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 39768682 40514652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5616,5624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 40514652 41485324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 40514652 42061714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 42061714 43716310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,2016,2032,5624,5632,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 43716310 44680404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av051 42061714 44441438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av048 39768682 41727390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 41727390 43728630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5616,5624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 43728630 44348298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,11240,11248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 44348298 45895360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av055 41727390 43155208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 43155208 44992888 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 44992888 45830052 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8160,22512,22528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 45830052 47073096 = true) ∧ (PieceTen.feeOK ⟨5120,256,8128,8160,22512,22528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 47073096 47615814 = true) ∧ (PieceTen.feeOK ⟨5120,256,8128,8160,22512,22528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p064 State.av062 47073096 47984584 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av060 44992888 46719414 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 46719414 48520672 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,45040,45056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 48520672 49394532 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p068 State.av066 48520672 49394532 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16384,45040,45056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av068 49394532 50306020 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av059 43155208 45461334 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4096,11248,11256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 45461334 46683900 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 46683900 47810290 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 47810290 48715148 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 47810290 49589008 = true) ∧ (PieceTen.feeOK ⟨5120,512,8160,8192,22496,22512,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p075 State.av074 49589008 50500496 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 43155208 44992888 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 44992888 45830052 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8160,22512,22528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 45830052 47073096 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,8128,8160,22512,22528,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 47073096 47615814 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,256,8128,8160,22512,22528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p064 State.av062 47073096 47984584 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av060 44992888 46719414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 46719414 48520672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,45040,45056,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 48520672 49394532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p068 State.av066 48520672 49394532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16384,45040,45056,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av068 49394532 50306020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p070 State.av059 43155208 45461334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,11248,11256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p071 State.av070 45461334 46683900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av071 46683900 47810290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 47810290 48715148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p074 State.av072 47810290 49589008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,512,8160,8192,22496,22512,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p075 State.av074 49589008 50500496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4064,4096,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av070 45461334 48205482 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 48205482 50611856 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 50611856 51154574 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av077 50611856 51465222 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,700,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av045 33078972 36096214 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 36096214 41333198 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1024,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 41333198 43177212 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 36096214 39487290 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 39487290 40451384 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 40451384 41714756 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av084 40451384 43139228 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 43139228 44013088 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av083 39487290 41947444 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 41947444 44554376 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 44554376 44963976 = true) ∧ (PieceTen.feeOK ⟨2560,128,4064,4080,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av089 44554376 45518470 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4096,11256,11264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av070 45461334 48205482 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 48205482 50611856 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 50611856 51154574 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22512,22528,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av077 50611856 51465222 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,64,252,256,700,704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av045 33078972 36096214 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1400,1404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 36096214 41333198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,1008,1024,2804,2808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 41333198 43177212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1404,1408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av080 36096214 39487290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 39487290 40451384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 40451384 41714756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av084 40451384 43139228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 43139228 44013088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2808,2816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p088 State.av083 39487290 41947444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5616,5624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 41947444 44554376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,11232,11248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av089 44554376 44963976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,4064,4080,11232,11248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av089 44554376 45518470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4080,4096,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av089 44554376 45525330 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8192,22464,22480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 45525330 46068048 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22464,22480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 46068048 47032142 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8192,22480,22496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av092 45525330 46758336 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22480,22496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 46758336 47605776 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22480,22496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 47605776 48517264 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av095 46758336 49197762 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av088 41947444 45619876 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 45619876 47003100 = true) ∧ (PieceTen.feeOK ⟨2560,256,4064,4080,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 47003100 47432002 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 47003100 47819574 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 47819574 49471042 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 49471042 50013760 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av103 49471042 50324408 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av102 47819574 49274266 = true) ∧ (PieceTen.feeOK ⟨10240,128,16352,16384,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 49274266 50608026 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,4080,4096,11232,11248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av089 44554376 45525330 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8192,22464,22480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 45525330 46068048 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22464,22480,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av093 46068048 47032142 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8192,22480,22496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av092 45525330 46758336 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22480,22496,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 46758336 47605776 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22480,22496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av096 47605776 48517264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22480,22496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p098 State.av095 46758336 49197762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5624,5632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av088 41947444 45619876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 45619876 47003100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,256,4064,4080,11248,11264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 47003100 47432002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av100 47003100 47819574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 47819574 49471042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 49471042 50013760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p105 State.av103 49471042 50324408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av102 47819574 49274266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,16352,16384,45024,45056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 49274266 50608026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F107
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16352,16384,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 50608026 51032326 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av099 45619876 47074568 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 47074568 48093878 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 48093878 49096722 = true) ∧ (PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 49096722 49949924 = true) ∧ (PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 48093878 48372828 = true) := by decide +kernel
end G008
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,256,16352,16384,45024,45056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 50608026 51032326 = true := And.left (G008.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,5624,5632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av099 45619876 47074568 = true := And.left (And.right (G008.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,11248,11264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 47074568 48093878 = true := And.left (And.right (And.right (G008.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22496,22512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 48093878 49096722 = true := And.left (And.right (And.right (And.right (G008.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,8160,8192,22496,22512,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 49096722 49949924 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,128,8160,8192,22512,22528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 48093878 48372828 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F113
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,172,176,2,3⟩ State.av003 40189124 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,172,176,2,3⟩ State.av002 38519342 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,4,5⟩ State.av004 40760576 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,344,348,5,6⟩ State.av004 40760576 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,344,348,2,3⟩ State.av004 40760576 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,348,352,4,5⟩ State.av005 41259502 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,348,352,4,5⟩ State.av004 40760576 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,348,352,5,6⟩ State.av004 40760576 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,348,352,2,3⟩ State.av004 40760576 := PieceTen.cutT 2 (by decide) 5 n0014 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,172,176,2,3⟩ State.av004 40760576 := PieceTen.cutY 2 (by decide) 348 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,172,176,2,3⟩ State.av002 38519342 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,2,3⟩ State.av002 38519342 := PieceTen.cutX 2 (by decide) 61 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,2,3⟩ State.av001 25626642 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,688,696,3,4⟩ State.av007 37128538 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,242,248,688,696,3,4⟩ State.av007 37128538 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,3,4⟩ State.av007 37128538 := PieceTen.cutX 4 (by decide) 242 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,172,174,3,4⟩ State.av006 26803562 := PieceTen.fee F007.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,174,176,6,7⟩ State.av006 26803562 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,64,60,62,174,176,14,15⟩ State.av006 26803562 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,64,60,62,174,176,15,16⟩ State.av006 26803562 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,174,176,7,8⟩ State.av006 26803562 := PieceTen.cutT 2 (by decide) 15 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,174,176,3,4⟩ State.av006 26803562 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,3,4⟩ State.av006 26803562 := PieceTen.cutY 2 (by decide) 174 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,86,88,3,4⟩ State.av001 25626642 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,86,88,1,2⟩ State.av001 25626642 := PieceTen.cutT 2 (by decide) 3 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,86,88,1,2⟩ State.av000 21947834 := PieceTen.fee F001.valid n0003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,688,696,8,9⟩ State.av013 43653630 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,688,696,9,10⟩ State.av013 43653630 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,688,696,4,5⟩ State.av013 43653630 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,688,696,4,5⟩ State.av012 41411158 := PieceTen.fee F013.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,688,696,8,9⟩ State.av012 41411158 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,688,696,9,10⟩ State.av012 41411158 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,688,696,4,5⟩ State.av012 41411158 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,344,348,4,5⟩ State.av012 41411158 := PieceTen.cutX 2 (by decide) 250 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,344,348,4,5⟩ State.av011 41107142 := PieceTen.fee F012.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,688,696,5,6⟩ State.av011 41107142 := L014.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,688,696,5,6⟩ State.av011 41107142 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,344,348,5,6⟩ State.av011 41107142 := PieceTen.cutX 2 (by decide) 250 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,2,3⟩ State.av011 41107142 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,2,3⟩ State.av010 39797096 := PieceTen.fee F011.valid n0035
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,696,704,4,5⟩ State.av016 41482046 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,696,704,4,5⟩ State.av015 40057388 := PieceTen.fee F016.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,696,704,8,9⟩ State.av015 40057388 := L017.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,696,704,9,10⟩ State.av015 40057388 := L018.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,696,704,4,5⟩ State.av015 40057388 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,4,5⟩ State.av015 40057388 := PieceTen.cutX 2 (by decide) 250 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,4,5⟩ State.av014 39800508 := PieceTen.fee F015.valid n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,496,502,1392,1408,5,6⟩ State.av014 39800508 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,502,504,1392,1408,5,6⟩ State.av014 39800508 := L020.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,5,6⟩ State.av014 39800508 := PieceTen.cutX 4 (by decide) 502 n0058 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,2,3⟩ State.av014 39800508 := PieceTen.cutT 2 (by decide) 5 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,2,3⟩ State.av010 39797096 := PieceTen.fee F014.valid n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,172,176,2,3⟩ State.av010 39797096 := PieceTen.cutY 2 (by decide) 348 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,172,176,2,3⟩ State.av009 37894692 := PieceTen.fee F010.valid n0033
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,4,5⟩ State.av017 38304916 := L021.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,4,5⟩ State.av017 38304916 := L022.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,172,176,4,5⟩ State.av017 38304916 := PieceTen.cutY 2 (by decide) 348 n0063 n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,688,696,5,6⟩ State.av019 41392390 := L023.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,688,696,5,6⟩ State.av019 41392390 := L024.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,5,6⟩ State.av019 41392390 := PieceTen.cutX 2 (by decide) 254 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,5,6⟩ State.av018 39073132 := PieceTen.fee F019.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,5,6⟩ State.av018 39073132 := L025.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,172,176,5,6⟩ State.av018 39073132 := PieceTen.cutY 2 (by decide) 348 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,172,176,5,6⟩ State.av017 38304916 := PieceTen.fee F018.valid n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,172,176,2,3⟩ State.av017 38304916 := PieceTen.cutT 2 (by decide) 5 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,172,176,2,3⟩ State.av009 37894692 := PieceTen.fee F017.valid n0061
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,2,3⟩ State.av009 37894692 := PieceTen.cutX 2 (by decide) 63 n0032 n0060
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,2,3⟩ State.av008 23463658 := PieceTen.fee F009.valid n0031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,3,4⟩ State.av022 37182306 := L026.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,344,348,3,4⟩ State.av021 28010910 := PieceTen.fee F022.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,6,7⟩ State.av024 37509912 := L027.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,6,7⟩ State.av023 28379920 := PieceTen.fee F024.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,348,352,14,15⟩ State.av026 34601020 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,348,352,14,15⟩ State.av025 29631664 := PieceTen.fee F026.valid n0085
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,256,124,126,348,352,60,61⟩ State.av029 32265226 := L029.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,256,124,126,348,352,60,61⟩ State.av028 31626976 := PieceTen.fee F029.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,256,124,126,348,352,61,62⟩ State.av028 31626976 := L030.paid State.av028
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,128,124,126,348,352,30,31⟩ State.av028 31626976 := PieceTen.cutT 2 (by decide) 61 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,128,124,126,348,352,30,31⟩ State.av027 30008134 := PieceTen.fee F028.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,128,124,126,348,352,31,32⟩ State.av027 30008134 := L031.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,348,352,15,16⟩ State.av027 30008134 := PieceTen.cutT 2 (by decide) 31 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,348,352,15,16⟩ State.av025 29631664 := PieceTen.fee F027.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,7,8⟩ State.av025 29631664 := PieceTen.cutT 2 (by decide) 15 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,348,352,7,8⟩ State.av023 28379920 := PieceTen.fee F025.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,3,4⟩ State.av023 28379920 := PieceTen.cutT 2 (by decide) 7 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,348,352,3,4⟩ State.av021 28010910 := PieceTen.fee F023.valid n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,172,176,3,4⟩ State.av021 28010910 := PieceTen.cutY 2 (by decide) 348 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,172,176,3,4⟩ State.av020 26234506 := PieceTen.fee F021.valid n0075
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,6,7⟩ State.av031 41094146 := L032.paid State.av031
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,344,348,7,8⟩ State.av031 41094146 := L033.paid State.av031
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,344,348,3,4⟩ State.av031 41094146 := PieceTen.cutT 2 (by decide) 7 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,344,348,3,4⟩ State.av030 28479740 := PieceTen.fee F031.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,348,352,12,13⟩ State.av033 39805592 := L034.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,348,352,12,13⟩ State.av032 38874208 := PieceTen.fee F033.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2784,2812,13,14⟩ State.av034 40305030 := L035.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,26,27⟩ State.av036 43549588 := L036.paid State.av036
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,27,28⟩ State.av036 43549588 := L037.paid State.av036
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,13,14⟩ State.av036 43549588 := PieceTen.cutT 2 (by decide) 27 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,13,14⟩ State.av035 40527880 := PieceTen.fee F036.valid n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,26,27⟩ State.av038 43062898 := L038.paid State.av038
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,26,27⟩ State.av037 42158040 := PieceTen.fee F038.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11248,11256,27,28⟩ State.av039 44349618 := L039.paid State.av039
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22512,22528,27,28⟩ State.av041 46346570 := L040.paid State.av041
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22512,22528,27,28⟩ State.av040 45059516 := PieceTen.fee F041.valid n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,54,55⟩ State.av042 46212668 := L041.paid State.av042
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,55,56⟩ State.av043 47176762 := L042.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,55,56⟩ State.av042 46212668 := PieceTen.fee F043.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,27,28⟩ State.av042 46212668 := PieceTen.cutT 2 (by decide) 55 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,27,28⟩ State.av040 45059516 := PieceTen.fee F042.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11256,11264,27,28⟩ State.av040 45059516 := PieceTen.cutX 2 (by decide) 8160 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11256,11264,27,28⟩ State.av039 44349618 := PieceTen.fee F040.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,27,28⟩ State.av039 44349618 := PieceTen.cutY 2 (by decide) 11256 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,27,28⟩ State.av037 42158040 := PieceTen.fee F039.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,13,14⟩ State.av037 42158040 := PieceTen.cutT 2 (by decide) 27 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,13,14⟩ State.av035 40527880 := PieceTen.fee F037.valid n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2812,2816,13,14⟩ State.av035 40527880 := PieceTen.cutX 2 (by decide) 2032 n0110 n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2812,2816,13,14⟩ State.av034 40305030 := PieceTen.fee F035.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,348,352,13,14⟩ State.av034 40305030 := PieceTen.cutY 8 (by decide) 2812 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,348,352,13,14⟩ State.av032 38874208 := PieceTen.fee F034.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,6,7⟩ State.av032 38874208 := PieceTen.cutT 2 (by decide) 13 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,6,7⟩ State.av030 28479740 := PieceTen.fee F032.valid n0102
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,696,700,7,8⟩ State.av044 32668748 := L043.paid State.av044
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1400,1404,28,29⟩ State.av047 41989660 := L044.paid State.av047
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1400,1404,29,30⟩ State.av047 41989660 := L045.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,14,15⟩ State.av047 41989660 := PieceTen.cutT 2 (by decide) 29 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,14,15⟩ State.av046 38544336 := PieceTen.fee F047.valid n0138
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5616,5624,14,15⟩ State.av050 41485324 := L046.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5616,5624,14,15⟩ State.av049 40514652 := PieceTen.fee F050.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,2016,2032,5624,5632,56,57⟩ State.av052 43716310 := L047.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,2016,2032,5624,5632,57,58⟩ State.av053 44680404 := L048.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,2016,2032,5624,5632,57,58⟩ State.av052 43716310 := PieceTen.fee F053.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,28,29⟩ State.av052 43716310 := PieceTen.cutT 2 (by decide) 57 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,28,29⟩ State.av051 42061714 := PieceTen.fee F052.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,29,30⟩ State.av054 44441438 := L049.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,29,30⟩ State.av051 42061714 := PieceTen.fee F054.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,14,15⟩ State.av051 42061714 := PieceTen.cutT 2 (by decide) 29 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,14,15⟩ State.av049 40514652 := PieceTen.fee F051.valid n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2808,2816,14,15⟩ State.av049 40514652 := PieceTen.cutY 2 (by decide) 5624 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2808,2816,14,15⟩ State.av048 39768682 := PieceTen.fee F049.valid n0144
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5616,5624,28,29⟩ State.av056 43728630 := L050.paid State.av056
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11232,11240,29,30⟩ State.av057 44348298 := L051.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11240,11248,29,30⟩ State.av058 45895360 := L052.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11240,11248,29,30⟩ State.av057 44348298 := PieceTen.fee F058.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5616,5624,29,30⟩ State.av057 44348298 := PieceTen.cutY 2 (by decide) 11240 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5616,5624,29,30⟩ State.av056 43728630 := PieceTen.fee F057.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,14,15⟩ State.av056 43728630 := PieceTen.cutT 2 (by decide) 29 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,14,15⟩ State.av055 41727390 := PieceTen.fee F056.valid n0159
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22496,22512,28,29⟩ State.av061 45830052 := L053.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,22512,22528,56,57⟩ State.av063 47615814 := L054.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,22512,22528,56,57⟩ State.av062 47073096 := PieceTen.fee F063.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,22512,22528,57,58⟩ State.av064 47984584 := L055.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,8128,8160,22512,22528,57,58⟩ State.av062 47073096 := PieceTen.fee F064.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22512,22528,28,29⟩ State.av062 47073096 := PieceTen.cutT 2 (by decide) 57 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22512,22528,28,29⟩ State.av061 45830052 := PieceTen.fee F062.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11248,11264,28,29⟩ State.av061 45830052 := PieceTen.cutY 2 (by decide) 22512 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11248,11264,28,29⟩ State.av060 44992888 := PieceTen.fee F061.valid n0171
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,28,29⟩ State.av065 46719414 := L056.paid State.av065
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45024,45040,56,57⟩ State.av066 48520672 := L057.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45040,45056,56,57⟩ State.av067 49394532 := L058.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45040,45056,56,57⟩ State.av066 48520672 := PieceTen.fee F067.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,56,57⟩ State.av066 48520672 := PieceTen.cutY 2 (by decide) 45040 n0185 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45024,45040,57,58⟩ State.av068 49394532 := L059.paid State.av068
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45040,45056,57,58⟩ State.av069 50306020 := L060.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16384,45040,45056,57,58⟩ State.av068 49394532 := PieceTen.fee F069.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,57,58⟩ State.av068 49394532 := PieceTen.cutY 2 (by decide) 45040 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,57,58⟩ State.av066 48520672 := PieceTen.fee F068.valid n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,28,29⟩ State.av066 48520672 := PieceTen.cutT 2 (by decide) 57 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,28,29⟩ State.av065 46719414 := PieceTen.fee F066.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,28,29⟩ State.av065 46719414 := PieceTen.cutY 2 (by decide) 22512 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,28,29⟩ State.av060 44992888 := PieceTen.fee F065.valid n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,28,29⟩ State.av060 44992888 := PieceTen.cutX 2 (by decide) 4080 n0170 n0179
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,28,29⟩ State.av059 43155208 := PieceTen.fee F060.valid n0169
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22496,22512,29,30⟩ State.av071 46683900 := L061.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,16320,16352,44992,45024,58,59⟩ State.av073 48715148 := L062.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,44992,45024,58,59⟩ State.av073 48715148 := L063.paid State.av073
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,58,59⟩ State.av073 48715148 := PieceTen.cutX 2 (by decide) 16352 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,58,59⟩ State.av072 47810290 := PieceTen.fee F073.valid n0201
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,22496,22512,118,119⟩ State.av074 49589008 := L064.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,22496,22512,119,120⟩ State.av075 50500496 := L065.paid State.av075
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,512,8160,8192,22496,22512,119,120⟩ State.av074 49589008 := PieceTen.fee F075.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,59,60⟩ State.av074 49589008 := PieceTen.cutT 2 (by decide) 119 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,59,60⟩ State.av072 47810290 := PieceTen.fee F074.valid n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,29,30⟩ State.av072 47810290 := PieceTen.cutT 2 (by decide) 59 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,29,30⟩ State.av071 46683900 := PieceTen.fee F072.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11248,11256,29,30⟩ State.av071 46683900 := PieceTen.cutX 2 (by decide) 8160 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11248,11256,29,30⟩ State.av070 45461334 := PieceTen.fee F071.valid n0196
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,8128,8160,22512,22528,29,30⟩ State.av076 48205482 := L066.paid State.av076
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,58,59⟩ State.av078 51154574 := L067.paid State.av078
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,58,59⟩ State.av077 50611856 := PieceTen.fee F078.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,59,60⟩ State.av079 51465222 := L068.paid State.av079
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22512,22528,59,60⟩ State.av077 50611856 := PieceTen.fee F079.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,29,30⟩ State.av077 50611856 := PieceTen.cutT 2 (by decide) 59 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,29,30⟩ State.av076 48205482 := PieceTen.fee F077.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11256,11264,29,30⟩ State.av076 48205482 := PieceTen.cutX 2 (by decide) 8160 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4096,11256,11264,29,30⟩ State.av070 45461334 := PieceTen.fee F076.valid n0210
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,29,30⟩ State.av070 45461334 := PieceTen.cutY 2 (by decide) 11256 n0195 n0209
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,29,30⟩ State.av059 43155208 := PieceTen.fee F070.valid n0194
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,14,15⟩ State.av059 43155208 := PieceTen.cutT 2 (by decide) 29 n0168 n0193
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,14,15⟩ State.av055 41727390 := PieceTen.fee F059.valid n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,14,15⟩ State.av055 41727390 := PieceTen.cutY 2 (by decide) 5624 n0158 n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,14,15⟩ State.av048 39768682 := PieceTen.fee F055.valid n0157
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1404,1408,14,15⟩ State.av048 39768682 := PieceTen.cutX 2 (by decide) 1016 n0143 n0156
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1404,1408,14,15⟩ State.av046 38544336 := PieceTen.fee F048.valid n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,700,704,14,15⟩ State.av046 38544336 := PieceTen.cutY 2 (by decide) 1404 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,700,704,14,15⟩ State.av045 33078972 := PieceTen.fee F046.valid n0136
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2800,2804,15,16⟩ State.av081 41333198 := L069.paid State.av081
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2804,2808,15,16⟩ State.av082 43177212 := L070.paid State.av082
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1024,2804,2808,15,16⟩ State.av081 41333198 := PieceTen.fee F082.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,15,16⟩ State.av081 41333198 := PieceTen.cutY 2 (by decide) 2804 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1400,1404,15,16⟩ State.av080 36096214 := PieceTen.fee F081.valid n0221
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5616,5624,15,16⟩ State.av085 41714756 := L071.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5616,5624,15,16⟩ State.av084 40451384 := PieceTen.fee F085.valid n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,30,31⟩ State.av087 44013088 := L072.paid State.av087
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,30,31⟩ State.av086 43139228 := PieceTen.fee F087.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,2016,2032,5624,5632,31,32⟩ State.av086 43139228 := L073.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,15,16⟩ State.av086 43139228 := PieceTen.cutT 2 (by decide) 31 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2032,5624,5632,15,16⟩ State.av084 40451384 := PieceTen.fee F086.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2808,2816,15,16⟩ State.av084 40451384 := PieceTen.cutY 2 (by decide) 5624 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2808,2816,15,16⟩ State.av083 39487290 := PieceTen.fee F084.valid n0228
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11232,11248,30,31⟩ State.av090 44963976 := L074.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11232,11248,30,31⟩ State.av089 44554376 := PieceTen.fee F090.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11232,11248,31,32⟩ State.av091 45518470 := L075.paid State.av091
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11232,11248,31,32⟩ State.av089 44554376 := PieceTen.fee F091.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,4064,4080,11232,11248,15,16⟩ State.av089 44554376 := PieceTen.cutT 2 (by decide) 31 n0241 n0243
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22464,22480,30,31⟩ State.av093 46068048 := L076.paid State.av093
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22464,22480,31,32⟩ State.av094 47032142 := L077.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22464,22480,31,32⟩ State.av093 46068048 := PieceTen.fee F094.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,22464,22480,15,16⟩ State.av093 46068048 := PieceTen.cutT 2 (by decide) 31 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,22464,22480,15,16⟩ State.av092 45525330 := PieceTen.fee F093.valid n0248
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22480,22496,60,61⟩ State.av096 47605776 := L078.paid State.av096
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22480,22496,61,62⟩ State.av097 48517264 := L079.paid State.av097
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22480,22496,61,62⟩ State.av096 47605776 := PieceTen.fee F097.valid n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22480,22496,30,31⟩ State.av096 47605776 := PieceTen.cutT 2 (by decide) 61 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22480,22496,30,31⟩ State.av095 46758336 := PieceTen.fee F096.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22480,22496,31,32⟩ State.av098 49197762 := L080.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22480,22496,31,32⟩ State.av095 46758336 := PieceTen.fee F098.valid n0260
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,22480,22496,15,16⟩ State.av095 46758336 := PieceTen.cutT 2 (by decide) 31 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,22480,22496,15,16⟩ State.av092 45525330 := PieceTen.fee F095.valid n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11232,11248,15,16⟩ State.av092 45525330 := PieceTen.cutY 2 (by decide) 22480 n0247 n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,4080,4096,11232,11248,15,16⟩ State.av089 44554376 := PieceTen.fee F092.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,15,16⟩ State.av089 44554376 := PieceTen.cutX 2 (by decide) 4080 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5616,5624,15,16⟩ State.av088 41947444 := PieceTen.fee F089.valid n0239
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4080,11248,11264,60,61⟩ State.av101 47432002 := L081.paid State.av101
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4080,11248,11264,60,61⟩ State.av100 47003100 := PieceTen.fee F101.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,4064,4080,11248,11264,61,62⟩ State.av100 47003100 := L082.paid State.av100
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11248,11264,30,31⟩ State.av100 47003100 := PieceTen.cutT 2 (by decide) 61 n0266 n0268
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,60,61⟩ State.av104 50013760 := L083.paid State.av104
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,60,61⟩ State.av103 49471042 := PieceTen.fee F104.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,61,62⟩ State.av105 50324408 := L084.paid State.av105
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,61,62⟩ State.av103 49471042 := PieceTen.fee F105.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,30,31⟩ State.av103 49471042 := PieceTen.cutT 2 (by decide) 61 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,30,31⟩ State.av102 47819574 := PieceTen.fee F103.valid n0272
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,16320,16352,45024,45056,30,31⟩ State.av106 49274266 := L085.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,45024,45056,60,61⟩ State.av108 51032326 := L086.paid State.av108
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,45024,45056,60,61⟩ State.av107 50608026 := PieceTen.fee F108.valid n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,16352,16384,45024,45056,61,62⟩ State.av107 50608026 := L087.paid State.av107
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,16352,16384,45024,45056,30,31⟩ State.av107 50608026 := PieceTen.cutT 2 (by decide) 61 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,16352,16384,45024,45056,30,31⟩ State.av106 49274266 := PieceTen.fee F107.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,30,31⟩ State.av106 49274266 := PieceTen.cutX 2 (by decide) 16352 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,30,31⟩ State.av102 47819574 := PieceTen.fee F106.valid n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,30,31⟩ State.av102 47819574 := PieceTen.cutY 2 (by decide) 22512 n0271 n0277
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,30,31⟩ State.av100 47003100 := PieceTen.fee F102.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,30,31⟩ State.av100 47003100 := PieceTen.cutX 2 (by decide) 4080 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,30,31⟩ State.av099 45619876 := PieceTen.fee F100.valid n0264
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,4064,4080,11248,11264,31,32⟩ State.av109 47074568 := L088.paid State.av109
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,62,63⟩ State.av112 49949924 := L089.paid State.av112
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,62,63⟩ State.av111 49096722 := PieceTen.fee F112.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,256,8160,8192,22496,22512,63,64⟩ State.av111 49096722 := L090.paid State.av111
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,31,32⟩ State.av111 49096722 := PieceTen.cutT 2 (by decide) 63 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22496,22512,31,32⟩ State.av110 48093878 := PieceTen.fee F111.valid n0291
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,31,32⟩ State.av113 48372828 := L091.paid State.av113
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,8160,8192,22512,22528,31,32⟩ State.av110 48093878 := PieceTen.fee F113.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,31,32⟩ State.av110 48093878 := PieceTen.cutY 2 (by decide) 22512 n0290 n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,11248,11264,31,32⟩ State.av109 47074568 := PieceTen.fee F110.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,31,32⟩ State.av109 47074568 := PieceTen.cutX 2 (by decide) 4080 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,5624,5632,31,32⟩ State.av099 45619876 := PieceTen.fee F109.valid n0286
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,15,16⟩ State.av099 45619876 := PieceTen.cutT 2 (by decide) 31 n0263 n0285
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,5624,5632,15,16⟩ State.av088 41947444 := PieceTen.fee F099.valid n0262
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,15,16⟩ State.av088 41947444 := PieceTen.cutY 2 (by decide) 5624 n0238 n0261
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2808,2816,15,16⟩ State.av083 39487290 := PieceTen.fee F088.valid n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1404,1408,15,16⟩ State.av083 39487290 := PieceTen.cutX 2 (by decide) 1016 n0227 n0236
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1404,1408,15,16⟩ State.av080 36096214 := PieceTen.fee F083.valid n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,700,704,15,16⟩ State.av080 36096214 := PieceTen.cutY 2 (by decide) 1404 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,252,256,700,704,15,16⟩ State.av045 33078972 := PieceTen.fee F080.valid n0219
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,7,8⟩ State.av045 33078972 := PieceTen.cutT 2 (by decide) 15 n0135 n0218
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,700,704,7,8⟩ State.av044 32668748 := PieceTen.fee F045.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,7,8⟩ State.av044 32668748 := PieceTen.cutY 2 (by decide) 700 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,348,352,7,8⟩ State.av030 28479740 := PieceTen.fee F044.valid n0131
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,348,352,3,4⟩ State.av030 28479740 := PieceTen.cutT 2 (by decide) 7 n0101 n0130
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,172,176,3,4⟩ State.av030 28479740 := PieceTen.cutY 2 (by decide) 348 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,172,176,3,4⟩ State.av020 26234506 := PieceTen.fee F030.valid n0095
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,3,4⟩ State.av020 26234506 := PieceTen.cutX 2 (by decide) 63 n0074 n0094
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,86,88,3,4⟩ State.av008 23463658 := PieceTen.fee F020.valid n0073
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,86,88,1,2⟩ State.av008 23463658 := PieceTen.cutT 2 (by decide) 3 n0030 n0072
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,86,88,1,2⟩ State.av000 21947834 := PieceTen.fee F008.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,1,2⟩ State.av000 21947834 := PieceTen.cutX 2 (by decide) 31 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_43_2
