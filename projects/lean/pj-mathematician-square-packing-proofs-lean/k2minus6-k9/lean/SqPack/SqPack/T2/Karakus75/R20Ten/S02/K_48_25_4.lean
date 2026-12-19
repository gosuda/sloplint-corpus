import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_48_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,20,4,34,8,23,17,2,32,0,14,5,19,13,29,20,19,9,14,14,10,12,10,16,18,45,55,7,18,31,24,1,7,38,56,5,0,4,5,19,2,9,30,9,10,7,19,29,3,23,1,48,6,13,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,7,4,3,3,8,4,0,1,13,3,2,15,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,2,2,2,6,16,5,9,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,2,4,13,6,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,7,1,0,10,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,25]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,8,12,2,9,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,3,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,1,2,0,0,0,6,2,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,5,13]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [8,6,0,0,2,2,4,0,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,0,7,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [25,9,6,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [0,8,1,0,6,0,0,7,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,1,0,2,7,3,0,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [10,11,1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,7,13,6,1,0,3]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [0,9,5,0,7,1,0,4,4,4,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,11,1,8,1,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,12]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,5,23]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [12,0,7,4,3,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,9,1,0,2,2,11,0,0,0,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,9,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,15,4,8]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,8,2,0,3,0,0,4,3,0,0,0,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,4,5,0,2,2,0,8,0,0,0,0,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [5,17,1,9]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [0,4,2,2,2,23,5,12,1]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [5,13,10,0,14,2,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,2,10,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,6,0,5,4,0,2,8,0,2,2,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,1,10,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,2,9,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,3,0,6,0,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,1,2,9,4,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [6,3,6,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,2,11,4,0]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [4,1,1,0,1,1,1,2,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,0,1,3,0,0,0,4,4,3,3,0,3,3,2,1]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [3,1,0,0,2,2,1,6,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,6,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,5,0,2]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,10,4]
noncomputable def av058 := keep p058 av037
def p059 : List ℕ := [2,14,2,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16,30]
noncomputable def av060 := keep p060 av036
def p061 : List ℕ := [30,3,12,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,0,0,0,4,2,0,10,4,0,0,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,9,2,2,2,6,1,2,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,8,0,6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [11,0,0,2,0,8,2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,1,10,1,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,7,0,1,0,0,1,0,2,0,0,8,0,2,1,0,0,1,1]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,10,1,5,4,8,6,2,1]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [11,4,6,7,2,4,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,0,6,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [27,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22,3]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [11,0,6,10,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16,6,5,4,4,3]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [16,3,7,4,0]
noncomputable def av079 := keep p079 av078
end State
namespace L000
def region : Geom := ⟨40,8,192,194,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,68451565568),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,516096),(1,3933634),(1,1024608),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299432 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,192,194,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,49807360),(1,273872322560),(1,68685922304),(1,34338766848),(1,68685922304),(1,205890519040),(1,274810798080),(1,4244635648),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4097536),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,8126850),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17299432 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,388,390,200,204,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,1024608),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22140050 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,388,390,200,204,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589412375),(1,130048),(1,1040384),(1,8127938),(1,1024608),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21530478 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,388,390,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,491485994682391),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,2075332493444107),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,8588888087),(1,523264),(1,1040384),(1,33292674),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593362 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,3120,3128,1600,1608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589220887),(1,130048),(1,1040384),(1,8127938),(1,1024608),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28375750 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,3128,3136,1600,1608,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28375750 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1560,1568,800,804,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589483031),(1,130048),(1,1040384),(1,8127938),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27540216 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1560,1568,804,808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901282 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1560,1568,804,808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,3122067563086859),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8588892183),(1,130048),(1,1040384),(1,24905154),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901282 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,780,784,404,408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21799936 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,390,392,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4327132307129355),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,523264),(1,1040384),(1,33292674),(1,2073184),(1,639040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17743658 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,776,780,400,404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,137405399040),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589417495),(1,130048),(1,1040384),(1,8127938),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23045326 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,780,784,400,404,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,24905154),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24846584 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,780,784,400,404,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,2130706432),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24009420 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,388,392,202,204,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18988230 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,388,392,202,204,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8588953623),(1,130048),(1,1040384),(1,24904066),(1,2073184),(1,245824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21235732 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,194,196,102,104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,68718430231),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,770112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16313244 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,192,194,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68702699520),(1,274609995776),(1,274810798080),(1,4110417920),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186208),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589412375),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16005944 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,192,194,102,104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,491485994682391),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1090170074956811),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,8126850),(1,1024608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16005944 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,384,386,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,68451565568),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19305556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,386,388,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,280379762149399),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589477911),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21292710 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,192,194,102,104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,210011017971735),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,984616958690315),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,523456),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,2073184),(1,622656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18483256 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,776,780,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,491485994682391),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,206124875776),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588957719),(1,130048),(1,1040384),(1,8126850),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22342104 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,776,780,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22342104 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,780,784,400,404,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,2130706432),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,1163328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24063032 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,780,784,400,404,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,245824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24063032 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,780,784,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,8192),(1,1476096),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24063032 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,388,392,202,204,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589416471),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22941546 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,776,780,404,408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,68718430231),(1,130048),(1,1040384),(1,8126850),(1,2073184),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483690 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,780,784,404,408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,17179613207),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22483690 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,776,780,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,823628136448),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589416471),(1,130048),(1,1040384),(1,8126850),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23686582 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,780,784,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,65536),(1,2000384),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,68719220759),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23686582 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,194,196,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,548750229504),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,65536),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,60128495639),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2080832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16664506 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,768,772,400,404,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634878 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,768,772,400,404,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,274609995776),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,393152),(1,1073223703),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24634878 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,768,772,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,206141652992),(1,549487902720),(1,274810798080),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,262080),(1,1072695319),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20624980 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,768,772,400,404,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,137171042304),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073224727),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678664 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,768,772,400,404,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678664 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,768,772,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790716 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,772,776,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073486871),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26110688 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,772,776,400,404,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,589824),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25647488 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,8,772,776,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,8589412375),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20038716 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1536,1540,800,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24840966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1540,1544,800,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,589824),(1,403701760),(1,491485994682391),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68702699520),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073289239),(1,130048),(1,516096),(1,8126850),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430654 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,772,776,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,403701760),(1,491485994682391),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24466560 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,768,776,400,402,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,1114112),(1,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,206141652992),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072765975),(1,130048),(1,516096),(1,3932546),(1,1024608),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25554868 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,768,776,402,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(82,2176),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,1146944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25203240 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,8,768,772,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,956301312)]
noncomputable def ver := R19Ten.Physical.table [(82,10624),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,1802304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646966 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,772,776,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18646966 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,8,192,194,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,843879470334987),(1,754974720),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,523776),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,2073184),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13832994 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,8,384,388,204,206,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,520093696),(1,49807360),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331),(1,687865856),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,67084226),(1,1046696),(1,524224),(1,3220178967),(1,130048),(1,516096),(1,16515458),(1,2007648),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15595486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,384,388,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,192418831927319),(1,520093696),(1,16252928),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,1023410176),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(82,22912),(1,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,66920386),(1,8386728),(1,524224),(1,8588888087),(1,130048),(1,516096),(1,8126722),(1,2007648),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15595486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,8,776,780,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,245824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21693070 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,8,780,784,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,40960),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,2080832),(1,32928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20399340 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,388,392,202,204,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,536870912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589483031),(1,130048),(1,1040384),(1,33292674),(1,4170336),(1,2080832),(1,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22980388 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,776,780,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,8589679639),(1,130048),(1,1040384),(1,24904066),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21915620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,780,784,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21915620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,8,776,780,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,105007656469515),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,5368519703),(1,130048),(1,516096),(1,8126850),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18722770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,8,776,780,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,8589745175),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18722770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,8,780,784,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,486539264),(1,66584576),(1,1098506043392),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2080832),(1,32896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18722770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,780,784,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,69273529616407),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,393152),(1,8589745175),(1,130048),(1,1040384),(1,8126850),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798436 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,780,784,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33398722),(1,1046696),(1,524224),(1,8589745175),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798436 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,388,390,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,8588888087),(1,130048),(1,1040384),(1,33292674),(1,2073184),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17454256 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,780,782,408,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,68719020055),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18448788 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1564,1568,816,824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,524224),(1,68719024151),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2080832),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19872628 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,1564,1568,824,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,68718430231),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19872628 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,388,390,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,210011017971735),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,524224),(1,8589412375),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769488 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1560,1564,816,824,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,192418831927319),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,524224),(1,42949416983),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370352 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1560,1564,816,824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,524224),(1,25769610263),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370352 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,1564,1568,816,824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,69273529616407),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2065920),(1,2067936),(1,4186176),(1,8381024),(1,33398722),(1,1046696),(1,524224),(1,68719287319),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20370352 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,780,784,412,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,2000384),(1,2067936),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,34359216151),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448),(1,262272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19872628 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,388,390,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33497026),(1,1046696),(1,524224),(1,8589674519),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16459180 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,388,390,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,66584576),(1,136433369088),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,8589416471),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16459180 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,16,390,392,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,33030144),(1,273872322560),(1,68685922304),(1,34355544064),(1,274861129728),(1,549487902720),(1,274810798080),(1,4110417920),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,90112),(1,1017344),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,8588957719),(1,130048),(1,1040384),(1,33292674),(1,8364640),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,390,392,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,51681343571991),(1,486539264),(1,16252928),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,949432586601483),(1,687865856),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(84,122880),(1,2065920),(1,1019360),(1,4186176),(1,8381024),(1,33365954),(1,1046696),(1,524224),(1,8588958743),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,2064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18991482 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7469132 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7469132 11288044 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11288044 14811950 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14811950 17299432 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 14811950 15093184 = true) ∧ (PieceTen.feeOK ⟨20,16,97,98,50,52,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15093184 16702556 = true) ∧ (PieceTen.feeOK ⟨40,16,194,195,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16702556 17593362 = true) ∧ (PieceTen.feeOK ⟨80,16,388,390,200,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17593362 21530478 = true) ∧ (PieceTen.feeOK ⟨80,32,388,390,200,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21530478 22140050 = true) ∧ (PieceTen.feeOK ⟨40,16,195,196,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 16702556 17743658 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,200,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 17743658 21799936 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,400,404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21799936 24574718 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,800,804,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 24574718 27540216 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 27540216 28375750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7469132 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7469132 11288044 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11288044 14811950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,97,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14811950 17299432 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,97,98,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 14811950 15093184 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,97,98,50,52,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 15093184 16702556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,194,195,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16702556 17593362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,388,390,200,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 17593362 21530478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,388,390,200,204,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21530478 22140050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,195,196,100,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 16702556 17743658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,390,392,200,204,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 17743658 21799936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21799936 24574718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,800,804,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 24574718 27540216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 27540216 28375750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1560,1568,804,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 24574718 24901282 = true) ∧ (PieceTen.feeOK ⟨20,16,97,98,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av004 15093184 16313244 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 16313244 18247882 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 18247882 23045326 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,400,404,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23045326 24009420 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 24009420 24846584 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av016 18247882 18988230 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,202,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 18988230 21235732 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av001 11288044 12998844 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 12998844 16005944 = true) ∧ (PieceTen.feeOK ⟨20,16,96,97,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 16005944 18483256 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 18483256 19305556 = true) ∧ (PieceTen.feeOK ⟨80,16,386,388,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 19305556 21292710 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av022 12998844 15136666 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15136666 16767586 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 16767586 22342104 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,804,808,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av011 24574718 24901282 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,97,98,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av004 15093184 16313244 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,194,196,100,102,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 16313244 18247882 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,388,392,200,202,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 18247882 23045326 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23045326 24009420 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,780,784,400,404,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 24009420 24846584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av016 18247882 18988230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,388,392,202,204,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 18988230 21235732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨10,8,48,49,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av001 11288044 12998844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,96,97,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 12998844 16005944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,96,97,50,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 16005944 18483256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,192,194,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 18483256 19305556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,386,388,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 19305556 21292710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,97,98,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av022 12998844 15136666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av027 15136666 16767586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,388,392,200,202,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av028 16767586 22342104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,780,784,400,404,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 22342104 24063032 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av028 16767586 17490142 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 17490142 22483690 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 22483690 22941546 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av031 17490142 23686582 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av027 15136666 16664506 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 7469132 10784338 = true) ∧ (PieceTen.feeOK ⟨20,4,96,97,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 10784338 12671016 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av037 12671016 14562180 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 14562180 18201116 = true) ∧ (PieceTen.feeOK ⟨80,8,384,386,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 18201116 19698868 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 19698868 20624980 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 20624980 24634878 = true) ∧ (PieceTen.feeOK ⟨80,16,384,386,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av040 19698868 21790716 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,780,784,400,404,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 22342104 24063032 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,388,392,202,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av028 16767586 17490142 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 17490142 22483690 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,388,392,202,204,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 22483690 22941546 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p034 State.av031 17490142 23686582 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,194,196,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av027 15136666 16664506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,4,48,49,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 7469132 10784338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,4,96,97,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p037 State.av036 10784338 12671016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,4,192,194,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av037 12671016 14562180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,192,194,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 14562180 18201116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,384,386,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 18201116 19698868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,384,386,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 19698868 20624980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,768,772,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 20624980 24634878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,384,386,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av040 19698868 21790716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,768,772,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 21790716 24276082 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24276082 25678664 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 24276082 25678664 = true) ∧ (PieceTen.feeOK ⟨80,8,386,388,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 18201116 20038716 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 20038716 24683394 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 24683394 26110688 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av048 24683394 25647488 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av038 14562180 18646966 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 18646966 22780028 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 22780028 24466560 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1540,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 24466560 24840966 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 24466560 25430654 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av052 22780028 25203240 = true) ∧ (PieceTen.feeOK ⟨160,16,768,776,400,402,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 25203240 25554868 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av037 12671016 13832994 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 13832994 15595486 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,768,772,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 21790716 24276082 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,768,772,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24276082 25678664 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,768,772,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 24276082 25678664 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,386,388,200,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 18201116 20038716 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,772,776,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av047 20038716 24683394 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,772,776,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 24683394 26110688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,772,776,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p050 State.av048 24683394 25647488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,192,194,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av038 14562180 18646966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,8,384,388,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 18646966 22780028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,384,388,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 22780028 24466560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,1536,1540,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 24466560 24840966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,800,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av053 24466560 25430654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,384,388,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av052 22780028 25203240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,768,776,400,402,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 25203240 25554868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,4,192,194,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p058 State.av037 12671016 13832994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,192,194,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 13832994 15595486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,97,98,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av036 10784338 11288044 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 11288044 12207372 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 12207372 17410412 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 17410412 20399340 = true) ∧ (PieceTen.feeOK ⟨160,8,776,780,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 20399340 21693070 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av062 17410412 19298774 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 19298774 22980388 = true) ∧ (PieceTen.feeOK ⟨80,16,388,392,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av065 19298774 21915620 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av061 12207372 18722770 = true) ∧ (PieceTen.feeOK ⟨160,8,780,784,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 18722770 19798436 = true) ∧ (PieceTen.feeOK ⟨40,4,194,196,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av060 11288044 13601582 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av070 13601582 17174876 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 17174876 17454256 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,204,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 17454256 18448788 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨20,4,97,98,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p060 State.av036 10784338 11288044 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,4,194,196,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av060 11288044 12207372 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 12207372 17410412 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,388,392,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p063 State.av062 17410412 20399340 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,8,776,780,400,404,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 20399340 21693070 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,8,388,392,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av062 17410412 19298774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 19298774 22980388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,388,392,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p067 State.av065 19298774 21915620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av061 12207372 18722770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,8,780,784,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 18722770 19798436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,4,194,196,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av060 11288044 13601582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,194,196,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p071 State.av070 13601582 17174876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,194,196,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 17174876 17454256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,390,392,204,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av072 17454256 18448788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,782,784,408,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 18448788 19872628 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av071 17174876 17769488 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 17769488 19872628 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,408,412,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 19872628 20370352 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av070 13601582 16459180 = true) ∧ (PieceTen.feeOK ⟨80,8,390,392,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 16459180 18991482 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,782,784,408,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 18448788 19872628 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,194,196,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av071 17174876 17769488 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,390,392,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 17769488 19872628 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,780,784,408,412,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 19872628 20370352 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,194,196,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av070 13601582 16459180 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,390,392,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 16459180 18991482 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F079
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,4,5⟩ State.av003 17299432 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,4,5⟩ State.av003 17299432 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,50,52,4,5⟩ State.av003 17299432 := PieceTen.cutY 2 (by decide) 102 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,50,52,4,5⟩ State.av002 14811950 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,200,204,16,17⟩ State.av008 22140050 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,200,204,16,17⟩ State.av007 21530478 := PieceTen.fee F008.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,200,204,17,18⟩ State.av007 21530478 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,8,9⟩ State.av007 21530478 := PieceTen.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,8,9⟩ State.av006 17593362 := PieceTen.fee F007.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,204,208,8,9⟩ State.av006 17593362 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,194,195,100,104,8,9⟩ State.av006 17593362 := PieceTen.cutY 2 (by decide) 204 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,194,195,100,104,8,9⟩ State.av005 16702556 := PieceTen.fee F006.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,16,17⟩ State.av013 28375750 := L005.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,16,17⟩ State.av013 28375750 := L006.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,16,17⟩ State.av013 28375750 := PieceTen.cutX 2 (by decide) 3128 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,16,17⟩ State.av012 27540216 := PieceTen.fee F013.valid n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,17,18⟩ State.av012 27540216 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,8,9⟩ State.av012 27540216 := PieceTen.cutT 2 (by decide) 17 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,8,9⟩ State.av011 24574718 := PieceTen.fee F012.valid n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,16,17⟩ State.av014 24901282 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,17,18⟩ State.av014 24901282 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,804,808,8,9⟩ State.av014 24901282 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,804,808,8,9⟩ State.av011 24574718 := PieceTen.fee F014.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,8,9⟩ State.av011 24574718 := PieceTen.cutY 2 (by decide) 804 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,8,9⟩ State.av010 21799936 := PieceTen.fee F011.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,8,9⟩ State.av010 21799936 := L010.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,8,9⟩ State.av010 21799936 := PieceTen.cutY 2 (by decide) 404 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,8,9⟩ State.av009 17743658 := PieceTen.fee F010.valid n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,8,9⟩ State.av009 17743658 := L011.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,195,196,100,104,8,9⟩ State.av009 17743658 := PieceTen.cutY 2 (by decide) 204 n0024 n0040
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,195,196,100,104,8,9⟩ State.av005 16702556 := PieceTen.fee F009.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,50,52,8,9⟩ State.av005 16702556 := PieceTen.cutX 2 (by decide) 195 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,50,52,8,9⟩ State.av004 15093184 := PieceTen.fee F005.valid n0013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,400,404,9,10⟩ State.av017 23045326 := L012.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,18,19⟩ State.av019 24846584 := L013.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,18,19⟩ State.av018 24009420 := PieceTen.fee F019.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,19,20⟩ State.av018 24009420 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,9,10⟩ State.av018 24009420 := PieceTen.cutT 2 (by decide) 19 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,9,10⟩ State.av017 23045326 := PieceTen.fee F018.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,9,10⟩ State.av017 23045326 := PieceTen.cutX 2 (by decide) 780 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,200,202,9,10⟩ State.av016 18247882 := PieceTen.fee F017.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,18,19⟩ State.av020 18988230 := L015.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,19,20⟩ State.av021 21235732 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,19,20⟩ State.av020 18988230 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,9,10⟩ State.av020 18988230 := PieceTen.cutT 2 (by decide) 19 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,9,10⟩ State.av016 18247882 := PieceTen.fee F020.valid n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,9,10⟩ State.av016 18247882 := PieceTen.cutY 2 (by decide) 202 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,9,10⟩ State.av015 16313244 := PieceTen.fee F016.valid n0044
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,9,10⟩ State.av015 16313244 := L017.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,50,52,9,10⟩ State.av015 16313244 := PieceTen.cutY 2 (by decide) 102 n0043 n0058
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,97,98,50,52,9,10⟩ State.av004 15093184 := PieceTen.fee F015.valid n0042
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,50,52,4,5⟩ State.av004 15093184 := PieceTen.cutT 2 (by decide) 9 n0012 n0041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,50,52,4,5⟩ State.av002 14811950 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,4,5⟩ State.av002 14811950 := PieceTen.cutX 2 (by decide) 97 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,4,5⟩ State.av001 11288044 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,10,11⟩ State.av023 16005944 := L018.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,10,11⟩ State.av023 16005944 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,50,52,10,11⟩ State.av023 16005944 := PieceTen.cutY 2 (by decide) 102 n0064 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,200,204,11,12⟩ State.av025 19305556 := L020.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,200,204,11,12⟩ State.av026 21292710 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,200,204,11,12⟩ State.av025 19305556 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,11,12⟩ State.av025 19305556 := PieceTen.cutX 2 (by decide) 386 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,100,102,11,12⟩ State.av024 18483256 := PieceTen.fee F025.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,102,104,11,12⟩ State.av024 18483256 := L022.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,50,52,11,12⟩ State.av024 18483256 := PieceTen.cutY 2 (by decide) 102 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,96,97,50,52,11,12⟩ State.av023 16005944 := PieceTen.fee F024.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,50,52,5,6⟩ State.av023 16005944 := PieceTen.cutT 2 (by decide) 11 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,50,52,5,6⟩ State.av022 12998844 := PieceTen.fee F023.valid n0062
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,400,404,10,11⟩ State.av029 22342104 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,400,404,11,12⟩ State.av029 22342104 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,400,404,5,6⟩ State.av029 22342104 := PieceTen.cutT 2 (by decide) 11 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,20,21⟩ State.av030 24063032 := L025.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,21,22⟩ State.av030 24063032 := L026.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,10,11⟩ State.av030 24063032 := PieceTen.cutT 2 (by decide) 21 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,11,12⟩ State.av030 24063032 := L027.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,400,404,5,6⟩ State.av030 24063032 := PieceTen.cutT 2 (by decide) 11 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,400,404,5,6⟩ State.av029 22342104 := PieceTen.fee F030.valid n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,200,202,5,6⟩ State.av029 22342104 := PieceTen.cutX 2 (by decide) 780 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,200,202,5,6⟩ State.av028 16767586 := PieceTen.fee F029.valid n0079
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,20,21⟩ State.av033 22941546 := L028.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,20,21⟩ State.av032 22483690 := PieceTen.fee F033.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,404,408,21,22⟩ State.av032 22483690 := L029.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,404,408,21,22⟩ State.av032 22483690 := L030.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,202,204,21,22⟩ State.av032 22483690 := PieceTen.cutX 2 (by decide) 780 n0096 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,10,11⟩ State.av032 22483690 := PieceTen.cutT 2 (by decide) 21 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,10,11⟩ State.av031 17490142 := PieceTen.fee F032.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,404,408,11,12⟩ State.av034 23686582 := L031.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,11,12⟩ State.av034 23686582 := L032.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,11,12⟩ State.av034 23686582 := PieceTen.cutX 2 (by decide) 780 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,11,12⟩ State.av031 17490142 := PieceTen.fee F034.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,202,204,5,6⟩ State.av031 17490142 := PieceTen.cutT 2 (by decide) 11 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,202,204,5,6⟩ State.av028 16767586 := PieceTen.fee F031.valid n0090
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,5,6⟩ State.av028 16767586 := PieceTen.cutY 2 (by decide) 202 n0078 n0089
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,5,6⟩ State.av027 15136666 := PieceTen.fee F028.valid n0077
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,5,6⟩ State.av035 16664506 := L033.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,5,6⟩ State.av027 15136666 := PieceTen.fee F035.valid n0103
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,50,52,5,6⟩ State.av027 15136666 := PieceTen.cutY 2 (by decide) 102 n0076 n0102
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,50,52,5,6⟩ State.av022 12998844 := PieceTen.fee F027.valid n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,5,6⟩ State.av022 12998844 := PieceTen.cutX 2 (by decide) 97 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,5,6⟩ State.av001 11288044 := PieceTen.fee F022.valid n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,2,3⟩ State.av001 11288044 := PieceTen.cutT 2 (by decide) 5 n0004 n0059
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,2,3⟩ State.av000 7469132 := PieceTen.fee F001.valid n0003
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,24,25⟩ State.av042 24634878 := L034.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,25,26⟩ State.av042 24634878 := L035.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,12,13⟩ State.av042 24634878 := PieceTen.cutT 2 (by decide) 25 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,12,13⟩ State.av041 20624980 := PieceTen.fee F042.valid n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,404,408,12,13⟩ State.av041 20624980 := L036.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,200,204,12,13⟩ State.av041 20624980 := PieceTen.cutY 2 (by decide) 404 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,200,204,12,13⟩ State.av040 19698868 := PieceTen.fee F041.valid n0115
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,26,27⟩ State.av045 25678664 := L037.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,26,27⟩ State.av044 24276082 := PieceTen.fee F045.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,27,28⟩ State.av046 25678664 := L038.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,27,28⟩ State.av044 24276082 := PieceTen.fee F046.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,13,14⟩ State.av044 24276082 := PieceTen.cutT 2 (by decide) 27 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,13,14⟩ State.av043 21790716 := PieceTen.fee F044.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,404,408,13,14⟩ State.av043 21790716 := L039.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,200,204,13,14⟩ State.av043 21790716 := PieceTen.cutY 2 (by decide) 404 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,200,204,13,14⟩ State.av040 19698868 := PieceTen.fee F043.valid n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,200,204,6,7⟩ State.av040 19698868 := PieceTen.cutT 2 (by decide) 13 n0114 n0121
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,384,386,200,204,6,7⟩ State.av039 18201116 := PieceTen.fee F040.valid n0113
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,12,13⟩ State.av049 26110688 := L040.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,12,13⟩ State.av048 24683394 := PieceTen.fee F049.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,13,14⟩ State.av050 25647488 := L041.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,13,14⟩ State.av048 24683394 := PieceTen.fee F050.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,400,404,6,7⟩ State.av048 24683394 := PieceTen.cutT 2 (by decide) 13 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,400,404,6,7⟩ State.av047 20038716 := PieceTen.fee F048.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,404,408,6,7⟩ State.av047 20038716 := L042.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,200,204,6,7⟩ State.av047 20038716 := PieceTen.cutY 2 (by decide) 404 n0132 n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,386,388,200,204,6,7⟩ State.av039 18201116 := PieceTen.fee F047.valid n0131
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,6,7⟩ State.av039 18201116 := PieceTen.cutX 2 (by decide) 386 n0112 n0130
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,6,7⟩ State.av038 14562180 := PieceTen.fee F039.valid n0111
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,800,808,14,15⟩ State.av054 24840966 := L043.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,800,808,14,15⟩ State.av053 24466560 := PieceTen.fee F054.valid n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,800,808,14,15⟩ State.av055 25430654 := L044.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,800,808,14,15⟩ State.av053 24466560 := PieceTen.fee F055.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,14,15⟩ State.av053 24466560 := PieceTen.cutX 2 (by decide) 1540 n0146 n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,14,15⟩ State.av053 24466560 := L045.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,14,15⟩ State.av053 24466560 := PieceTen.cutX 2 (by decide) 772 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,14,15⟩ State.av052 22780028 := PieceTen.fee F053.valid n0144
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,400,402,15,16⟩ State.av057 25554868 := L046.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,400,402,15,16⟩ State.av056 25203240 := PieceTen.fee F057.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,402,404,15,16⟩ State.av056 25203240 := L047.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,15,16⟩ State.av056 25203240 := PieceTen.cutY 2 (by decide) 402 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,15,16⟩ State.av052 22780028 := PieceTen.fee F056.valid n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,200,202,7,8⟩ State.av052 22780028 := PieceTen.cutT 2 (by decide) 15 n0143 n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,200,202,7,8⟩ State.av051 18646966 := PieceTen.fee F052.valid n0142
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,404,408,7,8⟩ State.av051 18646966 := L048.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,404,408,7,8⟩ State.av051 18646966 := L049.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,202,204,7,8⟩ State.av051 18646966 := PieceTen.cutX 2 (by decide) 772 n0157 n0158
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,7,8⟩ State.av051 18646966 := PieceTen.cutY 2 (by decide) 202 n0141 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,7,8⟩ State.av038 14562180 := PieceTen.fee F051.valid n0140
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,100,102,3,4⟩ State.av038 14562180 := PieceTen.cutT 2 (by decide) 7 n0110 n0139
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,100,102,3,4⟩ State.av037 12671016 := PieceTen.fee F038.valid n0109
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,6,7⟩ State.av058 13832994 := L050.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,204,206,7,8⟩ State.av059 15595486 := L051.paid State.av059
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,206,208,7,8⟩ State.av059 15595486 := L052.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,7,8⟩ State.av059 15595486 := PieceTen.cutY 2 (by decide) 206 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,7,8⟩ State.av058 13832994 := PieceTen.fee F059.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,102,104,3,4⟩ State.av058 13832994 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,102,104,3,4⟩ State.av037 12671016 := PieceTen.fee F058.valid n0160
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,50,52,3,4⟩ State.av037 12671016 := PieceTen.cutY 2 (by decide) 102 n0108 n0159
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,50,52,3,4⟩ State.av036 10784338 := PieceTen.fee F037.valid n0107
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,400,404,6,7⟩ State.av064 21693070 := L053.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,400,404,6,7⟩ State.av063 20399340 := PieceTen.fee F064.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,400,404,6,7⟩ State.av063 20399340 := L054.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,200,202,6,7⟩ State.av063 20399340 := PieceTen.cutX 2 (by decide) 780 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,200,202,6,7⟩ State.av062 17410412 := PieceTen.fee F063.valid n0173
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,12,13⟩ State.av066 22980388 := L055.paid State.av066
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,12,13⟩ State.av065 19298774 := PieceTen.fee F066.valid n0180
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,404,408,13,14⟩ State.av067 21915620 := L056.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,13,14⟩ State.av067 21915620 := L057.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,13,14⟩ State.av067 21915620 := PieceTen.cutX 2 (by decide) 780 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,388,392,202,204,13,14⟩ State.av065 19298774 := PieceTen.fee F067.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,202,204,6,7⟩ State.av065 19298774 := PieceTen.cutT 2 (by decide) 13 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,202,204,6,7⟩ State.av062 17410412 := PieceTen.fee F065.valid n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,6,7⟩ State.av062 17410412 := PieceTen.cutY 2 (by decide) 202 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,6,7⟩ State.av061 12207372 := PieceTen.fee F062.valid n0171
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,400,404,7,8⟩ State.av068 18722770 := L058.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,404,408,7,8⟩ State.av068 18722770 := L059.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,200,204,7,8⟩ State.av068 18722770 := PieceTen.cutY 2 (by decide) 404 n0188 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,400,404,7,8⟩ State.av068 18722770 := L060.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,14,15⟩ State.av069 19798436 := L061.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,15,16⟩ State.av069 19798436 := L062.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,404,408,7,8⟩ State.av069 19798436 := PieceTen.cutT 2 (by decide) 15 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,404,408,7,8⟩ State.av068 18722770 := PieceTen.fee F069.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,200,204,7,8⟩ State.av068 18722770 := PieceTen.cutY 2 (by decide) 404 n0191 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,7,8⟩ State.av068 18722770 := PieceTen.cutX 2 (by decide) 390 n0187 n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,7,8⟩ State.av061 12207372 := PieceTen.fee F068.valid n0186
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,100,102,3,4⟩ State.av061 12207372 := PieceTen.cutT 2 (by decide) 7 n0170 n0185
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,100,102,3,4⟩ State.av060 11288044 := PieceTen.fee F061.valid n0169
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,204,208,12,13⟩ State.av072 17454256 := L063.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,780,782,408,416,12,13⟩ State.av073 18448788 := L064.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,816,824,12,13⟩ State.av074 19872628 := L065.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,824,832,12,13⟩ State.av074 19872628 := L066.paid State.av074
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,782,784,408,416,12,13⟩ State.av074 19872628 := PieceTen.cutY 2 (by decide) 824 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,782,784,408,416,12,13⟩ State.av073 18448788 := PieceTen.fee F074.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,12,13⟩ State.av073 18448788 := PieceTen.cutX 2 (by decide) 782 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,12,13⟩ State.av072 17454256 := PieceTen.fee F073.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,12,13⟩ State.av072 17454256 := PieceTen.cutX 2 (by decide) 390 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,12,13⟩ State.av071 17174876 := PieceTen.fee F072.valid n0201
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,204,208,13,14⟩ State.av075 17769488 := L067.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,816,824,26,27⟩ State.av077 20370352 := L068.paid State.av077
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,816,824,27,28⟩ State.av077 20370352 := L069.paid State.av077
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,816,824,13,14⟩ State.av077 20370352 := PieceTen.cutT 2 (by decide) 27 n0218 n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,816,824,13,14⟩ State.av077 20370352 := L070.paid State.av077
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,408,412,13,14⟩ State.av077 20370352 := PieceTen.cutX 2 (by decide) 1564 n0217 n0220
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,408,412,13,14⟩ State.av076 19872628 := PieceTen.fee F077.valid n0216
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,412,416,13,14⟩ State.av076 19872628 := L071.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,13,14⟩ State.av076 19872628 := PieceTen.cutY 2 (by decide) 412 n0215 n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,13,14⟩ State.av075 17769488 := PieceTen.fee F076.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,13,14⟩ State.av075 17769488 := PieceTen.cutX 2 (by decide) 390 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,13,14⟩ State.av071 17174876 := PieceTen.fee F075.valid n0211
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,6,7⟩ State.av071 17174876 := PieceTen.cutT 2 (by decide) 13 n0200 n0210
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,6,7⟩ State.av070 13601582 := PieceTen.fee F071.valid n0199
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,204,208,14,15⟩ State.av078 16459180 := L072.paid State.av078
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,204,208,15,16⟩ State.av078 16459180 := L073.paid State.av078
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,204,208,7,8⟩ State.av078 16459180 := PieceTen.cutT 2 (by decide) 15 n0225 n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,14,15⟩ State.av079 18991482 := L074.paid State.av079
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,204,208,15,16⟩ State.av079 18991482 := L075.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,204,208,7,8⟩ State.av079 18991482 := PieceTen.cutT 2 (by decide) 15 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,204,208,7,8⟩ State.av078 16459180 := PieceTen.fee F079.valid n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,7,8⟩ State.av078 16459180 := PieceTen.cutX 2 (by decide) 390 n0224 n0227
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,7,8⟩ State.av070 13601582 := PieceTen.fee F078.valid n0223
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,102,104,3,4⟩ State.av070 13601582 := PieceTen.cutT 2 (by decide) 7 n0198 n0222
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,4,194,196,102,104,3,4⟩ State.av060 11288044 := PieceTen.fee F070.valid n0197
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,50,52,3,4⟩ State.av060 11288044 := PieceTen.cutY 2 (by decide) 102 n0168 n0196
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,50,52,3,4⟩ State.av036 10784338 := PieceTen.fee F060.valid n0167
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,3,4⟩ State.av036 10784338 := PieceTen.cutX 2 (by decide) 97 n0106 n0166
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,3,4⟩ State.av000 7469132 := PieceTen.fee F036.valid n0105
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,25,26,1,2⟩ State.av000 7469132 := PieceTen.cutT 2 (by decide) 3 n0002 n0104
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_48_25_4
