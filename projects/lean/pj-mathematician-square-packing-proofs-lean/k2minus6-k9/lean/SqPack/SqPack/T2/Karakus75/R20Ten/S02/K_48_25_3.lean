import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_48_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,18,20,4,18,15,32,17,2,33,14,5,20,12,11,17,20,19,9,29,10,12,10,16,18,9,18,16,14,0,28,10,7,18,14,16,24,1,7,12,59,22,5,0,4,5,19,2,9,30,9,10,7,19,29,19,7,1,40,7,6,13,4,66,46,4]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,2,0,2,0,1,0,2,0,4,0,1,0,3,0,3,0,12,5,1,1,0,1,2,3,0,1,0,0,5,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,0,2,0,7,0,0,1,4,2,1,1,1,1,0,9,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,1,0,1,1,5,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,4,2,4]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,8]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,0,1,2,2,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,9,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [6,5]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,13]
noncomputable def av025 := keep p025 av014
def p026 : List ℕ := [0,0,2,1,0,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,1,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,20]
noncomputable def av029 := keep p029 av012
def p030 : List ℕ := [0,6,9,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,4,0,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,2,1,9,0,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,7,17,11,14]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [9,6,11,5,6,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,0,1,2,1,0,0,0,0,4,1,4,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,1,0,3,0,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,10,0,5]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,0,2,0,0,4,0,0,0,4,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,7,5,0,0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,2,3,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,5,0,0,8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,6,2,1,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [3,2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,0,2,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,13,21]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [4,0,3,1,0,0,0,4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,2,0,2,8,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,12,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,1,0,1,0,0,2,0,0,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,4]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,1,0,6,4]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [10,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,0,2,0,2,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5,0,2,3,0]
noncomputable def av067 := keep p067 av062
def p068 : List ℕ := [9,0,4,2]
noncomputable def av068 := keep p068 av050
def p069 : List ℕ := [0,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av033
end State
namespace L000
def region : Geom := ⟨160,32,768,772,400,404,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,786432),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28388420 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,768,772,400,404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4163072),(1,8359392),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27870406 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,772,776,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4247967469929483)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27412550 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,768,772,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,147456),(1,4163072),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,123488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446566 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,768,772,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,823628136448),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,4163072),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446566 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,772,776,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25558866 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,384,388,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,8291840),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1836482),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26727710 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,384,388,202,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,520093696),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,949432586601483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3933634),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26727710 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,388,390,200,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4230375283885067),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356942 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,388,390,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356942 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,388,390,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,516704),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24356942 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,3120,3128,1600,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27659762 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6256,6272,3200,3208,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28554172 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,6256,6272,3200,3208,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28554172 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,6256,6272,3208,3216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26971946 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,6256,6272,3200,3208,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29598938 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,6256,6272,3200,3208,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29598938 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,6256,6272,3208,3216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27945206 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1560,1568,804,808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25120162 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,3120,3128,1600,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29024600 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,32,12512,12544,6400,6408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30759486 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,12512,12544,6408,6416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29339832 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,12512,12544,6408,6416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29024600 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,6256,6272,3208,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29024600 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1560,1568,804,808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25849696 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,780,784,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8293856),(1,4190304),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24110016 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,6240,6264,3200,3216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197412 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,6264,6272,3200,3216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197412 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1560,1568,804,816,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24901060 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,390,392,200,204,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4230375283885067),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4186176),(1,8387168),(1,33529794),(1,1046696),(1,130880),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25549100 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,192,194,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4190560),(1,8385120),(1,33365954),(1,1040552),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3933634),(1,369248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20294136 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,194,196,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,200802304),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8293856),(1,4186176),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,5367662615),(1,130048),(1,1040384),(1,33293762),(1,1024608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20294136 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,194,196,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,200802304),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4278190080),(1,4327132307129355),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8293856),(1,4186176),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,24905154),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20294136 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,32,192,194,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,200802304),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,130304),(1,1072695319),(1,130048),(1,516096),(1,3933634),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25532180 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨40,32,192,194,100,102,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,133693440),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,205890519040),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,221184),(1,2065920),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,130560),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829644 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,388,390,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,133693440),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8387168),(1,33529794),(1,1046696),(1,130688),(1,1072695319),(1,130048),(1,1040384),(1,8127938),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767744 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,3120,3128,1600,1608,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29515292 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,3128,3136,1600,1608,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4228176260629515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4186176),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29112672 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,3128,3136,1600,1608,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4228176260629515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29112672 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,3128,3136,1600,1608,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073551383),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983618 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,3128,3136,1600,1608,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073290263),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32481342 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,3128,3136,1600,1608,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073290263),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904800 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1560,1568,804,808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887122 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1560,1568,804,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,137405399040),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25887122 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,780,784,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,130432),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767744 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,388,390,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,870267749401611),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,1024608),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23634346 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,3120,3128,1600,1608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29862994 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,12512,12528,6400,6416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073551383),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31748270 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,12512,12528,6400,6416,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,3220773911),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31748270 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,12528,12544,6400,6416,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073290263),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904800 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,12528,12544,6400,6416,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073028119),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904800 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,12528,12544,6400,6416,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,3220511767),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32904800 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,12528,12544,6400,6416,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,2146769943),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32449240 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,25056,25072,12800,12832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,5368519703),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122676 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,25072,25088,12800,12832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,2146769943),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32449240 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,6256,6272,3208,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31324812 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,3120,3128,1600,1608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,8127938),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667198 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,3128,3136,1600,1608,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,1056964608),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072765975),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122676 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,3128,3136,1600,1608,121,124⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589745175),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31478904 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,3128,3136,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2067936),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8589220887),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30538164 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1560,1568,804,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26479210 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1560,1568,804,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,520093696),(1,133693440),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,24905154),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26693684 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,780,784,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,280379762149399),(1,520093696),(1,66584576),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,4247967469929483),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2000384),(1,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,2073184),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086674 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,8,192,194,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,33030144),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,480768425984),(1,274810798080),(1,4244635648),(1,949432586601483),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(84,81920),(1,8291840),(1,8359392),(1,4186208),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,3932546),(1,500320),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16420330 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,8,194,196,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,66584576),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4327132307129355),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8293856),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,24905154),(1,1024608),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16420330 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14735772 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14735772 20294136 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20294136 21480798 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21480798 25207238 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25207238 25558866 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25558866 27412550 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27412550 27870406 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27870406 28388420 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 25558866 26446566 = true) ∧ (PieceTen.feeOK ⟨80,8,384,388,202,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av003 25207238 26727710 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 21480798 22100120 = true) ∧ (PieceTen.feeOK ⟨80,8,388,390,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22100120 24356942 = true) ∧ (PieceTen.feeOK ⟨80,8,390,392,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 22100120 22426684 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22426684 24110016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14735772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14735772 20294136 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,96,98,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20294136 21480798 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,192,194,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21480798 25207238 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,384,388,200,202,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25207238 25558866 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,384,388,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25558866 27412550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,768,772,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 27412550 27870406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,768,772,400,404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27870406 28388420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,768,772,400,404,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av004 25558866 26446566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,384,388,202,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av003 25207238 26727710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 21480798 22100120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,388,390,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 22100120 24356942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,390,392,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 22100120 22426684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,390,392,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22426684 24110016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,780,784,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 24110016 25120162 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25120162 26667224 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26667224 27659762 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 26667224 26971946 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26971946 27590078 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 27590078 28554172 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 27590078 28554172 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 26971946 27945206 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 27945206 28634844 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 28634844 29598938 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av022 28634844 29598938 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av014 25120162 25849696 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 25849696 29024600 = true) ∧ (PieceTen.feeOK ⟨2560,32,12512,12544,6400,6408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 29024600 30759486 = true) ∧ (PieceTen.feeOK ⟨2560,64,12512,12544,6408,6416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 29024600 29339832 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av012 22426684 22805652 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 24110016 25120162 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25120162 26667224 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 26667224 27659762 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 26667224 26971946 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 26971946 27590078 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 27590078 28554172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av018 27590078 28554172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av017 26971946 27945206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 27945206 28634844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 28634844 29598938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3200,3208,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av022 28634844 29598938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,780,784,400,404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av014 25120162 25849696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 25849696 29024600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,12512,12544,6400,6408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 29024600 30759486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,12512,12544,6408,6416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 29024600 29339832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,390,392,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av012 22426684 22805652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,390,392,200,204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 22805652 24901060 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 24901060 28197412 = true) ∧ (PieceTen.feeOK ⟨80,32,390,392,200,204,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av029 22805652 25549100 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 14735772 16045924 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 16045924 17467728 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 17467728 22829644 = true) ∧ (PieceTen.feeOK ⟨40,32,192,194,100,102,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 22829644 25532180 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 17467728 18944392 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 18944392 22767744 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 22767744 25887122 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,800,804,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 25887122 27627228 = true) ∧ (PieceTen.feeOK ⟨640,16,3120,3128,1600,1608,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 27627228 29515292 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av040 27627228 29112672 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av040 27627228 30602672 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 30602672 31983618 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,390,392,200,204,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 22805652 24901060 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 24901060 28197412 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,390,392,200,204,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av029 22805652 25549100 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,8,48,49,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 14735772 16045924 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,96,98,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 16045924 17467728 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,192,194,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 17467728 22829644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,32,192,194,100,102,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 22829644 25532180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,194,196,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av034 17467728 18944392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,194,196,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 18944392 22767744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 22767744 25887122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,800,804,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 25887122 27627228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,3120,3128,1600,1608,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 27627228 29515292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av040 27627228 29112672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av040 27627228 30602672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 30602672 31983618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 30602672 32481342 = true) ∧ (PieceTen.feeOK ⟨640,128,3128,3136,1600,1608,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p046 State.av045 32481342 32904800 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av037 18944392 19662834 = true) ∧ (PieceTen.feeOK ⟨80,16,388,390,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 19662834 23634346 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 19662834 21086674 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 21086674 24376758 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 24376758 25826328 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 25826328 29862994 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 29862994 31324812 = true) ∧ (PieceTen.feeOK ⟨1280,32,6256,6272,3200,3208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 31324812 31748270 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,6400,6416,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 31748270 32449240 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 32449240 32904800 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p057 State.av055 32449240 32904800 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av054 31748270 32449240 = true) ∧ (PieceTen.feeOK ⟨2560,256,12528,12544,6400,6416,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 32449240 32904800 = true) ∧ (PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p060 State.av054 31748270 32122676 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av043 30602672 32481342 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,3128,3136,1600,1608,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p046 State.av045 32481342 32904800 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,194,196,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av037 18944392 19662834 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,388,390,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p048 State.av047 19662834 23634346 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,390,392,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av047 19662834 21086674 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,780,784,400,404,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 21086674 24376758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 24376758 25826328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 25826328 29862994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1600,1608,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 29862994 31324812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,6256,6272,3200,3208,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 31324812 31748270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,6400,6416,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 31748270 32449240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 32449240 32904800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p057 State.av055 32449240 32904800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av054 31748270 32449240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,256,12528,12544,6400,6416,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 32449240 32904800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,12528,12544,6400,6416,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p060 State.av054 31748270 32122676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,25072,25088,12800,12832,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p061 State.av060 32122676 32449240 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av051 25826328 28625608 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,1600,1608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 28625608 29667198 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av062 28625608 31156296 = true) ∧ (PieceTen.feeOK ⟨640,256,3128,3136,1600,1608,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 31156296 32122676 = true) ∧ (PieceTen.feeOK ⟨640,256,3128,3136,1600,1608,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p066 State.av064 31156296 31478904 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av062 28625608 30538164 = true) ∧ (PieceTen.feeOK ⟨320,16,1560,1568,804,808,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av050 24376758 25782196 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,804,808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 25782196 26479210 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,804,808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p070 State.av068 25782196 26693684 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av033 16045924 16420330 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,25072,25088,12800,12832,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p061 State.av060 32122676 32449240 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av051 25826328 28625608 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,1600,1608,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av062 28625608 29667198 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p064 State.av062 28625608 31156296 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,256,3128,3136,1600,1608,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 31156296 32122676 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,256,3128,3136,1600,1608,121,124⟩ (899981323/1000000000) (226024269/250000000) (36163883/40000000) State.p066 State.av064 31156296 31478904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1600,1608,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av062 28625608 30538164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1560,1568,804,808,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av050 24376758 25782196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,804,808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 25782196 26479210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,804,808,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p070 State.av068 25782196 26693684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20,8,96,98,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av033 16045924 16420330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,8,9⟩ State.av007 28388420 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,8,9⟩ State.av006 27870406 := PieceTen.fee F007.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,9,10⟩ State.av006 27870406 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,4,5⟩ State.av006 27870406 := PieceTen.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,4,5⟩ State.av005 27412550 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,4,5⟩ State.av005 27412550 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,4,5⟩ State.av005 27412550 := PieceTen.cutX 2 (by decide) 772 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,4,5⟩ State.av004 25558866 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,10,11⟩ State.av008 26446566 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,400,404,11,12⟩ State.av008 26446566 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,5,6⟩ State.av008 26446566 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,400,404,5,6⟩ State.av004 25558866 := PieceTen.fee F008.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,400,404,5,6⟩ State.av004 25558866 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,200,202,5,6⟩ State.av004 25558866 := PieceTen.cutX 2 (by decide) 772 n0019 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,200,202,2,3⟩ State.av004 25558866 := PieceTen.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,200,202,2,3⟩ State.av003 25207238 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,4,5⟩ State.av009 26727710 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,202,204,5,6⟩ State.av009 26727710 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,202,204,2,3⟩ State.av009 26727710 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,202,204,2,3⟩ State.av003 25207238 := PieceTen.fee F009.valid n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,2,3⟩ State.av003 25207238 := PieceTen.cutY 2 (by decide) 202 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,2,3⟩ State.av002 21480798 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,200,204,8,9⟩ State.av011 24356942 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,200,204,9,10⟩ State.av011 24356942 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,4,5⟩ State.av011 24356942 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,5,6⟩ State.av011 24356942 := L010.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,200,204,2,3⟩ State.av011 24356942 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,200,204,2,3⟩ State.av010 22100120 := PieceTen.fee F011.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,8,9⟩ State.av016 27659762 := L011.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,8,9⟩ State.av015 26667224 := PieceTen.fee F016.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,32,33⟩ State.av019 28554172 := L012.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,32,33⟩ State.av018 27590078 := PieceTen.fee F019.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,33,34⟩ State.av020 28554172 := L013.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,33,34⟩ State.av018 27590078 := PieceTen.fee F020.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,16,17⟩ State.av018 27590078 := PieceTen.cutT 2 (by decide) 33 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,16,17⟩ State.av017 26971946 := PieceTen.fee F018.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3208,3216,16,17⟩ State.av017 26971946 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,16,17⟩ State.av017 26971946 := PieceTen.cutY 2 (by decide) 3208 n0050 n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,34,35⟩ State.av023 29598938 := L015.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,34,35⟩ State.av022 28634844 := PieceTen.fee F023.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,35,36⟩ State.av024 29598938 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3200,3208,35,36⟩ State.av022 28634844 := PieceTen.fee F024.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,17,18⟩ State.av022 28634844 := PieceTen.cutT 2 (by decide) 35 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3200,3208,17,18⟩ State.av021 27945206 := PieceTen.fee F022.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3208,3216,17,18⟩ State.av021 27945206 := L017.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,17,18⟩ State.av021 27945206 := PieceTen.cutY 2 (by decide) 3208 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,17,18⟩ State.av017 26971946 := PieceTen.fee F021.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,8,9⟩ State.av017 26971946 := PieceTen.cutT 2 (by decide) 17 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,8,9⟩ State.av015 26667224 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,8,9⟩ State.av015 26667224 := PieceTen.cutX 2 (by decide) 3128 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,8,9⟩ State.av014 25120162 := PieceTen.fee F015.valid n0044
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,8,9⟩ State.av014 25120162 := L018.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,8,9⟩ State.av014 25120162 := PieceTen.cutY 2 (by decide) 804 n0043 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,9,10⟩ State.av026 29024600 := L019.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,12512,12544,6400,6408,9,10⟩ State.av027 30759486 := L020.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,12512,12544,6400,6408,9,10⟩ State.av026 29024600 := PieceTen.fee F027.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,6408,6416,18,19⟩ State.av028 29339832 := L021.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,6408,6416,18,19⟩ State.av026 29024600 := PieceTen.fee F028.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12544,6408,6416,19,20⟩ State.av026 29024600 := L022.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,12512,12544,6408,6416,9,10⟩ State.av026 29024600 := PieceTen.cutT 2 (by decide) 19 n0077 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3200,3208,9,10⟩ State.av026 29024600 := PieceTen.cutY 2 (by decide) 6408 n0074 n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3208,3216,9,10⟩ State.av026 29024600 := L023.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,9,10⟩ State.av026 29024600 := PieceTen.cutY 2 (by decide) 3208 n0073 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,9,10⟩ State.av026 29024600 := PieceTen.cutX 2 (by decide) 3128 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,9,10⟩ State.av025 25849696 := PieceTen.fee F026.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,9,10⟩ State.av025 25849696 := L024.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,9,10⟩ State.av025 25849696 := PieceTen.cutY 2 (by decide) 804 n0069 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,400,404,9,10⟩ State.av014 25120162 := PieceTen.fee F025.valid n0068
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,4,5⟩ State.av014 25120162 := PieceTen.cutT 2 (by decide) 9 n0042 n0067
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,4,5⟩ State.av013 24110016 := PieceTen.fee F014.valid n0041
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,4,5⟩ State.av013 24110016 := L025.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,4,5⟩ State.av013 24110016 := PieceTen.cutY 2 (by decide) 404 n0040 n0082
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,4,5⟩ State.av012 22426684 := PieceTen.fee F013.valid n0039
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,6240,6264,3200,3216,10,11⟩ State.av031 28197412 := L026.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,6264,6272,3200,3216,10,11⟩ State.av031 28197412 := L027.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,10,11⟩ State.av031 28197412 := PieceTen.cutX 4 (by decide) 6264 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,10,11⟩ State.av030 24901060 := PieceTen.fee F031.valid n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,816,10,11⟩ State.av030 24901060 := L028.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,200,204,10,11⟩ State.av030 24901060 := PieceTen.cutY 4 (by decide) 804 n0087 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,200,204,10,11⟩ State.av029 22805652 := PieceTen.fee F030.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,200,204,11,12⟩ State.av032 25549100 := L029.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,200,204,11,12⟩ State.av029 22805652 := PieceTen.fee F032.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,5,6⟩ State.av029 22805652 := PieceTen.cutT 2 (by decide) 11 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,5,6⟩ State.av012 22426684 := PieceTen.fee F029.valid n0084
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,200,204,2,3⟩ State.av012 22426684 := PieceTen.cutT 2 (by decide) 5 n0038 n0083
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,200,204,2,3⟩ State.av010 22100120 := PieceTen.fee F012.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,2,3⟩ State.av010 22100120 := PieceTen.cutX 2 (by decide) 390 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,2,3⟩ State.av002 21480798 := PieceTen.fee F010.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,2,3⟩ State.av002 21480798 := PieceTen.cutX 2 (by decide) 194 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,2,3⟩ State.av001 20294136 := PieceTen.fee F002.valid n0005
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,2,3⟩ State.av001 20294136 := L030.paid State.av001
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,4,5⟩ State.av001 20294136 := L031.paid State.av001
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,102,104,5,6⟩ State.av001 20294136 := L032.paid State.av001
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,2,3⟩ State.av001 20294136 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,51,52,2,3⟩ State.av001 20294136 := PieceTen.cutX 2 (by decide) 194 n0095 n0096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,2,3⟩ State.av001 20294136 := PieceTen.cutY 2 (by decide) 51 n0004 n0094
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,2,3⟩ State.av000 14735772 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,100,102,12,13⟩ State.av036 25532180 := L033.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,100,102,12,13⟩ State.av035 22829644 := PieceTen.fee F036.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,100,102,13,16⟩ State.av035 22829644 := L034.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,3,4⟩ State.av035 22829644 := PieceTen.cutT 4 (by decide) 13 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,100,102,3,4⟩ State.av034 17467728 := PieceTen.fee F035.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,6,7⟩ State.av038 22767744 := L035.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3128,1600,1608,6,7⟩ State.av041 29515292 := L036.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,3120,3128,1600,1608,6,7⟩ State.av040 27627228 := PieceTen.fee F041.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,24,25⟩ State.av042 29112672 := L037.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,25,26⟩ State.av042 29112672 := L038.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,12,13⟩ State.av042 29112672 := PieceTen.cutT 2 (by decide) 25 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,12,13⟩ State.av040 27627228 := PieceTen.fee F042.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,26,27⟩ State.av044 31983618 := L039.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,26,27⟩ State.av043 30602672 := PieceTen.fee F044.valid n0128
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,3128,3136,1600,1608,54,55⟩ State.av045 32481342 := L040.paid State.av045
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,3128,3136,1600,1608,55,56⟩ State.av046 32904800 := L041.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,3128,3136,1600,1608,55,56⟩ State.av045 32481342 := PieceTen.fee F046.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,27,28⟩ State.av045 32481342 := PieceTen.cutT 2 (by decide) 55 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,27,28⟩ State.av043 30602672 := PieceTen.fee F045.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,13,14⟩ State.av043 30602672 := PieceTen.cutT 2 (by decide) 27 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,13,14⟩ State.av040 27627228 := PieceTen.fee F043.valid n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,3128,3136,1600,1608,6,7⟩ State.av040 27627228 := PieceTen.cutT 2 (by decide) 13 n0121 n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,6,7⟩ State.av040 27627228 := PieceTen.cutX 2 (by decide) 3128 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,6,7⟩ State.av039 25887122 := PieceTen.fee F040.valid n0117
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,12,13⟩ State.av039 25887122 := L042.paid State.av039
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,13,14⟩ State.av039 25887122 := L043.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,804,808,6,7⟩ State.av039 25887122 := PieceTen.cutT 2 (by decide) 13 n0135 n0136
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,6,7⟩ State.av039 25887122 := PieceTen.cutY 2 (by decide) 804 n0116 n0134
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,6,7⟩ State.av038 22767744 := PieceTen.fee F039.valid n0115
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,6,7⟩ State.av038 22767744 := L044.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,6,7⟩ State.av038 22767744 := PieceTen.cutY 2 (by decide) 404 n0114 n0137
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,6,7⟩ State.av038 22767744 := PieceTen.cutX 2 (by decide) 390 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,6,7⟩ State.av037 18944392 := PieceTen.fee F038.valid n0111
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,7,8⟩ State.av048 23634346 := L045.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,200,204,7,8⟩ State.av047 19662834 := PieceTen.fee F048.valid n0141
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,14,15⟩ State.av052 29862994 := L046.paid State.av052
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,6400,6416,28,29⟩ State.av054 31748270 := L047.paid State.av054
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,6400,6416,29,30⟩ State.av054 31748270 := L048.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,32,12512,12528,6400,6416,14,15⟩ State.av054 31748270 := PieceTen.cutT 2 (by decide) 29 n0156 n0157
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,56,57⟩ State.av056 32904800 := L049.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,56,57⟩ State.av055 32449240 := PieceTen.fee F056.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,57,58⟩ State.av057 32904800 := L050.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,57,58⟩ State.av055 32449240 := PieceTen.fee F057.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6400,6416,28,29⟩ State.av055 32449240 := PieceTen.cutT 2 (by decide) 57 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6400,6416,28,29⟩ State.av054 31748270 := PieceTen.fee F055.valid n0160
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,6400,6416,116,117⟩ State.av059 32904800 := L051.paid State.av059
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,6400,6416,116,117⟩ State.av058 32449240 := PieceTen.fee F059.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,12528,12544,6400,6416,117,118⟩ State.av058 32449240 := L052.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,58,59⟩ State.av058 32449240 := PieceTen.cutT 2 (by decide) 117 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,58,59⟩ State.av054 31748270 := PieceTen.fee F058.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,25056,25072,12800,12832,59,60⟩ State.av060 32122676 := L053.paid State.av060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,25072,25088,12800,12832,59,60⟩ State.av061 32449240 := L054.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,25072,25088,12800,12832,59,60⟩ State.av060 32122676 := PieceTen.fee F061.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,59,60⟩ State.av060 32122676 := PieceTen.cutX 2 (by decide) 25072 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,12528,12544,6400,6416,59,60⟩ State.av054 31748270 := PieceTen.fee F060.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6400,6416,29,30⟩ State.av054 31748270 := PieceTen.cutT 2 (by decide) 59 n0166 n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,12528,12544,6400,6416,14,15⟩ State.av054 31748270 := PieceTen.cutT 2 (by decide) 29 n0159 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3200,3208,14,15⟩ State.av054 31748270 := PieceTen.cutX 2 (by decide) 12528 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3200,3208,14,15⟩ State.av053 31324812 := PieceTen.fee F054.valid n0154
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,6256,6272,3208,3216,14,15⟩ State.av053 31324812 := L055.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,14,15⟩ State.av053 31324812 := PieceTen.cutY 2 (by decide) 3208 n0153 n0176
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,14,15⟩ State.av052 29862994 := PieceTen.fee F053.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,14,15⟩ State.av052 29862994 := PieceTen.cutX 2 (by decide) 3128 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,14,15⟩ State.av051 25826328 := PieceTen.fee F052.valid n0149
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,15,16⟩ State.av063 29667198 := L056.paid State.av063
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1600,1608,15,16⟩ State.av062 28625608 := PieceTen.fee F063.valid n0180
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,3128,3136,1600,1608,120,121⟩ State.av065 32122676 := L057.paid State.av065
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,3128,3136,1600,1608,120,121⟩ State.av064 31156296 := PieceTen.fee F065.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,256,3128,3136,1600,1608,121,124⟩ State.av066 31478904 := L058.paid State.av066
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,256,3128,3136,1600,1608,121,124⟩ State.av064 31156296 := PieceTen.fee F066.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,30,31⟩ State.av064 31156296 := PieceTen.cutT 4 (by decide) 121 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,30,31⟩ State.av062 28625608 := PieceTen.fee F064.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,31,32⟩ State.av067 30538164 := L059.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1600,1608,31,32⟩ State.av062 28625608 := PieceTen.fee F067.valid n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1600,1608,15,16⟩ State.av062 28625608 := PieceTen.cutT 2 (by decide) 31 n0182 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,15,16⟩ State.av062 28625608 := PieceTen.cutX 2 (by decide) 3128 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,800,804,15,16⟩ State.av051 25826328 := PieceTen.fee F062.valid n0178
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,7,8⟩ State.av051 25826328 := PieceTen.cutT 2 (by decide) 15 n0148 n0177
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,800,804,7,8⟩ State.av050 24376758 := PieceTen.fee F051.valid n0147
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,14,15⟩ State.av069 26479210 := L060.paid State.av069
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,14,15⟩ State.av068 25782196 := PieceTen.fee F069.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,15,16⟩ State.av070 26693684 := L061.paid State.av070
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,804,808,15,16⟩ State.av068 25782196 := PieceTen.fee F070.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,804,808,7,8⟩ State.av068 25782196 := PieceTen.cutT 2 (by decide) 15 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1568,804,808,7,8⟩ State.av050 24376758 := PieceTen.fee F068.valid n0191
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,7,8⟩ State.av050 24376758 := PieceTen.cutY 2 (by decide) 804 n0146 n0190
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,400,404,7,8⟩ State.av049 21086674 := PieceTen.fee F050.valid n0145
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,404,408,7,8⟩ State.av049 21086674 := L062.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,7,8⟩ State.av049 21086674 := PieceTen.cutY 2 (by decide) 404 n0144 n0196
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,200,204,7,8⟩ State.av047 19662834 := PieceTen.fee F049.valid n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,7,8⟩ State.av047 19662834 := PieceTen.cutX 2 (by decide) 390 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,100,102,7,8⟩ State.av037 18944392 := PieceTen.fee F047.valid n0139
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,3,4⟩ State.av037 18944392 := PieceTen.cutT 2 (by decide) 7 n0110 n0138
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,100,102,3,4⟩ State.av034 17467728 := PieceTen.fee F037.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,3,4⟩ State.av034 17467728 := PieceTen.cutX 2 (by decide) 194 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,50,51,3,4⟩ State.av033 16045924 := PieceTen.fee F034.valid n0102
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,102,104,3,4⟩ State.av071 16420330 := L063.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,102,104,3,4⟩ State.av071 16420330 := L064.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,51,52,3,4⟩ State.av071 16420330 := PieceTen.cutX 2 (by decide) 194 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,51,52,3,4⟩ State.av033 16045924 := PieceTen.fee F071.valid n0198
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,3,4⟩ State.av033 16045924 := PieceTen.cutY 2 (by decide) 51 n0101 n0197
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,25,26,3,4⟩ State.av000 14735772 := PieceTen.fee F033.valid n0100
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,1,2⟩ State.av000 14735772 := PieceTen.cutT 2 (by decide) 3 n0002 n0099
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_48_25_3
