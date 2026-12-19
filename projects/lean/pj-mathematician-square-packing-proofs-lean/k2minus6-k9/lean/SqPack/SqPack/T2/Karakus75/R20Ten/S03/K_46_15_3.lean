import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,8,5,9,23,23,28,20,8,6,12,7,5,29,16,4,18,23,11,1,32,0,9,10,9,7,24,27,18,6,23,16,1,17,6,14,1,4,16,21,4,1,18,5,13,24,32,0,10,0,27,8,0,6,17,18,15,3,2,34,11,25,7,6,25,2,25,11,13,10,14,13,9,26,15,10,8,16,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,8,9,0,4,5,6,4,0,1,0,3,3,2,0,4,2,3,3,1,3,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,39,8,2,7,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,3,10,0,2,21,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,1,4,0,2,1,1,3,11,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,7,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,4,2,1,6,1,8,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,1,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,4,6]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [24,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,1,9]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [5,4,2,1,6,1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,6,8,0,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,4,2,6,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,1,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,3,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,1,1,0,0,2,4,1,3]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,5,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,7,0,0]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [3,1,5,1,0,2,1,4,1,1]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [3,3,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,1,1,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,1,2,0,2,0,3,6,2,2,4]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [18,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,0,7,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [4,0,1,5,1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [11,0,4]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [0,1,1,0,0,1,4,0,0]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [26]
noncomputable def av043 := keep p043 av006
def p044 : List ℕ := [5,4,3,9,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,16,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,9,17,1,1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [0,7,30]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [19,16,14]
noncomputable def av049 := keep p049 av004
def p050 : List ℕ := [24,21,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,5]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,2,1,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,3,5,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,5]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [46,8,2,7,2]
noncomputable def av058 := keep p058 av000
def p059 : List ℕ := [5,0,2,7,0,2,3,1,6,2,1,14,1,3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,17]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,0,4]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [59]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,9,37]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,9,1,3,7,3,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,2,10,0,2,25]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [7,5,5,4,4,3,15,1,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [43]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5,31,1,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [43]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [0,9,41]
noncomputable def av072 := keep p072 av071
end State
namespace L000
def region : Geom := ⟨160,16,736,738,240,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,56),(1,4080),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,738,744,240,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,56),(1,4080),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,120),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,736,742,240,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,1610612736),(1,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,56),(1,2032),(1,16383),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,1047575),(1,120),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519250 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,742,744,240,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16378),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1016),(1,1047575),(1,248),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519250 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,742,744,240,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2181038080),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,56),(1,2032),(1,16375),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1016),(1,1047575),(1,248),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18519250 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,736,740,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,112),(1,4080),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21758036 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,736,740,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,66564),(1,120),(1,4080),(1,16383),(1,32767),(1,8167),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,120),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21758036 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,740,744,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16379),(1,32767),(1,8175),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,248),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21758036 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,5888,5896,2016,2032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31365414 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5896,5904,2016,2032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31512516 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2944,2952,1008,1016,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28719988 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2952,2960,1008,1016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27843720 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2952,2960,1008,1016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968138 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,23552,23576,8128,8192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36709458 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,23576,23584,8128,8192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41140974 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5888,5896,2032,2048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33349344 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11792,11808,4064,4080,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833758 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,23584,23600,8160,8192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41237438 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,47200,47216,16320,16384,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532272 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,47216,47232,16320,16384,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39212876 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5896,5904,2032,2048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,1540096),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40424544 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5888,5896,2032,2048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32118062 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5896,5904,2032,2048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38810590 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,5896,5904,2032,2048,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37846496 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5896,5904,2032,2048,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34588114 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5904,5920,2032,2040,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791616 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5904,5920,2032,2040,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791616 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5904,5920,2032,2040,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33444562 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,256,23616,23632,8160,8192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36767172 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,23616,23632,8160,8192,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184752 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,23616,23632,8160,8192,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16374),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38303922 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,23632,23648,8160,8192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35900610 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,11808,11824,4080,4096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38147302 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,11824,11840,4080,4096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190290 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,11824,11840,4080,4096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34190290 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,740,744,252,256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21916788 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,740,744,252,256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21916788 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,512,1472,1476,504,512,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25222210 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,512,1476,1480,504,512,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27971652 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,512,736,740,252,256,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27505482 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,740,744,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16375),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,3144727),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191206 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,368,370,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,48),(1,4080),(1,16383),(1,32755),(1,8166),(1,32742),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561788 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,740,744,248,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,65537),(1,120),(1,4080),(1,16371),(1,32767),(1,8183),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,248),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801746 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,740,744,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,112),(1,4080),(1,16370),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20801746 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,740,744,252,256,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16371),(1,32758),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781718 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,740,744,252,256,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,112),(1,4080),(1,16370),(1,32767),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22691120 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,740,744,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,65792),(1,112),(1,4080),(1,16370),(1,32767),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20960498 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,186,188,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,491485994682391),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,2032),(1,16370),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,2096151),(1,504),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495930 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,186,188,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16370),(1,32767),(1,8191),(1,16375),(1,262114),(1,8172),(1,1020),(1,3144727),(1,508),(1,488),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15495930 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,186,188,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,134217728),(1,1123709477720111),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16370),(1,32767),(1,8191),(1,16383),(1,262122),(1,8172),(1,1016),(1,1047575),(1,248),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786032 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,186,188,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32755),(1,8167),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786032 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,186,188,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32767),(1,8167),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,504),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786032 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,372,376,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,67043328),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16370),(1,32767),(1,8183),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786032 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,372,376,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32767),(1,8167),(1,16358),(1,262114),(1,8172),(1,1016),(1,3144727),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14786032 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,184,186,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2181038080),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,9473),(1,56),(1,2032),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,120),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266908 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,184,186,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,56),(1,2032),(1,16370),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1016),(1,523287),(1,112),(1,488),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,8,736,742,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,120),(1,4080),(1,16370),(1,32767),(1,8190),(1,65510),(1,262114),(1,8172),(1,1016),(1,1047575),(1,240),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266908 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,742,744,248,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,112),(1,4080),(1,16370),(1,32767),(1,8190),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266908 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,742,744,248,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,486539264),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,48),(1,2032),(1,16370),(1,32767),(1,8191),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,240),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266908 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,16,186,188,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,10972299264),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16370),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,504),(1,1000),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15378392 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,186,188,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32766),(1,8191),(1,16383),(1,262130),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15378392 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,372,374,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,17177772032),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16370),(1,32767),(1,8190),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16591182 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,374,376,124,128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18919734 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,374,376,124,128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16370),(1,32759),(1,8191),(1,16367),(1,262114),(1,8172),(1,1016),(1,1047575),(1,504),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23947390 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,744,748,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,1207959552),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,25767706624),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32762),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,240),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128332 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,2976,2988,1008,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,17177772032),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055),(1,520093696),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,48),(1,4080),(1,16354),(1,32758),(1,8191),(1,65518),(1,262114),(1,8168),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26320444 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2988,2992,1008,1024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16354),(1,32759),(1,8191),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043202 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2988,2992,1008,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,1015808),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,48),(1,4080),(1,16354),(1,32754),(1,8191),(1,16367),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043202 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,16,748,752,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,34357641216),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16370),(1,32759),(1,8191),(1,16383),(1,262114),(1,8172),(1,1016),(1,1047575),(1,504),(1,1000),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878300 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1496,1504,504,508,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,2032),(1,16354),(1,32754),(1,8191),(1,65519),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23029976 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,1496,1504,508,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,253952),(1,64512),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16354),(1,32754),(1,8191),(1,65519),(1,262114),(1,8172),(1,1016),(1,1047575),(1,496),(1,1000),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23029976 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12108302 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12108302 13643260 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13643260 17891462 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17891462 18519250 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17891462 18315912 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18315912 21758036 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21758036 21916788 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21916788 23766998 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23766998 28719988 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28719988 30548422 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30548422 31365414 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 30548422 31512516 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 23766998 25968138 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25968138 27843720 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 23766998 24815768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12108302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12108302 13643260 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13643260 17891462 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,184,186,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17891462 18519250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,184,186,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 17891462 18315912 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,184,186,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18315912 21758036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,368,372,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 21758036 21916788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,740,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21916788 23766998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23766998 28719988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,1008,1016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28719988 30548422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 30548422 31365414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,2016,2032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 30548422 31512516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av007 23766998 25968138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 25968138 27843720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,508,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 23766998 24815768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2944,2952,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24815768 27959862 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27959862 30355672 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30355672 33349344 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 33349344 36709458 = true) ∧ (PieceTen.feeOK ⟨5120,128,23576,23584,8128,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 36709458 41140974 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 30355672 37649578 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 37649578 38147302 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38147302 38833758 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 38147302 38611550 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 38611550 41237438 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 38611550 39212876 = true) ∧ (PieceTen.feeOK ⟨10240,128,47200,47216,16320,16384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 39212876 40532272 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av020 37649578 40424544 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av015 27959862 32118062 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 32118062 34588114 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 34588114 37846496 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24815768 27959862 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27959862 30355672 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 30355672 33349344 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 33349344 36709458 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,128,23576,23584,8128,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 36709458 41140974 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 30355672 37649578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 37649578 38147302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,4064,4080,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38147302 38833758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 38147302 38611550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 38611550 41237438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p025 State.av023 38611550 39212876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,128,47200,47216,16320,16384,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 39212876 40532272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p027 State.av020 37649578 40424544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av015 27959862 32118062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 32118062 34588114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,2032,2048,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av029 34588114 37846496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5896,5904,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 37846496 38810590 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av014 24815768 33444562 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5920,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 33444562 34791616 = true) ∧ (PieceTen.feeOK ⟨1280,32,5904,5920,2040,2048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 33444562 34190290 = true) ∧ (PieceTen.feeOK ⟨2560,32,11808,11824,4080,4096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 34190290 34596028 = true) ∧ (PieceTen.feeOK ⟨5120,64,23616,23632,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 34596028 35349970 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23632,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 35349970 35951296 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23632,8160,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 35951296 36767172 = true) ∧ (PieceTen.feeOK ⟨5120,256,23616,23632,8160,8192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 35951296 38184752 = true) ∧ (PieceTen.feeOK ⟨5120,128,23616,23632,8160,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 35349970 38303922 = true) ∧ (PieceTen.feeOK ⟨5120,64,23632,23648,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av035 34596028 35900610 = true) ∧ (PieceTen.feeOK ⟨2560,64,11808,11824,4080,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av035 34596028 38147302 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av006 21916788 22552492 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 22552492 24644822 = true) ∧ (PieceTen.feeOK ⟨160,512,736,740,252,256,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 24644822 25222210 = true) ∧ (PieceTen.feeOK ⟨320,512,1476,1480,504,512,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 25222210 27971652 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,256,5896,5904,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 37846496 38810590 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av014 24815768 33444562 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5920,2032,2040,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 33444562 34791616 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,5904,5920,2040,2048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 33444562 34190290 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,32,11808,11824,4080,4096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 34190290 34596028 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,23616,23632,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 34596028 35349970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23632,8160,8192,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 35349970 35951296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,8160,8192,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 35951296 36767172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,23616,23632,8160,8192,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 35951296 38184752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,23616,23632,8160,8192,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 35349970 38303922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,23632,23648,8160,8192,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av035 34596028 35900610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,11808,11824,4080,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av035 34596028 38147302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,368,372,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av006 21916788 22552492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,736,740,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 22552492 24644822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,512,736,740,252,256,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 24644822 25222210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,512,1476,1480,504,512,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 25222210 27971652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,512,736,740,252,256,145,160⟩ (477239989/500000000) (481079789/500000000) (962159577/1000000000) State.p047 State.av044 24644822 27505482 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av043 22552492 25191206 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av004 18315912 19658974 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 19658974 21561788 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 19658974 20801746 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 20801746 20960498 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 20960498 21853956 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,252,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 21853956 24781718 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,252,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 21853956 22691120 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av001 13643260 14786032 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 14786032 15495930 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 12108302 13236024 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 13236024 21266908 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 13236024 14616724 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 14616724 15378392 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 14616724 16166732 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨160,512,736,740,252,256,145,160⟩ (477239989/500000000) (481079789/500000000) (962159577/1000000000) State.p047 State.av044 24644822 27505482 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,740,744,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av043 22552492 25191206 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,184,186,62,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av004 18315912 19658974 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,368,370,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 19658974 21561788 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,370,372,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av049 19658974 20801746 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,740,744,252,256,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 20801746 20960498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,740,744,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 20960498 21853956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,740,744,252,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 21853956 24781718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,64,740,744,252,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av053 21853956 22691120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,8,93,94,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av001 13643260 14786032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,186,188,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 14786032 15495930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av000 12108302 13236024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,8,92,93,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 13236024 21266908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,8,93,94,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av058 13236024 14616724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,186,188,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 14616724 15378392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,186,188,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 14616724 16166732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,186,188,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 16166732 16591182 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 16591182 18919734 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 18919734 23947390 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av062 16166732 20276974 = true) ∧ (PieceTen.feeOK ⟨80,16,372,374,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 20276974 23441876 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 23441876 24128332 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 23441876 24043202 = true) ∧ (PieceTen.feeOK ⟨640,16,2976,2988,1008,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 24043202 26320444 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av066 20276974 20878300 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 20878300 23029976 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,186,188,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 16166732 16591182 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,374,376,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 16591182 18919734 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,374,376,124,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av064 18919734 23947390 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,186,188,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p066 State.av062 16166732 20276974 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,372,374,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 20276974 23441876 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,744,748,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 23441876 24128332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,744,748,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av067 23441876 24043202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,16,2976,2988,1008,1024,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 24043202 26320444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,374,376,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av066 20276974 20878300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,748,752,252,256,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 20878300 23029976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,736,738,240,248,4,5⟩ State.av003 18519250 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,738,744,240,248,4,5⟩ State.av003 18519250 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,4,5⟩ State.av003 18519250 := PieceTen.cutX 4 (by decide) 738 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,736,742,240,248,5,6⟩ State.av003 18519250 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,742,744,240,248,10,11⟩ State.av003 18519250 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,742,744,240,248,11,12⟩ State.av003 18519250 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,240,248,5,6⟩ State.av003 18519250 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,5,6⟩ State.av003 18519250 := PieceTen.cutX 4 (by decide) 742 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,60,62,2,3⟩ State.av003 18519250 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,60,62,2,3⟩ State.av002 17891462 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,248,252,8,9⟩ State.av005 21758036 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,248,252,9,10⟩ State.av005 21758036 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,248,252,4,5⟩ State.av005 21758036 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,248,252,4,5⟩ State.av005 21758036 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,124,126,4,5⟩ State.av005 21758036 := PieceTen.cutX 2 (by decide) 740 n0021 n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2016,2032,32,33⟩ State.av010 31365414 := L008.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2016,2032,32,33⟩ State.av009 30548422 := PieceTen.fee F010.valid n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2016,2032,32,33⟩ State.av011 31512516 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2016,2032,32,33⟩ State.av009 30548422 := PieceTen.fee F011.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1008,1016,32,33⟩ State.av009 30548422 := PieceTen.cutX 2 (by decide) 5896 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1008,1016,32,33⟩ State.av008 28719988 := PieceTen.fee F009.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,1008,1016,33,36⟩ State.av008 28719988 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1008,1016,8,9⟩ State.av008 28719988 := PieceTen.cutT 4 (by decide) 33 n0033 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1008,1016,8,9⟩ State.av007 23766998 := PieceTen.fee F008.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1008,1016,16,17⟩ State.av013 27843720 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1008,1016,16,17⟩ State.av012 25968138 := PieceTen.fee F013.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,1008,1016,17,18⟩ State.av012 25968138 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1008,1016,8,9⟩ State.av012 25968138 := PieceTen.cutT 2 (by decide) 17 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1008,1016,8,9⟩ State.av007 23766998 := PieceTen.fee F012.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,504,508,8,9⟩ State.av007 23766998 := PieceTen.cutX 2 (by decide) 2952 n0031 n0040
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23576,8128,8192,32,33⟩ State.av018 36709458 := L013.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,23576,23584,8128,8192,32,33⟩ State.av019 41140974 := L014.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,23576,23584,8128,8192,32,33⟩ State.av018 36709458 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,32,33⟩ State.av018 36709458 := PieceTen.cutX 4 (by decide) 23576 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,32,33⟩ State.av017 33349344 := PieceTen.fee F018.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,33,34⟩ State.av017 33349344 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,16,17⟩ State.av017 33349344 := PieceTen.cutT 2 (by decide) 33 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,16,17⟩ State.av016 30355672 := PieceTen.fee F017.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4064,4080,32,33⟩ State.av022 38833758 := L016.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4064,4080,32,33⟩ State.av021 38147302 := PieceTen.fee F022.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,32,33⟩ State.av024 41237438 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,32,33⟩ State.av023 38611550 := PieceTen.fee F024.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47216,16320,16384,32,33⟩ State.av026 40532272 := L018.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,47200,47216,16320,16384,32,33⟩ State.av025 39212876 := PieceTen.fee F026.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,47216,47232,16320,16384,32,33⟩ State.av025 39212876 := L019.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8160,8192,32,33⟩ State.av025 39212876 := PieceTen.cutX 2 (by decide) 47216 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8160,8192,32,33⟩ State.av023 38611550 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,32,33⟩ State.av023 38611550 := PieceTen.cutX 2 (by decide) 23600 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,32,33⟩ State.av021 38147302 := PieceTen.fee F023.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,32,33⟩ State.av021 38147302 := PieceTen.cutY 2 (by decide) 4080 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,32,33⟩ State.av020 37649578 := PieceTen.fee F021.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,33,34⟩ State.av027 40424544 := L020.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,33,34⟩ State.av020 37649578 := PieceTen.fee F027.valid n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,16,17⟩ State.av020 37649578 := PieceTen.cutT 2 (by decide) 33 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,16,17⟩ State.av016 30355672 := PieceTen.fee F020.valid n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,16,17⟩ State.av016 30355672 := PieceTen.cutX 2 (by decide) 5896 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,16,17⟩ State.av015 27959862 := PieceTen.fee F016.valid n0050
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,17,18⟩ State.av028 32118062 := L021.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,2032,2048,68,69⟩ State.av031 38810590 := L022.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,2032,2048,68,69⟩ State.av030 37846496 := PieceTen.fee F031.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,2032,2048,69,70⟩ State.av030 37846496 := L023.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,34,35⟩ State.av030 37846496 := PieceTen.cutT 2 (by decide) 69 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,34,35⟩ State.av029 34588114 := PieceTen.fee F030.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,35,36⟩ State.av029 34588114 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,17,18⟩ State.av029 34588114 := PieceTen.cutT 2 (by decide) 35 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,17,18⟩ State.av028 32118062 := PieceTen.fee F029.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,17,18⟩ State.av028 32118062 := PieceTen.cutX 2 (by decide) 5896 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,17,18⟩ State.av015 27959862 := PieceTen.fee F028.valid n0077
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1016,1024,8,9⟩ State.av015 27959862 := PieceTen.cutT 2 (by decide) 17 n0049 n0076
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1016,1024,8,9⟩ State.av014 24815768 := PieceTen.fee F015.valid n0048
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,2032,2040,64,65⟩ State.av033 34791616 := L025.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,2032,2040,65,66⟩ State.av033 34791616 := L026.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,2032,2040,32,33⟩ State.av033 34791616 := PieceTen.cutT 2 (by decide) 65 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,2032,2040,32,33⟩ State.av032 33444562 := PieceTen.fee F033.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,2032,2040,33,36⟩ State.av032 33444562 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5920,2032,2040,8,9⟩ State.av032 33444562 := PieceTen.cutT 4 (by decide) 33 n0090 n0094
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,8160,8192,64,65⟩ State.av038 36767172 := L028.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,8160,8192,64,65⟩ State.av037 35951296 := PieceTen.fee F038.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,8160,8192,65,66⟩ State.av039 38184752 := L029.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,256,23616,23632,8160,8192,65,66⟩ State.av037 35951296 := PieceTen.fee F039.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,8160,8192,32,33⟩ State.av037 35951296 := PieceTen.cutT 2 (by decide) 65 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,8160,8192,32,33⟩ State.av036 35349970 := PieceTen.fee F037.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,8160,8192,33,34⟩ State.av040 38303922 := L030.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,128,23616,23632,8160,8192,33,34⟩ State.av036 35349970 := PieceTen.fee F040.valid n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,64,23616,23632,8160,8192,16,17⟩ State.av036 35349970 := PieceTen.cutT 2 (by decide) 33 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,23616,23632,8160,8192,16,17⟩ State.av035 34596028 := PieceTen.fee F036.valid n0101
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,23632,23648,8160,8192,16,17⟩ State.av041 35900610 := L031.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,23632,23648,8160,8192,16,17⟩ State.av035 34596028 := PieceTen.fee F041.valid n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,4080,4096,16,17⟩ State.av035 34596028 := PieceTen.cutX 2 (by decide) 23632 n0100 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,4080,4096,17,18⟩ State.av042 38147302 := L032.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,11808,11824,4080,4096,17,18⟩ State.av035 34596028 := PieceTen.fee F042.valid n0113
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,32,11808,11824,4080,4096,8,9⟩ State.av035 34596028 := PieceTen.cutT 2 (by decide) 17 n0099 n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,32,11808,11824,4080,4096,8,9⟩ State.av034 34190290 := PieceTen.fee F035.valid n0098
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,11824,11840,4080,4096,16,17⟩ State.av034 34190290 := L033.paid State.av034
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,11824,11840,4080,4096,17,18⟩ State.av034 34190290 := L034.paid State.av034
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,32,11824,11840,4080,4096,8,9⟩ State.av034 34190290 := PieceTen.cutT 2 (by decide) 17 n0115 n0116
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5920,2040,2048,8,9⟩ State.av034 34190290 := PieceTen.cutX 2 (by decide) 11824 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5904,5920,2040,2048,8,9⟩ State.av032 33444562 := PieceTen.fee F034.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1016,1024,8,9⟩ State.av032 33444562 := PieceTen.cutY 2 (by decide) 2040 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1016,1024,8,9⟩ State.av014 24815768 := PieceTen.fee F032.valid n0088
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,508,512,8,9⟩ State.av014 24815768 := PieceTen.cutX 2 (by decide) 2952 n0047 n0087
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,508,512,8,9⟩ State.av007 23766998 := PieceTen.fee F014.valid n0046
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,8,9⟩ State.av007 23766998 := PieceTen.cutY 2 (by decide) 508 n0030 n0045
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,8,9⟩ State.av006 21916788 := PieceTen.fee F007.valid n0029
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,16,17⟩ State.av006 21916788 := L035.paid State.av006
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,17,18⟩ State.av006 21916788 := L036.paid State.av006
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,8,9⟩ State.av006 21916788 := PieceTen.cutT 2 (by decide) 17 n0118 n0119
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,8,9⟩ State.av006 21916788 := PieceTen.cutX 2 (by decide) 740 n0028 n0117
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,512,1472,1476,504,512,144,145⟩ State.av045 25222210 := L037.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,512,1476,1480,504,512,144,145⟩ State.av046 27971652 := L038.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,512,1476,1480,504,512,144,145⟩ State.av045 25222210 := PieceTen.fee F046.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,512,736,740,252,256,144,145⟩ State.av045 25222210 := PieceTen.cutX 2 (by decide) 1476 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,512,736,740,252,256,144,145⟩ State.av044 24644822 := PieceTen.fee F045.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,512,736,740,252,256,145,160⟩ State.av047 27505482 := L039.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,512,736,740,252,256,145,160⟩ State.av044 24644822 := PieceTen.fee F047.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,9,10⟩ State.av044 24644822 := PieceTen.cutT 16 (by decide) 145 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,9,10⟩ State.av043 22552492 := PieceTen.fee F044.valid n0123
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,9,10⟩ State.av048 25191206 := L040.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,9,10⟩ State.av043 22552492 := PieceTen.fee F048.valid n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,9,10⟩ State.av043 22552492 := PieceTen.cutX 2 (by decide) 740 n0122 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,9,10⟩ State.av006 21916788 := PieceTen.fee F043.valid n0121
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,126,128,4,5⟩ State.av006 21916788 := PieceTen.cutT 2 (by decide) 9 n0027 n0120
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,126,128,4,5⟩ State.av005 21758036 := PieceTen.fee F006.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,62,64,4,5⟩ State.av005 21758036 := PieceTen.cutY 2 (by decide) 126 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,62,64,4,5⟩ State.av004 18315912 := PieceTen.fee F005.valid n0019
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,124,128,5,6⟩ State.av050 21561788 := L041.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,124,128,5,6⟩ State.av049 19658974 := PieceTen.fee F050.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,248,252,10,11⟩ State.av051 20801746 := L042.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,248,252,11,12⟩ State.av051 20801746 := L043.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,248,252,5,6⟩ State.av051 20801746 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,20,21⟩ State.av054 24781718 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,20,21⟩ State.av053 21853956 := PieceTen.fee F054.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,21,22⟩ State.av055 22691120 := L045.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,252,256,21,22⟩ State.av053 21853956 := PieceTen.fee F055.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,10,11⟩ State.av053 21853956 := PieceTen.cutT 2 (by decide) 21 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,10,11⟩ State.av052 20960498 := PieceTen.fee F053.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,11,12⟩ State.av052 20960498 := L046.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,252,256,5,6⟩ State.av052 20960498 := PieceTen.cutT 2 (by decide) 11 n0144 n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,252,256,5,6⟩ State.av051 20801746 := PieceTen.fee F052.valid n0143
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,124,128,5,6⟩ State.av051 20801746 := PieceTen.cutY 2 (by decide) 252 n0139 n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,124,128,5,6⟩ State.av049 19658974 := PieceTen.fee F051.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,62,64,5,6⟩ State.av049 19658974 := PieceTen.cutX 2 (by decide) 370 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,62,64,5,6⟩ State.av004 18315912 := PieceTen.fee F049.valid n0134
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,62,64,2,3⟩ State.av004 18315912 := PieceTen.cutT 2 (by decide) 5 n0018 n0133
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,62,64,2,3⟩ State.av002 17891462 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,30,32,2,3⟩ State.av002 17891462 := PieceTen.cutY 2 (by decide) 62 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,30,32,2,3⟩ State.av001 13643260 := PieceTen.fee F002.valid n0005
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,60,62,8,9⟩ State.av057 15495930 := L047.paid State.av057
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,60,62,9,10⟩ State.av057 15495930 := L048.paid State.av057
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,4,5⟩ State.av057 15495930 := PieceTen.cutT 2 (by decide) 9 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,4,5⟩ State.av056 14786032 := PieceTen.fee F057.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,5,6⟩ State.av056 14786032 := L049.paid State.av056
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,60,62,2,3⟩ State.av056 14786032 := PieceTen.cutT 2 (by decide) 5 n0154 n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,62,64,8,9⟩ State.av056 14786032 := L050.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,62,64,9,10⟩ State.av056 14786032 := L051.paid State.av056
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,4,5⟩ State.av056 14786032 := PieceTen.cutT 2 (by decide) 9 n0161 n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,124,126,5,6⟩ State.av056 14786032 := L052.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,5,6⟩ State.av056 14786032 := L053.paid State.av056
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,5,6⟩ State.av056 14786032 := PieceTen.cutY 2 (by decide) 126 n0164 n0165
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,2,3⟩ State.av056 14786032 := PieceTen.cutT 2 (by decide) 5 n0160 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,2,3⟩ State.av056 14786032 := PieceTen.cutY 2 (by decide) 62 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,2,3⟩ State.av001 13643260 := PieceTen.fee F056.valid n0152
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,2,3⟩ State.av001 13643260 := PieceTen.cutX 2 (by decide) 93 n0004 n0151
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,2,3⟩ State.av000 12108302 := PieceTen.fee F001.valid n0003
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,6,7⟩ State.av059 21266908 := L054.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,7,8⟩ State.av059 21266908 := L055.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,60,62,3,4⟩ State.av059 21266908 := PieceTen.cutT 2 (by decide) 7 n0171 n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,8,736,742,248,256,3,4⟩ State.av059 21266908 := L056.paid State.av059
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,248,256,6,7⟩ State.av059 21266908 := L057.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,742,744,248,256,7,8⟩ State.av059 21266908 := L058.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,8,742,744,248,256,3,4⟩ State.av059 21266908 := PieceTen.cutT 2 (by decide) 7 n0176 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,62,64,3,4⟩ State.av059 21266908 := PieceTen.cutX 4 (by decide) 742 n0174 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,30,32,3,4⟩ State.av059 21266908 := PieceTen.cutY 2 (by decide) 62 n0170 n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,30,32,3,4⟩ State.av058 13236024 := PieceTen.fee F059.valid n0169
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,6,7⟩ State.av061 15378392 := L059.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,7,8⟩ State.av061 15378392 := L060.paid State.av061
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,60,62,3,4⟩ State.av061 15378392 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,60,62,3,4⟩ State.av060 14616724 := PieceTen.fee F061.valid n0181
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,124,128,6,7⟩ State.av063 16591182 := L061.paid State.av063
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,124,128,12,13⟩ State.av064 18919734 := L062.paid State.av064
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,124,128,13,14⟩ State.av065 23947390 := L063.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,124,128,13,14⟩ State.av064 18919734 := PieceTen.fee F065.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,124,128,6,7⟩ State.av064 18919734 := PieceTen.cutT 2 (by decide) 13 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,124,128,6,7⟩ State.av063 16591182 := PieceTen.fee F064.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,6,7⟩ State.av063 16591182 := PieceTen.cutX 2 (by decide) 374 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,6,7⟩ State.av062 16166732 := PieceTen.fee F063.valid n0187
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,248,252,7,8⟩ State.av068 24128332 := L064.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,248,252,7,8⟩ State.av067 23441876 := PieceTen.fee F068.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2988,1008,1024,7,8⟩ State.av070 26320444 := L065.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2988,1008,1024,7,8⟩ State.av069 24043202 := PieceTen.fee F070.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2988,2992,1008,1024,14,15⟩ State.av069 24043202 := L066.paid State.av069
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2988,2992,1008,1024,15,16⟩ State.av069 24043202 := L067.paid State.av069
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,16,2988,2992,1008,1024,7,8⟩ State.av069 24043202 := PieceTen.cutT 2 (by decide) 15 n0205 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,7,8⟩ State.av069 24043202 := PieceTen.cutX 4 (by decide) 2988 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,7,8⟩ State.av067 23441876 := PieceTen.fee F069.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,124,128,7,8⟩ State.av067 23441876 := PieceTen.cutY 2 (by decide) 252 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,124,128,7,8⟩ State.av066 20276974 := PieceTen.fee F067.valid n0197
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,248,252,7,8⟩ State.av071 20878300 := L068.paid State.av071
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,504,508,7,8⟩ State.av072 23029976 := L069.paid State.av072
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,508,512,7,8⟩ State.av072 23029976 := L070.paid State.av072
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,7,8⟩ State.av072 23029976 := PieceTen.cutY 2 (by decide) 508 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,7,8⟩ State.av071 20878300 := PieceTen.fee F072.valid n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,124,128,7,8⟩ State.av071 20878300 := PieceTen.cutY 2 (by decide) 252 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,124,128,7,8⟩ State.av066 20276974 := PieceTen.fee F071.valid n0208
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,7,8⟩ State.av066 20276974 := PieceTen.cutX 2 (by decide) 374 n0196 n0207
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,62,64,7,8⟩ State.av062 16166732 := PieceTen.fee F066.valid n0195
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,3,4⟩ State.av062 16166732 := PieceTen.cutT 2 (by decide) 7 n0186 n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,62,64,3,4⟩ State.av060 14616724 := PieceTen.fee F062.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,3,4⟩ State.av060 14616724 := PieceTen.cutY 2 (by decide) 62 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,30,32,3,4⟩ State.av058 13236024 := PieceTen.fee F060.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,3,4⟩ State.av058 13236024 := PieceTen.cutX 2 (by decide) 93 n0168 n0178
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,3,4⟩ State.av000 12108302 := PieceTen.fee F058.valid n0167
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,1,2⟩ State.av000 12108302 := PieceTen.cutT 2 (by decide) 3 n0002 n0166
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_15_3
