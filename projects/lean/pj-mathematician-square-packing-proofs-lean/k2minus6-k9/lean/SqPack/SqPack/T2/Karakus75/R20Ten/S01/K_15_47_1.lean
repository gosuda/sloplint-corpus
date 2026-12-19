import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_47_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,2,21,13,9,73,8,6,56,16,4,16,1,23,13,19,12,10,3,8,15,19,33,24,1,21,16,6,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,9,24,26,11,2,20,15,9,8,6,3,46,2,25,11,24,28,4,4,26,15,4,5,8,16]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,3,0,0,0,1,0,1,0,2,2,0,0,4,0,1,0,4,0,2,3,6,2,2,4,0,8,6,0,6,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,3,6,3,0,1,1,0,3,0,10,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,12,0,0,7,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,19,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,1,7]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,11,8,0,2,1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,9,8,4,5]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [25]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,1,2,5,4,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,2,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [2,3,1,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [13,1,7]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [11,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,4,0,9]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [6,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av013
def p031 : List ℕ := [3,2,5,17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [23]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [12,1,1,7,3]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,19,4]
noncomputable def av044 := keep p044 av012
def p045 : List ℕ := [0,1,2,5,4,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [23]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [1,0,2,1,3,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,1,3,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [4,9,5]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [1,0,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,2,1,3]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [9,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [1,3,1,3]
noncomputable def av064 := keep p064 av045
def p065 : List ℕ := [3,4,2,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [23]
noncomputable def av068 := keep p068 av045
def p069 : List ℕ := [5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [11,0,2]
noncomputable def av072 := keep p072 av045
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av045
def p076 : List ℕ := [13,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [1,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5,5,17]
noncomputable def av081 := keep p081 av044
def p082 : List ℕ := [0,1,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [23]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,7,2,0,15,1,3,4,0,1,3,0,5]
noncomputable def av085 := keep p085 av000
def p086 : List ℕ := [7,11,7,14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [38]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,22]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22,0,9,0]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,1,1,0,3,4,5,1,4,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,3,2,0,2,0,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,0,4,11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,10]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [1,0,1,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,11,5,11,0]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [4,0,10,0,0,2,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,3,5,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19]
noncomputable def av101 := keep p101 av100
end State
namespace L000
def region : Geom := ⟨160,32,240,242,752,760,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092178 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,484,486,1504,1520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,16),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047735),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26456288 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,486,488,1504,1520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27676378 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,486,488,1504,1520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27676378 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,486,488,1504,1520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26771520 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,486,488,1504,1520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047767),(1,1022),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26771520 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,120,122,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24916008 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,1520,1528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25132468 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,480,484,1520,1528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,16912696452583471),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25132468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,968,976,3040,3048,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,968,976,3040,3048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,40898)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,1936,1952,6096,6104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1936,1952,6096,6104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,3872,3904,12208,12216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,3872,3904,12216,12224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1936,1952,6096,6104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1936,1952,6096,6104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1936,1952,6104,6112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25560206 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1936,1952,6080,6088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1936,1952,6088,6096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,968,976,3048,3056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874022 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,484,488,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24874022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,240,244,764,768,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22622372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,240,244,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8190),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22622372 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,976,978,3008,3040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28479520 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,976,978,3008,3040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28479520 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,978,980,3008,3040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28479520 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,976,980,3008,3024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30192350 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,976,980,3024,3040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28479520 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,980,982,3008,3040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267082 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,980,982,3008,3040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267082 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,982,984,3008,3040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1960,1968,6016,6032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,1960,1968,6032,6080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267082 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,976,980,3008,3024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30852916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1960,1968,6016,6032,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358038 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1960,1968,6016,6032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358038 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1960,1968,6032,6048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358038 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1960,1968,6032,6048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30358038 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,976,980,3024,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1960,1964,6048,6080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27875014 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1964,1968,6048,6080,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486942 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,246,248,752,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29820138 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,246,248,752,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29820138 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,984,986,3008,3040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30353884 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,986,988,3008,3040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,16),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30353884 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,984,988,3008,3024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,68),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28970042 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,984,988,3024,3040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28018880 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,988,992,3008,3024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30568874 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,988,992,3024,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29807206 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1952,1960,6080,6096,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486761),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27722012 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1960,1968,6080,6096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27722012 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1960,1968,6080,6096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486731),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27722012 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3904,3920,12192,12208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283496),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655782 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3920,3936,12192,12208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(20,9007207848869894),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655782 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1952,1968,6096,6104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486760),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567270 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1952,1968,6096,6104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567270 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3904,3920,12208,12224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,10137505802227724),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655782 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,3920,3936,12208,12224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655782 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1952,1968,6104,6112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283496),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655782 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,976,984,3040,3048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172012),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758296 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1952,1960,6080,6096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758296 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1960,1968,6080,6096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28281712 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1952,1968,6096,6104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542504),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962988 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1952,1968,6096,6104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962988 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1952,1968,6104,6112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962988 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1952,1968,6104,6112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962988 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1968,1984,6080,6104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1968,1984,6104,6112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,984,992,3040,3048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640640000),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1968,1976,6080,6096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172010),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1976,1984,6080,6096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,984,992,3048,3056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128929),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,984,992,3048,3056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486763),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,984,992,3048,3056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171982),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28753530 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,976,980,3056,3072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26045962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,980,984,3056,3072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128930),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26045962 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,488,492,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486760),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26045962 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,492,496,1528,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25666412 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,492,496,1528,1536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500971520),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25666412 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,976,980,3008,3024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,20),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29923926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1960,1968,6016,6032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30435188 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1960,1968,6032,6048,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30435188 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,976,980,3024,3040,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980242 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,1960,1968,6048,6064,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29045732 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1960,1968,6064,6080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27491504 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1960,1968,6064,6080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27491504 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,984,988,3008,3024,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30501716 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,984,988,3008,3024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30501716 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3936,3944,12096,12128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,3944,3952,12096,12128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210512 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,1968,1976,6064,6080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,988,992,3008,3024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486763),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31344328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,988,992,3024,3040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171982),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28400644 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,988,992,3024,3040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28400644 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,488,492,1504,1512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30479126 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,488,492,1504,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30479126 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,1968,1976,6016,6032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144832 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1976,1984,6016,6032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31144832 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,1968,1976,6032,6048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,116),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881266 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1968,1976,6032,6048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31524382 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1976,1984,6032,6048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30501716 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1976,1984,6032,6048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31413204 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,976,984,3024,3032,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29083716 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1968,1976,6048,6064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,52),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30356292 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1968,1976,6048,6064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30356292 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1976,1984,6048,6064,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888230 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,3904,3936,12128,12152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27931404 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3904,3936,12152,12160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27491504 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,3904,3936,12152,12160,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27491504 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,128,62976,63040,194048,194496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28509194 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,128,62976,63040,194496,194560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558032 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,7880,7936,24256,24320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28469520 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1952,1968,6064,6072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28486604 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,7808,7872,24288,24296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27535442 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,7808,7872,24296,24320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27535442 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3936,3952,12128,12144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29270862 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3952,3968,12128,12144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29270862 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,128,31488,31520,97152,97216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28509194 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,128,31520,31744,97152,97216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28509194 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3936,3968,12152,12160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558032 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,128,3904,3920,12160,12176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8188)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,3920,3936,12160,12176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8174)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,7808,7872,24320,24328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,69570)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,7808,7872,24328,24352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1968,1984,6080,6088,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172008),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,1968,1984,6080,6088,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,1968,1984,6080,6088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,1952,1968,6088,6096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,1968,1984,6088,6096,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486764),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,976,984,3040,3048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1022),(1,8174),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,7885705988542511),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26600692 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,984,992,3040,3048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26600692 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,976,992,3040,3044,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047831),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26600692 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3904,3952,12176,12192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,4),(1,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,520192),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980242 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,3952,3968,12176,12192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26600692 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,976,984,3048,3056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26064560 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,976,984,3048,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26064560 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,984,992,3048,3056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26064560 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,984,992,3048,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26064560 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,488,492,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,492,496,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2034),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8188),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913007),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,670040064),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,32,62,64,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,32754),(1,32752),(1,8164),(1,49126),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(22,483328),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24756954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,124,128,380,382,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8164),(1,32740),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26065126 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,124,128,380,382,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8166),(1,49126),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26065126 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,124,128,382,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,36027701804402711),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25061676 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,496,500,1504,1512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,496,500,1512,1520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31048264 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,992,996,3008,3024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486766),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32019052 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,996,1000,3008,3024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133027),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32019052 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,992,996,3024,3040,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264230 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1984,1992,6048,6064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264230 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1984,1992,6064,6080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264230 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,996,1000,3024,3040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644137),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30264230 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,250,256,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,64),(1,16370),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26052040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,992,996,3040,3056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30829786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,996,1000,3040,3056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30829786 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,992,1000,3040,3048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486722),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30571750 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,992,1000,3048,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30571750 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,496,500,1528,1536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1125908500971529),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,6754304226494487),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29191098 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,64,250,252,760,768,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,4082),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,69570)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,670040064),(1,268369920),(1,1061027840),(1,18013303294920727),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28428668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,250,252,760,768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,204738)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,18013303294920727),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28428668 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,126,128,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,8178),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,88064)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,9006104040179735),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26759000 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17855364 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17855364 22242822 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22242822 22622372 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22622372 24916008 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24916008 25092178 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25092178 26456288 = true) ∧ (PieceTen.feeOK ⟨320,32,486,488,1504,1520,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26456288 26771520 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26771520 27676378 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,760,764,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 22622372 23657812 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,1520,1528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23657812 25132468 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1520,1528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 23657812 24874022 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 24874022 25560206 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 22242822 24830434 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24830434 24850428 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 24850428 26538630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,47,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17855364 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17855364 22242822 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,61,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22242822 22622372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,376,380,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22622372 24916008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24916008 25092178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25092178 26456288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,486,488,1504,1520,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26456288 26771520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,486,488,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 26771520 27676378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,240,244,760,764,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 22622372 23657812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,480,484,1520,1528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23657812 25132468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1520,1528,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 23657812 24874022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 24874022 25560206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,61,62,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av001 22242822 24830434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,61,62,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24830434 24850428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,122,124,376,380,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 24850428 26538630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,244,246,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 26538630 26918180 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 26918180 28355594 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 28355594 28479520 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,3008,3024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 28479520 30192350 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 28355594 29267082 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,752,760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av015 26918180 27486942 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1504,1512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 27486942 30358038 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,3008,3024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 30358038 30852916 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1964,6048,6080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av020 27486942 27875014 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av014 26538630 28018880 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28018880 29820138 = true) ∧ (PieceTen.feeOK ⟨320,128,492,494,1504,1520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 28018880 30353884 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,3008,3024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av024 28018880 28970042 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1504,1520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av024 28018880 29807206 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,3008,3024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 29807206 30568874 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av013 24850428 25361690 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,244,246,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 26538630 26918180 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,244,246,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 26918180 28355594 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,488,490,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 28355594 28479520 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,976,980,3008,3024,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av017 28479520 30192350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,490,492,1504,1520,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 28355594 29267082 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,244,246,752,760,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av015 26918180 27486942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1504,1512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 27486942 30358038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,976,980,3008,3024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 30358038 30852916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1964,6048,6080,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av020 27486942 27875014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,246,248,752,760,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av014 26538630 28018880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,246,248,752,760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 28018880 29820138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,492,494,1504,1520,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av024 28018880 30353884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,984,988,3008,3024,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av024 28018880 28970042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1504,1520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av024 28018880 29807206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,988,992,3008,3024,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 29807206 30568874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,122,124,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av013 24850428 25361690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,244,248,760,764,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 25361690 26583438 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 26583438 26962988 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1520,1528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 26962988 27351060 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3040,3048,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 27351060 27722012 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3048,3056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 27351060 27655782 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,6096,6104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 27655782 28567270 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,3040,3048,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av032 26962988 27370224 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,3040,3048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 27370224 27758296 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1960,6080,6096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av037 27370224 27758296 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,6080,6096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av037 27370224 28281712 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av031 26583438 28753530 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,764,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av030 25361690 25666412 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1528,1536,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 25666412 26045962 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av012 24830434 24912490 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 24912490 26600692 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 26600692 26980242 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,244,248,760,764,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 25361690 26583438 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 26583438 26962988 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1520,1528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 26962988 27351060 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3040,3048,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 27351060 27722012 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3048,3056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av033 27351060 27655782 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,6096,6104,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 27655782 28567270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,976,984,3040,3048,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av032 26962988 27370224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,976,984,3040,3048,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 27370224 27758296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1960,6080,6096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av037 27370224 27758296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,6080,6096,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p040 State.av037 27370224 28281712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1520,1528,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av031 26583438 28753530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,244,248,764,768,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av030 25361690 25666412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1528,1536,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 25666412 26045962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,61,62,188,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av012 24830434 24912490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,122,124,376,380,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 24912490 26600692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,244,246,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 26600692 26980242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,492,1504,1512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 26980242 29923926 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 29923926 30435188 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,3024,3040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 26980242 27491504 = true) ∧ (PieceTen.feeOK ⟨1280,64,1960,1968,6048,6064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 27491504 29045732 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av045 26600692 27111954 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 27111954 30501716 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,6048,6064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 27111954 29210512 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,6064,6080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av051 27111954 28023442 = true) ∧ (PieceTen.feeOK ⟨320,64,494,496,1504,1520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av051 27111954 28400644 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 28400644 31344328 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,752,756,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av045 26600692 29711504 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 29711504 30479126 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av057 29711504 30501716 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,3008,3016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 30501716 31144832 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,6032,6048,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av059 30501716 30881266 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,6032,6048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 30881266 31524382 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1504,1512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 26980242 29923926 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,980,984,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 29923926 30435188 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,980,984,3024,3040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av046 26980242 27491504 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1960,1968,6048,6064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 27491504 29045732 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,246,248,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av045 26600692 27111954 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,984,988,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 27111954 30501716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,6048,6064,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av051 27111954 29210512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,6064,6080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av051 27111954 28023442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,494,496,1504,1520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av051 27111954 28400644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,988,992,3008,3024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 28400644 31344328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,64,244,248,752,756,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av045 26600692 29711504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 29711504 30479126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av057 29711504 30501716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,984,992,3008,3016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 30501716 31144832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,6032,6048,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av059 30501716 30881266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,6032,6048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p062 State.av061 30881266 31524382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1976,1984,6032,6048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av059 30501716 31413204 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1512,1516,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av045 26600692 29083716 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,3024,3032,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 29083716 29976742 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,6048,6064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 29976742 30356292 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,6048,6064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 29976742 30888230 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,3032,3040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av045 26600692 26980242 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3936,12128,12152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 26980242 27931404 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3936,12152,12160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av068 26980242 27491504 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3936,12152,12160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av068 26980242 27491504 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,3032,3040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av045 26600692 27558032 = true) ∧ (PieceTen.feeOK ⟨40960,128,62976,63040,194048,194496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 27558032 28509194 = true) ∧ (PieceTen.feeOK ⟨5120,128,7880,7936,24256,24320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 27558032 28469520 = true) ∧ (PieceTen.feeOK ⟨320,128,488,496,1516,1520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av045 26600692 26767820 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,3032,3040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 26767820 27535442 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,6064,6072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 27535442 28486604 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,3032,3040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av075 26767820 27558032 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,6032,6048,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av059 30501716 31413204 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1512,1516,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av045 26600692 29083716 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,984,992,3024,3032,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 29083716 29976742 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,6048,6064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 29976742 30356292 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,6048,6064,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av065 29976742 30888230 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,976,984,3032,3040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av045 26600692 26980242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3936,12128,12152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 26980242 27931404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3936,12152,12160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av068 26980242 27491504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3936,12152,12160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p071 State.av068 26980242 27491504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,984,992,3032,3040,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av045 26600692 27558032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40960,128,62976,63040,194048,194496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 27558032 28509194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,7880,7936,24256,24320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 27558032 28469520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,128,488,496,1516,1520,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av045 26600692 26767820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,976,984,3032,3040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 26767820 27535442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,6064,6072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av076 27535442 28486604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,984,992,3032,3040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av075 26767820 27558032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1968,1984,6064,6072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 27558032 29270862 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3968,12144,12152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 27558032 28509194 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,760,764,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av044 24912490 26064560 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1520,1524,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 26064560 26600692 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1520,1524,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 26600692 27111954 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3952,12176,12192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 26600692 26980242 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av000 17855364 22100964 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,94,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 22100964 24756954 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,190,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 24756954 25061676 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,380,382,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 25061676 26065126 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,94,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av085 22100964 23798288 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,188,190,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 23798288 26052040 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,752,760,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 26052040 28405206 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 28405206 31048264 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1504,1512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 31048264 32437720 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,752,760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av091 28405206 28929342 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,6064,6072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 27558032 29270862 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3968,12144,12152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av078 27558032 28509194 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,244,248,760,764,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av044 24912490 26064560 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1520,1524,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 26064560 26600692 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1520,1524,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 26600692 27111954 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3952,12176,12192,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av082 26600692 26980242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,16,31,32,94,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av000 17855364 22100964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,32,31,32,94,96,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 22100964 24756954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,32,62,64,190,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 24756954 25061676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,32,124,128,380,382,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 25061676 26065126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,32,31,32,94,96,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av085 22100964 23798288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,32,62,64,188,190,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 23798288 26052040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,248,250,752,760,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 26052040 28405206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,64,248,250,752,760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 28405206 31048264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1504,1512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 31048264 32437720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,248,250,752,760,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av091 28405206 28929342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,496,500,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 28929342 32019052 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1512,1520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 28929342 30264230 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av089 23798288 26759000 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,380,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 26759000 28428668 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,760,768,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 28428668 29191098 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1520,1528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 29191098 30571750 = true) ∧ (PieceTen.feeOK ⟨320,64,496,500,1520,1528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 30571750 30829786 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1504,1512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 28929342 32019052 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1512,1520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av094 28929342 30264230 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,32,62,64,190,192,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av089 23798288 26759000 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,32,124,126,380,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 26759000 28428668 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,32,248,250,760,768,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 28428668 29191098 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1520,1528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 29191098 30571750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,496,500,1520,1528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 30571750 30829786 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,752,760,2,3⟩ State.av004 25092178 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,1504,1520,2,3⟩ State.av005 26456288 := L001.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,8,9⟩ State.av007 27676378 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,9,10⟩ State.av007 27676378 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1504,1520,4,5⟩ State.av007 27676378 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1504,1520,4,5⟩ State.av006 26771520 := PieceTen.fee F007.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,10,11⟩ State.av006 26771520 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,1504,1520,11,12⟩ State.av006 26771520 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1504,1520,5,6⟩ State.av006 26771520 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,1504,1520,2,3⟩ State.av006 26771520 := PieceTen.cutT 2 (by decide) 5 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,1504,1520,2,3⟩ State.av005 26456288 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,752,760,2,3⟩ State.av005 26456288 := PieceTen.cutX 2 (by decide) 486 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,752,760,2,3⟩ State.av004 25092178 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,376,380,2,3⟩ State.av004 25092178 := PieceTen.cutX 2 (by decide) 242 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,376,380,2,3⟩ State.av003 24916008 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,376,380,3,4⟩ State.av003 24916008 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,376,380,1,2⟩ State.av003 24916008 := PieceTen.cutT 2 (by decide) 3 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,376,380,1,2⟩ State.av002 22622372 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,2,3⟩ State.av009 25132468 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1520,1528,3,4⟩ State.av009 25132468 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1520,1528,1,2⟩ State.av009 25132468 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1520,1528,1,2⟩ State.av008 23657812 := PieceTen.fee F009.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,3040,3048,8,11⟩ State.av011 25560206 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,3040,3048,11,12⟩ State.av011 25560206 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3040,3048,2,3⟩ State.av011 25560206 := PieceTen.cutT 4 (by decide) 11 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6096,6104,8,9⟩ State.av011 25560206 := L011.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6096,6104,9,10⟩ State.av011 25560206 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6096,6104,4,5⟩ State.av011 25560206 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3904,12208,12216,4,5⟩ State.av011 25560206 := L013.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3904,12216,12224,4,5⟩ State.av011 25560206 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6104,6112,4,5⟩ State.av011 25560206 := PieceTen.cutY 2 (by decide) 12216 n0044 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3048,3056,4,5⟩ State.av011 25560206 := PieceTen.cutY 2 (by decide) 6104 n0040 n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6096,6104,10,11⟩ State.av011 25560206 := L015.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,6096,6104,11,12⟩ State.av011 25560206 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6096,6104,5,6⟩ State.av011 25560206 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6104,6112,5,6⟩ State.av011 25560206 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3048,3056,5,6⟩ State.av011 25560206 := PieceTen.cutY 2 (by decide) 6104 n0047 n0050
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,3048,3056,2,3⟩ State.av011 25560206 := PieceTen.cutT 2 (by decide) 5 n0039 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,2,3⟩ State.av011 25560206 := PieceTen.cutY 2 (by decide) 3048 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,2,3⟩ State.av010 24874022 := PieceTen.fee F011.valid n0034
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6080,6088,6,7⟩ State.av010 24874022 := L018.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,6088,6096,6,7⟩ State.av010 24874022 := L019.paid State.av010
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3040,3048,6,7⟩ State.av010 24874022 := PieceTen.cutY 2 (by decide) 6088 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,3048,3056,6,7⟩ State.av010 24874022 := L020.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1520,1528,6,7⟩ State.av010 24874022 := PieceTen.cutY 2 (by decide) 3048 n0053 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1520,1528,7,8⟩ State.av010 24874022 := L021.paid State.av010
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1520,1528,3,4⟩ State.av010 24874022 := PieceTen.cutT 2 (by decide) 7 n0052 n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1520,1528,1,2⟩ State.av010 24874022 := PieceTen.cutT 2 (by decide) 3 n0033 n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1520,1528,1,2⟩ State.av008 23657812 := PieceTen.fee F010.valid n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,1,2⟩ State.av008 23657812 := PieceTen.cutX 2 (by decide) 484 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,760,764,1,2⟩ State.av002 22622372 := PieceTen.fee F008.valid n0026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,2,3⟩ State.av002 22622372 := L022.paid State.av002
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,764,768,3,4⟩ State.av002 22622372 := L023.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,764,768,1,2⟩ State.av002 22622372 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,380,384,1,2⟩ State.av002 22622372 := PieceTen.cutY 2 (by decide) 764 n0025 n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,188,192,1,2⟩ State.av002 22622372 := PieceTen.cutY 2 (by decide) 380 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,188,192,1,2⟩ State.av001 22242822 := PieceTen.fee F002.valid n0005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,3008,3040,16,17⟩ State.av017 28479520 := L024.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,3008,3040,17,18⟩ State.av017 28479520 := L025.paid State.av017
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,3008,3040,8,9⟩ State.av017 28479520 := PieceTen.cutT 2 (by decide) 17 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,3008,3040,8,9⟩ State.av017 28479520 := L026.paid State.av017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1504,1520,8,9⟩ State.av017 28479520 := PieceTen.cutX 2 (by decide) 978 n0074 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3008,3024,9,10⟩ State.av018 30192350 := L027.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3008,3024,9,10⟩ State.av017 28479520 := PieceTen.fee F018.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,3024,3040,9,10⟩ State.av017 28479520 := L028.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,1504,1520,9,10⟩ State.av017 28479520 := PieceTen.cutY 2 (by decide) 3024 n0079 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1504,1520,4,5⟩ State.av017 28479520 := PieceTen.cutT 2 (by decide) 9 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,1504,1520,4,5⟩ State.av016 28355594 := PieceTen.fee F017.valid n0072
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,3008,3040,16,17⟩ State.av019 29267082 := L029.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,980,982,3008,3040,17,18⟩ State.av019 29267082 := L030.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,3008,3040,8,9⟩ State.av019 29267082 := PieceTen.cutT 2 (by decide) 17 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,3008,3040,8,9⟩ State.av019 29267082 := L031.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1504,1520,8,9⟩ State.av019 29267082 := PieceTen.cutX 2 (by decide) 982 n0085 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6016,6032,9,10⟩ State.av019 29267082 := L032.paid State.av019
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6032,6080,9,10⟩ State.av019 29267082 := L033.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,1504,1520,9,10⟩ State.av019 29267082 := PieceTen.cutY 4 (by decide) 6032 n0090 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1504,1520,4,5⟩ State.av019 29267082 := PieceTen.cutT 2 (by decide) 9 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,1504,1520,4,5⟩ State.av016 28355594 := PieceTen.fee F019.valid n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,4,5⟩ State.av016 28355594 := PieceTen.cutX 2 (by decide) 490 n0071 n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,4,5⟩ State.av015 26918180 := PieceTen.fee F016.valid n0070
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3008,3024,5,6⟩ State.av022 30852916 := L034.paid State.av022
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3008,3024,5,6⟩ State.av021 30358038 := PieceTen.fee F022.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6016,6032,10,11⟩ State.av021 30358038 := L035.paid State.av021
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6016,6032,11,12⟩ State.av021 30358038 := L036.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6016,6032,5,6⟩ State.av021 30358038 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6032,6048,10,11⟩ State.av021 30358038 := L037.paid State.av021
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6032,6048,11,12⟩ State.av021 30358038 := L038.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6032,6048,5,6⟩ State.av021 30358038 := PieceTen.cutT 2 (by decide) 11 n0103 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3008,3024,5,6⟩ State.av021 30358038 := PieceTen.cutY 2 (by decide) 6032 n0099 n0102
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,5,6⟩ State.av021 30358038 := PieceTen.cutX 2 (by decide) 980 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,5,6⟩ State.av020 27486942 := PieceTen.fee F021.valid n0095
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3024,3040,5,6⟩ State.av020 27486942 := L039.paid State.av020
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1964,6048,6080,5,6⟩ State.av023 27875014 := L040.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1964,6048,6080,5,6⟩ State.av020 27486942 := PieceTen.fee F023.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1964,1968,6048,6080,5,6⟩ State.av020 27486942 := L041.paid State.av020
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3024,3040,5,6⟩ State.av020 27486942 := PieceTen.cutX 2 (by decide) 1964 n0108 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1512,1520,5,6⟩ State.av020 27486942 := PieceTen.cutX 2 (by decide) 980 n0106 n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,5,6⟩ State.av020 27486942 := PieceTen.cutY 2 (by decide) 1512 n0094 n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,5,6⟩ State.av015 26918180 := PieceTen.fee F020.valid n0093
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,752,760,2,3⟩ State.av015 26918180 := PieceTen.cutT 2 (by decide) 5 n0069 n0092
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,752,760,2,3⟩ State.av014 26538630 := PieceTen.fee F015.valid n0068
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,752,760,8,9⟩ State.av025 29820138 := L042.paid State.av025
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,128,246,248,752,760,9,10⟩ State.av025 29820138 := L043.paid State.av025
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,752,760,4,5⟩ State.av025 29820138 := PieceTen.cutT 2 (by decide) 9 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,752,760,4,5⟩ State.av024 28018880 := PieceTen.fee F025.valid n0114
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,984,986,3008,3040,10,11⟩ State.av026 30353884 := L044.paid State.av026
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,986,988,3008,3040,10,11⟩ State.av026 30353884 := L045.paid State.av026
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1504,1520,10,11⟩ State.av026 30353884 := PieceTen.cutX 2 (by decide) 986 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1504,1520,10,11⟩ State.av024 28018880 := PieceTen.fee F026.valid n0120
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,3008,3024,11,12⟩ State.av027 28970042 := L046.paid State.av027
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,3008,3024,11,12⟩ State.av024 28018880 := PieceTen.fee F027.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,3024,3040,11,12⟩ State.av024 28018880 := L047.paid State.av024
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,1504,1520,11,12⟩ State.av024 28018880 := PieceTen.cutY 2 (by decide) 3024 n0124 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1504,1520,5,6⟩ State.av024 28018880 := PieceTen.cutT 2 (by decide) 11 n0119 n0123
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3008,3024,5,6⟩ State.av029 30568874 := L048.paid State.av029
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3008,3024,5,6⟩ State.av028 29807206 := PieceTen.fee F029.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3024,3040,5,6⟩ State.av028 29807206 := L049.paid State.av028
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1504,1520,5,6⟩ State.av028 29807206 := PieceTen.cutY 2 (by decide) 3024 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1504,1520,5,6⟩ State.av024 28018880 := PieceTen.fee F028.valid n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,752,760,5,6⟩ State.av024 28018880 := PieceTen.cutX 2 (by decide) 494 n0118 n0127
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,752,760,2,3⟩ State.av024 28018880 := PieceTen.cutT 2 (by decide) 5 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,752,760,2,3⟩ State.av014 26538630 := PieceTen.fee F024.valid n0112
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,2,3⟩ State.av014 26538630 := PieceTen.cutX 2 (by decide) 246 n0067 n0111
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,2,3⟩ State.av013 24850428 := PieceTen.fee F014.valid n0066
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,6080,6096,4,5⟩ State.av034 27722012 := L050.paid State.av034
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6080,6096,8,9⟩ State.av034 27722012 := L051.paid State.av034
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6080,6096,9,10⟩ State.av034 27722012 := L052.paid State.av034
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6080,6096,4,5⟩ State.av034 27722012 := PieceTen.cutT 2 (by decide) 9 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3040,3048,4,5⟩ State.av034 27722012 := PieceTen.cutX 2 (by decide) 1960 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3040,3048,4,5⟩ State.av033 27351060 := PieceTen.fee F034.valid n0141
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,12192,12208,8,9⟩ State.av035 27655782 := L053.paid State.av035
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,12192,12208,8,9⟩ State.av035 27655782 := L054.paid State.av035
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6096,6104,8,9⟩ State.av035 27655782 := PieceTen.cutX 2 (by decide) 3920 n0150 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,6096,6104,18,19⟩ State.av036 28567270 := L055.paid State.av036
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,6096,6104,19,20⟩ State.av036 28567270 := L056.paid State.av036
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6096,6104,9,10⟩ State.av036 28567270 := PieceTen.cutT 2 (by decide) 19 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6096,6104,9,10⟩ State.av035 27655782 := PieceTen.fee F036.valid n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6096,6104,4,5⟩ State.av035 27655782 := PieceTen.cutT 2 (by decide) 9 n0149 n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,12208,12224,8,9⟩ State.av035 27655782 := L057.paid State.av035
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,12208,12224,8,9⟩ State.av035 27655782 := L058.paid State.av035
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6104,6112,8,9⟩ State.av035 27655782 := PieceTen.cutX 2 (by decide) 3920 n0158 n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6104,6112,9,10⟩ State.av035 27655782 := L059.paid State.av035
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6104,6112,4,5⟩ State.av035 27655782 := PieceTen.cutT 2 (by decide) 9 n0157 n0160
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3048,3056,4,5⟩ State.av035 27655782 := PieceTen.cutY 2 (by decide) 6104 n0148 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3048,3056,4,5⟩ State.av033 27351060 := PieceTen.fee F035.valid n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1520,1528,4,5⟩ State.av033 27351060 := PieceTen.cutY 2 (by decide) 3048 n0140 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1520,1528,4,5⟩ State.av032 26962988 := PieceTen.fee F033.valid n0139
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3040,3048,10,11⟩ State.av038 27758296 := L060.paid State.av038
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3040,3048,10,11⟩ State.av037 27370224 := PieceTen.fee F038.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6080,6096,11,12⟩ State.av039 27758296 := L061.paid State.av039
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,6080,6096,11,12⟩ State.av037 27370224 := PieceTen.fee F039.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6080,6096,11,12⟩ State.av040 28281712 := L062.paid State.av040
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6080,6096,11,12⟩ State.av037 27370224 := PieceTen.fee F040.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3040,3048,11,12⟩ State.av037 27370224 := PieceTen.cutX 2 (by decide) 1960 n0167 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3040,3048,5,6⟩ State.av037 27370224 := PieceTen.cutT 2 (by decide) 11 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3040,3048,5,6⟩ State.av032 26962988 := PieceTen.fee F037.valid n0163
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6096,6104,10,11⟩ State.av032 26962988 := L063.paid State.av032
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6096,6104,11,12⟩ State.av032 26962988 := L064.paid State.av032
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6096,6104,5,6⟩ State.av032 26962988 := PieceTen.cutT 2 (by decide) 11 n0173 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6104,6112,10,11⟩ State.av032 26962988 := L065.paid State.av032
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6104,6112,11,12⟩ State.av032 26962988 := L066.paid State.av032
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6104,6112,5,6⟩ State.av032 26962988 := PieceTen.cutT 2 (by decide) 11 n0176 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3048,3056,5,6⟩ State.av032 26962988 := PieceTen.cutY 2 (by decide) 6104 n0172 n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1520,1528,5,6⟩ State.av032 26962988 := PieceTen.cutY 2 (by decide) 3048 n0162 n0171
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1520,1528,2,3⟩ State.av032 26962988 := PieceTen.cutT 2 (by decide) 5 n0138 n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1520,1528,2,3⟩ State.av031 26583438 := PieceTen.fee F032.valid n0137
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6080,6104,4,5⟩ State.av041 28753530 := L067.paid State.av041
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6104,6112,4,5⟩ State.av041 28753530 := L068.paid State.av041
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1520,1528,4,5⟩ State.av041 28753530 := PieceTen.cutY 4 (by decide) 6104 n0181 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3040,3048,10,11⟩ State.av041 28753530 := L069.paid State.av041
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6080,6096,11,12⟩ State.av041 28753530 := L070.paid State.av041
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,6080,6096,11,12⟩ State.av041 28753530 := L071.paid State.av041
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3040,3048,11,12⟩ State.av041 28753530 := PieceTen.cutX 2 (by decide) 1976 n0187 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3040,3048,5,6⟩ State.av041 28753530 := PieceTen.cutT 2 (by decide) 11 n0185 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3048,3056,10,11⟩ State.av041 28753530 := L072.paid State.av041
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,256,984,992,3048,3056,22,23⟩ State.av041 28753530 := L073.paid State.av041
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,256,984,992,3048,3056,23,24⟩ State.av041 28753530 := L074.paid State.av041
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3048,3056,11,12⟩ State.av041 28753530 := PieceTen.cutT 2 (by decide) 23 n0192 n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3048,3056,5,6⟩ State.av041 28753530 := PieceTen.cutT 2 (by decide) 11 n0190 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1520,1528,5,6⟩ State.av041 28753530 := PieceTen.cutY 2 (by decide) 3048 n0184 n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1520,1528,2,3⟩ State.av041 28753530 := PieceTen.cutT 2 (by decide) 5 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1520,1528,2,3⟩ State.av031 26583438 := PieceTen.fee F041.valid n0179
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,760,764,2,3⟩ State.av031 26583438 := PieceTen.cutX 2 (by decide) 492 n0136 n0178
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,760,764,2,3⟩ State.av030 25361690 := PieceTen.fee F031.valid n0135
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3056,3072,4,5⟩ State.av043 26045962 := L075.paid State.av043
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3056,3072,4,5⟩ State.av043 26045962 := L076.paid State.av043
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1528,1536,4,5⟩ State.av043 26045962 := PieceTen.cutX 2 (by decide) 980 n0199 n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1528,1536,5,6⟩ State.av043 26045962 := L077.paid State.av043
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1528,1536,2,3⟩ State.av043 26045962 := PieceTen.cutT 2 (by decide) 5 n0198 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1528,1536,2,3⟩ State.av042 25666412 := PieceTen.fee F043.valid n0197
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1528,1536,4,5⟩ State.av042 25666412 := L078.paid State.av042
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1528,1536,5,6⟩ State.av042 25666412 := L079.paid State.av042
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1528,1536,2,3⟩ State.av042 25666412 := PieceTen.cutT 2 (by decide) 5 n0203 n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,764,768,2,3⟩ State.av042 25666412 := PieceTen.cutX 2 (by decide) 492 n0196 n0202
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,764,768,2,3⟩ State.av030 25361690 := PieceTen.fee F042.valid n0195
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,2,3⟩ State.av030 25361690 := PieceTen.cutY 2 (by decide) 764 n0134 n0194
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,2,3⟩ State.av013 24850428 := PieceTen.fee F030.valid n0133
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,2,3⟩ State.av013 24850428 := PieceTen.cutY 2 (by decide) 380 n0065 n0132
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,2,3⟩ State.av012 24830434 := PieceTen.fee F013.valid n0064
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3008,3024,6,7⟩ State.av047 29923926 := L080.paid State.av047
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6016,6032,6,7⟩ State.av048 30435188 := L081.paid State.av048
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6032,6048,6,7⟩ State.av048 30435188 := L082.paid State.av048
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3008,3024,6,7⟩ State.av048 30435188 := PieceTen.cutY 2 (by decide) 6032 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3008,3024,6,7⟩ State.av047 29923926 := PieceTen.fee F048.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,6,7⟩ State.av047 29923926 := PieceTen.cutX 2 (by decide) 980 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,6,7⟩ State.av046 26980242 := PieceTen.fee F047.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,3024,3040,6,7⟩ State.av046 26980242 := L083.paid State.av046
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6048,6064,6,7⟩ State.av050 29045732 := L084.paid State.av050
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6048,6064,6,7⟩ State.av049 27491504 := PieceTen.fee F050.valid n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6064,6080,12,13⟩ State.av049 27491504 := L085.paid State.av049
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,6064,6080,13,14⟩ State.av049 27491504 := L086.paid State.av049
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,6064,6080,6,7⟩ State.av049 27491504 := PieceTen.cutT 2 (by decide) 13 n0226 n0227
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3024,3040,6,7⟩ State.av049 27491504 := PieceTen.cutY 2 (by decide) 6064 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,3024,3040,6,7⟩ State.av046 26980242 := PieceTen.fee F049.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1512,1520,6,7⟩ State.av046 26980242 := PieceTen.cutX 2 (by decide) 980 n0220 n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,6,7⟩ State.av046 26980242 := PieceTen.cutY 2 (by decide) 1512 n0212 n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,752,760,6,7⟩ State.av045 26600692 := PieceTen.fee F046.valid n0211
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,3008,3024,24,27⟩ State.av052 30501716 := L087.paid State.av052
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,3008,3024,27,28⟩ State.av052 30501716 := L088.paid State.av052
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,3008,3024,6,7⟩ State.av052 30501716 := PieceTen.cutT 4 (by decide) 27 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,3008,3024,6,7⟩ State.av051 27111954 := PieceTen.fee F052.valid n0232
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,12096,12128,6,7⟩ State.av053 29210512 := L089.paid State.av053
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,12096,12128,6,7⟩ State.av053 29210512 := L090.paid State.av053
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6048,6064,6,7⟩ State.av053 29210512 := PieceTen.cutX 2 (by decide) 3944 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6048,6064,6,7⟩ State.av051 27111954 := PieceTen.fee F053.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6064,6080,6,7⟩ State.av054 28023442 := L091.paid State.av054
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6064,6080,6,7⟩ State.av051 27111954 := PieceTen.fee F054.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,3024,3040,6,7⟩ State.av051 27111954 := PieceTen.cutY 2 (by decide) 6064 n0236 n0240
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,1504,1520,6,7⟩ State.av051 27111954 := PieceTen.cutY 2 (by decide) 3024 n0231 n0235
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3008,3024,6,7⟩ State.av056 31344328 := L092.paid State.av056
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3008,3024,6,7⟩ State.av055 28400644 := PieceTen.fee F056.valid n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,3024,3040,12,13⟩ State.av055 28400644 := L093.paid State.av055
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,3024,3040,13,14⟩ State.av055 28400644 := L094.paid State.av055
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,3024,3040,6,7⟩ State.av055 28400644 := PieceTen.cutT 2 (by decide) 13 n0247 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1504,1520,6,7⟩ State.av055 28400644 := PieceTen.cutY 2 (by decide) 3024 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,1504,1520,6,7⟩ State.av051 27111954 := PieceTen.fee F055.valid n0243
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,752,760,6,7⟩ State.av051 27111954 := PieceTen.cutX 2 (by decide) 494 n0230 n0242
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,752,760,6,7⟩ State.av045 26600692 := PieceTen.fee F051.valid n0229
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,376,380,6,7⟩ State.av045 26600692 := PieceTen.cutX 2 (by decide) 246 n0210 n0228
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1504,1512,14,15⟩ State.av058 30479126 := L095.paid State.av058
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,1504,1512,15,16⟩ State.av058 30479126 := L096.paid State.av058
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,7,8⟩ State.av058 30479126 := PieceTen.cutT 2 (by decide) 15 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1504,1512,7,8⟩ State.av057 29711504 := PieceTen.fee F058.valid n0253
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6016,6032,7,8⟩ State.av060 31144832 := L097.paid State.av060
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6016,6032,7,8⟩ State.av060 31144832 := L098.paid State.av060
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3008,3016,7,8⟩ State.av060 31144832 := PieceTen.cutX 2 (by decide) 1976 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3008,3016,7,8⟩ State.av059 30501716 := PieceTen.fee F060.valid n0259
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6032,6048,14,15⟩ State.av061 30881266 := L099.paid State.av061
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6032,6048,15,16⟩ State.av062 31524382 := L100.paid State.av062
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6032,6048,15,16⟩ State.av061 30881266 := PieceTen.fee F062.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6032,6048,7,8⟩ State.av061 30881266 := PieceTen.cutT 2 (by decide) 15 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6032,6048,7,8⟩ State.av059 30501716 := PieceTen.fee F061.valid n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,6032,6048,14,15⟩ State.av059 30501716 := L101.paid State.av059
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,6032,6048,15,16⟩ State.av063 31413204 := L102.paid State.av063
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,6032,6048,15,16⟩ State.av059 30501716 := PieceTen.fee F063.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6032,6048,7,8⟩ State.av059 30501716 := PieceTen.cutT 2 (by decide) 15 n0269 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3016,3024,7,8⟩ State.av059 30501716 := PieceTen.cutX 2 (by decide) 1976 n0263 n0268
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1504,1512,7,8⟩ State.av059 30501716 := PieceTen.cutY 2 (by decide) 3016 n0258 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1504,1512,7,8⟩ State.av057 29711504 := PieceTen.fee F059.valid n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,752,756,7,8⟩ State.av057 29711504 := PieceTen.cutX 2 (by decide) 492 n0252 n0256
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,752,756,7,8⟩ State.av045 26600692 := PieceTen.fee F057.valid n0251
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3024,3032,7,8⟩ State.av064 29083716 := L103.paid State.av064
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6048,6064,14,15⟩ State.av066 30356292 := L104.paid State.av066
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,6048,6064,15,16⟩ State.av066 30356292 := L105.paid State.av066
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6048,6064,7,8⟩ State.av066 30356292 := PieceTen.cutT 2 (by decide) 15 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,6048,6064,7,8⟩ State.av065 29976742 := PieceTen.fee F066.valid n0279
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6048,6064,7,8⟩ State.av067 30888230 := L106.paid State.av067
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,6048,6064,7,8⟩ State.av065 29976742 := PieceTen.fee F067.valid n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3024,3032,7,8⟩ State.av065 29976742 := PieceTen.cutX 2 (by decide) 1976 n0278 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3024,3032,7,8⟩ State.av064 29083716 := PieceTen.fee F065.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1512,1516,7,8⟩ State.av064 29083716 := PieceTen.cutX 2 (by decide) 984 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1512,1516,7,8⟩ State.av045 26600692 := PieceTen.fee F064.valid n0274
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,12128,12152,14,15⟩ State.av069 27931404 := L107.paid State.av069
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,12128,12152,14,15⟩ State.av068 26980242 := PieceTen.fee F069.valid n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,12152,12160,28,29⟩ State.av070 27491504 := L108.paid State.av070
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,12152,12160,28,29⟩ State.av068 26980242 := PieceTen.fee F070.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,12152,12160,29,30⟩ State.av071 27491504 := L109.paid State.av071
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3936,12152,12160,29,30⟩ State.av068 26980242 := PieceTen.fee F071.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3936,12152,12160,14,15⟩ State.av068 26980242 := PieceTen.cutT 2 (by decide) 29 n0291 n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3032,3040,14,15⟩ State.av068 26980242 := PieceTen.cutY 4 (by decide) 12152 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3032,3040,14,15⟩ State.av045 26600692 := PieceTen.fee F068.valid n0287
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40960,128,62976,63040,194048,194496,14,15⟩ State.av073 28509194 := L110.paid State.av073
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40960,128,62976,63040,194048,194496,14,15⟩ State.av072 27558032 := PieceTen.fee F073.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40960,128,62976,63040,194496,194560,14,15⟩ State.av072 27558032 := L111.paid State.av072
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7880,24256,24320,14,15⟩ State.av072 27558032 := PieceTen.cutY 8 (by decide) 194496 n0298 n0300
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,7880,7936,24256,24320,14,15⟩ State.av074 28469520 := L112.paid State.av074
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,7880,7936,24256,24320,14,15⟩ State.av072 27558032 := PieceTen.fee F074.valid n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3032,3040,14,15⟩ State.av072 27558032 := PieceTen.cutX 8 (by decide) 7880 n0297 n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3032,3040,14,15⟩ State.av045 26600692 := PieceTen.fee F072.valid n0296
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1516,1520,14,15⟩ State.av045 26600692 := PieceTen.cutX 2 (by decide) 984 n0286 n0295
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6064,6072,15,16⟩ State.av077 28486604 := L113.paid State.av077
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6064,6072,15,16⟩ State.av076 27535442 := PieceTen.fee F077.valid n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,24288,24296,15,16⟩ State.av076 27535442 := L114.paid State.av076
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,24296,24320,15,16⟩ State.av076 27535442 := L115.paid State.av076
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6072,6080,15,16⟩ State.av076 27535442 := PieceTen.cutY 4 (by decide) 24296 n0310 n0311
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3032,3040,15,16⟩ State.av076 27535442 := PieceTen.cutY 2 (by decide) 6072 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3032,3040,15,16⟩ State.av075 26767820 := PieceTen.fee F076.valid n0306
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,12128,12144,15,16⟩ State.av079 29270862 := L116.paid State.av079
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,12128,12144,15,16⟩ State.av079 29270862 := L117.paid State.av079
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,6064,6072,15,16⟩ State.av079 29270862 := PieceTen.cutX 2 (by decide) 3952 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,6064,6072,15,16⟩ State.av078 27558032 := PieceTen.fee F079.valid n0315
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,128,31488,31520,97152,97216,15,16⟩ State.av080 28509194 := L118.paid State.av080
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,128,31520,31744,97152,97216,15,16⟩ State.av080 28509194 := L119.paid State.av080
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3968,12144,12152,15,16⟩ State.av080 28509194 := PieceTen.cutX 8 (by decide) 31520 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3968,12144,12152,15,16⟩ State.av078 27558032 := PieceTen.fee F080.valid n0320
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3968,12152,12160,15,16⟩ State.av078 27558032 := L120.paid State.av078
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,6072,6080,15,16⟩ State.av078 27558032 := PieceTen.cutY 2 (by decide) 12152 n0319 n0323
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3032,3040,15,16⟩ State.av078 27558032 := PieceTen.cutY 2 (by decide) 6072 n0314 n0318
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3032,3040,15,16⟩ State.av075 26767820 := PieceTen.fee F078.valid n0313
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1516,1520,15,16⟩ State.av075 26767820 := PieceTen.cutX 2 (by decide) 984 n0305 n0312
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1516,1520,15,16⟩ State.av045 26600692 := PieceTen.fee F075.valid n0304
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1516,1520,7,8⟩ State.av045 26600692 := PieceTen.cutT 2 (by decide) 15 n0285 n0303
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,756,760,7,8⟩ State.av045 26600692 := PieceTen.cutY 2 (by decide) 1516 n0273 n0284
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,376,380,7,8⟩ State.av045 26600692 := PieceTen.cutY 2 (by decide) 756 n0250 n0272
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,3,4⟩ State.av045 26600692 := PieceTen.cutT 2 (by decide) 7 n0209 n0249
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,376,380,3,4⟩ State.av044 24912490 := PieceTen.fee F045.valid n0208
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,12160,12176,12,13⟩ State.av083 27111954 := L121.paid State.av083
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,12160,12176,12,13⟩ State.av083 27111954 := L122.paid State.av083
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6080,6088,12,13⟩ State.av083 27111954 := PieceTen.cutX 2 (by decide) 3920 n0334 n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,24320,24328,13,14⟩ State.av083 27111954 := L123.paid State.av083
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,128,7808,7872,24328,24352,13,14⟩ State.av083 27111954 := L124.paid State.av083
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,6080,6088,13,14⟩ State.av083 27111954 := PieceTen.cutY 4 (by decide) 24328 n0337 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6080,6088,6,7⟩ State.av083 27111954 := PieceTen.cutT 2 (by decide) 13 n0333 n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,6080,6088,12,13⟩ State.av083 27111954 := L125.paid State.av083
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,6080,6088,26,27⟩ State.av083 27111954 := L126.paid State.av083
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,6080,6088,27,28⟩ State.av083 27111954 := L127.paid State.av083
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,6080,6088,13,14⟩ State.av083 27111954 := PieceTen.cutT 2 (by decide) 27 n0342 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6080,6088,6,7⟩ State.av083 27111954 := PieceTen.cutT 2 (by decide) 13 n0340 n0341
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,3040,3044,6,7⟩ State.av083 27111954 := PieceTen.cutX 2 (by decide) 1968 n0332 n0339
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,6088,6096,6,7⟩ State.av083 27111954 := L128.paid State.av083
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,6088,6096,6,7⟩ State.av083 27111954 := L129.paid State.av083
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,3044,3048,6,7⟩ State.av083 27111954 := PieceTen.cutX 2 (by decide) 1968 n0345 n0346
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1520,1524,6,7⟩ State.av083 27111954 := PieceTen.cutY 2 (by decide) 3044 n0331 n0344
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1520,1524,6,7⟩ State.av082 26600692 := PieceTen.fee F083.valid n0330
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,3040,3048,14,15⟩ State.av082 26600692 := L130.paid State.av082
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,3040,3048,14,15⟩ State.av082 26600692 := L131.paid State.av082
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1520,1524,14,15⟩ State.av082 26600692 := PieceTen.cutX 2 (by decide) 984 n0349 n0350
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,3040,3044,15,16⟩ State.av082 26600692 := L132.paid State.av082
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3952,12176,12192,15,16⟩ State.av084 26980242 := L133.paid State.av084
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3952,12176,12192,15,16⟩ State.av082 26600692 := PieceTen.fee F084.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,12176,12192,15,16⟩ State.av082 26600692 := L134.paid State.av082
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,128,976,992,3044,3048,15,16⟩ State.av082 26600692 := PieceTen.cutX 4 (by decide) 3952 n0354 n0356
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,1520,1524,15,16⟩ State.av082 26600692 := PieceTen.cutY 2 (by decide) 3044 n0352 n0353
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1520,1524,7,8⟩ State.av082 26600692 := PieceTen.cutT 2 (by decide) 15 n0348 n0351
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1520,1524,3,4⟩ State.av082 26600692 := PieceTen.cutT 2 (by decide) 7 n0329 n0347
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1520,1524,3,4⟩ State.av081 26064560 := PieceTen.fee F082.valid n0328
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3048,3056,6,7⟩ State.av081 26064560 := L135.paid State.av081
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,3048,3056,7,8⟩ State.av081 26064560 := L136.paid State.av081
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,3048,3056,3,4⟩ State.av081 26064560 := PieceTen.cutT 2 (by decide) 7 n0359 n0360
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3048,3056,6,7⟩ State.av081 26064560 := L137.paid State.av081
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,3048,3056,7,8⟩ State.av081 26064560 := L138.paid State.av081
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,3048,3056,3,4⟩ State.av081 26064560 := PieceTen.cutT 2 (by decide) 7 n0362 n0363
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1524,1528,3,4⟩ State.av081 26064560 := PieceTen.cutX 2 (by decide) 984 n0358 n0361
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,760,764,3,4⟩ State.av081 26064560 := PieceTen.cutY 2 (by decide) 1524 n0327 n0357
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,760,764,3,4⟩ State.av044 24912490 := PieceTen.fee F081.valid n0326
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1528,1536,3,4⟩ State.av044 24912490 := L139.paid State.av044
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1528,1536,3,4⟩ State.av044 24912490 := L140.paid State.av044
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,764,768,3,4⟩ State.av044 24912490 := PieceTen.cutX 2 (by decide) 492 n0365 n0366
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,380,384,3,4⟩ State.av044 24912490 := PieceTen.cutY 2 (by decide) 764 n0325 n0364
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,3,4⟩ State.av044 24912490 := PieceTen.cutY 2 (by decide) 380 n0207 n0324
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,188,192,3,4⟩ State.av012 24830434 := PieceTen.fee F044.valid n0206
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,188,192,1,2⟩ State.av012 24830434 := PieceTen.cutT 2 (by decide) 3 n0063 n0205
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,188,192,1,2⟩ State.av001 22242822 := PieceTen.fee F012.valid n0062
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,94,96,1,2⟩ State.av001 22242822 := PieceTen.cutX 2 (by decide) 61 n0004 n0061
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,94,96,1,2⟩ State.av000 17855364 := PieceTen.fee F001.valid n0003
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,2,3⟩ State.av086 24756954 := L141.paid State.av086
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,380,382,4,5⟩ State.av088 26065126 := L142.paid State.av088
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,380,382,5,6⟩ State.av088 26065126 := L143.paid State.av088
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,380,382,2,3⟩ State.av088 26065126 := PieceTen.cutT 2 (by decide) 5 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,380,382,2,3⟩ State.av087 25061676 := PieceTen.fee F088.valid n0375
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,382,384,2,3⟩ State.av087 25061676 := L144.paid State.av087
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,190,192,2,3⟩ State.av087 25061676 := PieceTen.cutY 2 (by decide) 382 n0374 n0378
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,190,192,2,3⟩ State.av086 24756954 := PieceTen.fee F087.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,2,3⟩ State.av086 24756954 := PieceTen.cutY 2 (by decide) 190 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,2,3⟩ State.av085 22100964 := PieceTen.fee F086.valid n0370
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1504,1512,6,7⟩ State.av093 32437720 := L145.paid State.av093
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1504,1512,6,7⟩ State.av092 31048264 := PieceTen.fee F093.valid n0388
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1512,1520,6,7⟩ State.av092 31048264 := L146.paid State.av092
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,752,760,6,7⟩ State.av092 31048264 := PieceTen.cutY 2 (by decide) 1512 n0387 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,752,760,6,7⟩ State.av091 28405206 := PieceTen.fee F092.valid n0386
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,3008,3024,7,8⟩ State.av095 32019052 := L147.paid State.av095
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3008,3024,7,8⟩ State.av095 32019052 := L148.paid State.av095
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1504,1512,7,8⟩ State.av095 32019052 := PieceTen.cutX 2 (by decide) 996 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1504,1512,7,8⟩ State.av094 28929342 := PieceTen.fee F095.valid n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,3024,3040,28,31⟩ State.av096 30264230 := L149.paid State.av096
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,6048,6064,31,32⟩ State.av096 30264230 := L150.paid State.av096
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,1992,6064,6080,31,32⟩ State.av096 30264230 := L151.paid State.av096
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,256,992,996,3024,3040,31,32⟩ State.av096 30264230 := PieceTen.cutY 2 (by decide) 6064 n0401 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,3024,3040,7,8⟩ State.av096 30264230 := PieceTen.cutT 4 (by decide) 31 n0399 n0400
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3024,3040,7,8⟩ State.av096 30264230 := L152.paid State.av096
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1512,1520,7,8⟩ State.av096 30264230 := PieceTen.cutX 2 (by decide) 996 n0398 n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1512,1520,7,8⟩ State.av094 28929342 := PieceTen.fee F096.valid n0397
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,752,760,7,8⟩ State.av094 28929342 := PieceTen.cutY 2 (by decide) 1512 n0392 n0396
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,752,760,7,8⟩ State.av091 28405206 := PieceTen.fee F094.valid n0391
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,752,760,3,4⟩ State.av091 28405206 := PieceTen.cutT 2 (by decide) 7 n0385 n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,752,760,3,4⟩ State.av090 26052040 := PieceTen.fee F091.valid n0384
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,32,250,256,752,760,3,4⟩ State.av090 26052040 := L153.paid State.av090
theorem n0382 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,3,4⟩ State.av090 26052040 := PieceTen.cutX 4 (by decide) 250 n0383 n0404
theorem n0381 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,188,190,3,4⟩ State.av089 23798288 := PieceTen.fee F090.valid n0382
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,3040,3056,6,7⟩ State.av101 30829786 := L154.paid State.av101
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,3040,3056,6,7⟩ State.av101 30829786 := L155.paid State.av101
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1520,1528,6,7⟩ State.av101 30829786 := PieceTen.cutX 2 (by decide) 996 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1520,1528,6,7⟩ State.av100 30571750 := PieceTen.fee F101.valid n0414
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3040,3048,7,8⟩ State.av100 30571750 := L156.paid State.av100
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,3048,3056,7,8⟩ State.av100 30571750 := L157.paid State.av100
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1520,1528,7,8⟩ State.av100 30571750 := PieceTen.cutY 2 (by decide) 3048 n0418 n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1520,1528,3,4⟩ State.av100 30571750 := PieceTen.cutT 2 (by decide) 7 n0413 n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1520,1528,3,4⟩ State.av099 29191098 := PieceTen.fee F100.valid n0412
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1528,1536,3,4⟩ State.av099 29191098 := L158.paid State.av099
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,760,768,3,4⟩ State.av099 29191098 := PieceTen.cutY 2 (by decide) 1528 n0411 n0420
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,760,768,3,4⟩ State.av098 28428668 := PieceTen.fee F099.valid n0410
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,760,768,6,7⟩ State.av098 28428668 := L159.paid State.av098
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,760,768,7,8⟩ State.av098 28428668 := L160.paid State.av098
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,760,768,3,4⟩ State.av098 28428668 := PieceTen.cutT 2 (by decide) 7 n0422 n0423
theorem n0408 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,380,384,3,4⟩ State.av098 28428668 := PieceTen.cutX 2 (by decide) 250 n0409 n0421
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,380,384,3,4⟩ State.av097 26759000 := PieceTen.fee F098.valid n0408
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,380,384,3,4⟩ State.av097 26759000 := L161.paid State.av097
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,190,192,3,4⟩ State.av097 26759000 := PieceTen.cutX 2 (by decide) 126 n0407 n0424
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,190,192,3,4⟩ State.av089 23798288 := PieceTen.fee F097.valid n0406
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,3,4⟩ State.av089 23798288 := PieceTen.cutY 2 (by decide) 190 n0381 n0405
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,94,96,3,4⟩ State.av085 22100964 := PieceTen.fee F089.valid n0380
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,94,96,1,2⟩ State.av085 22100964 := PieceTen.cutT 2 (by decide) 3 n0369 n0379
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,94,96,1,2⟩ State.av000 17855364 := PieceTen.fee F085.valid n0368
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,47,48,1,2⟩ State.av000 17855364 := PieceTen.cutX 2 (by decide) 31 n0002 n0367
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,47,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_47_1
