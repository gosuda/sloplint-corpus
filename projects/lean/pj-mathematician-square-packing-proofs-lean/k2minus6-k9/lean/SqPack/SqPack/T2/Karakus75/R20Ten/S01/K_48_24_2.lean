import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_48_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,18,20,4,18,15,32,17,2,33,14,5,20,12,11,17,20,19,9,14,14,10,12,10,16,18,9,18,16,14,29,10,7,18,14,16,24,1,7,72,22,5,0,4,5,19,2,9,40,10,7,19,29,3,15,7,1,40,7,20,4,66,46,4,14]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,9,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,3,2,0,0,0,3,0,0,6,2,0,0,0,2,0,0,1,0,5,7,2,5,0,0,0,0,3,0,2,2,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,7,5,6,3,3,7,6,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,11,1,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [12,2,12,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,2,1,0,2,13,8,3,0,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [10,2,2,1,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,3,7,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,18]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,8,3,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,0,6,11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [26]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [4,4,5,3,2,4,3,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,0,3,11]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,1,4,7,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9,15]
noncomputable def av021 := keep p021 av014
def p022 : List ℕ := [5,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,1,0,6,12,2]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [3,0,10,3,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,1,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,6,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,3,2,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,4,4]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,13]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [5,7,2,7,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,0,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,2,0,4,0,3]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [2,2,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av006
def p038 : List ℕ := [15,1,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [14,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,6,3,2]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [25,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,17,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [23,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,1,2,0,4,1,2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [22,2]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [30]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,1,0,7,9]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [11,11,2,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,2,0,18]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,0,5,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,3,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,0,6,6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,18,1]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [7,11,3,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,0,6]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,12]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,0,7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,0,0,6,1,1,2]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [2,0,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [7,6,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,1,4]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [4,1,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av072
end State
namespace L000
def region : Geom := ⟨80,16,384,388,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,136052736),(1,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3758096384),(1,281479272726531)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,1908674),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21247554 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,384,388,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,2250704599123991),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3825205248),(1,2815853574751234)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,4005826),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21247554 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,388,390,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,9006104040179735),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,3774873600),(1,2814754063122435)]
noncomputable def ver := R19Ten.Physical.table [(86,2655232),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20224282 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,390,392,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,9006104040179735),(1,8573157376),(1,267911168),(1,548750229504),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,3758096384),(1,2251804109701130)]
noncomputable def ver := R19Ten.Physical.table [(88,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20224282 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,194,196,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,6754304226494487),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,3758096384),(1,3097328551461898)]
noncomputable def ver := R19Ten.Physical.table [(86,1081344),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,24977346),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20224282 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,192,194,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3841982464),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2076128),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,1908674),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23390764 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,192,194,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3825205248),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130112),(1,1040552),(1,1908674),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23390764 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,194,196,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,136052736),(1,2250704599123991),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,480768425984),(1,274810798080),(1,3758096384),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,24977346),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21578228 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,384,388,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,1908674),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24768732 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,384,388,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072700439),(1,130048),(1,1040384),(1,1908674),(1,49664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24768732 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,768,776,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4278190080),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1536,1544,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,4005826),(1,33376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1544,1552,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24394946 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,768,776,398,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,137171042304),(1,274810798080),(1,4278190080),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130176),(1,1072695319),(1,130048),(1,1040384),(1,6102978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24228242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,768,776,398,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,205890519040),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8367584),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130816),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24228242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,768,772,392,396,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111188 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,768,772,392,396,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,25184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27920882 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1536,1544,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,846078493590539)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2076640),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27031518 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,3072,3088,1576,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,51506053120),(1,68451565568),(1,274810798080),(1,4244635648),(1,1976376446944267)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072765975),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29368696 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,3072,3088,1580,1584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1976376446944267)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4097536),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229026 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,3072,3088,1580,1584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,133693440),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229026 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1544,1552,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111188 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1544,1552,788,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27920882 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1544,1552,788,792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4223778214118411)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28722482 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,768,772,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26247268 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,768,772,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,34326183936),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,4173792),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,57888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27443176 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1536,1544,792,796,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4097536),(1,2076640),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957646 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1536,1544,792,796,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,200802304),(1,273872322560),(1,68685922304),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(84,16384),(1,4163072),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957646 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,3072,3080,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(86,4163072),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130688),(1,1072695319),(1,130048),(1,1040384),(1,1908674),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27431712 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,3080,3088,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17175674880),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4245768446673931)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8368096),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3999170),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28505404 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1544,1552,792,796,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,480768425984),(1,274810798080),(1,4244635648),(1,4227626504815627)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26499738 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1544,1552,792,796,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,4278190080),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28203736 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1544,1552,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,205890519040),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4005826),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26727024 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1544,1552,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,2130706432),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,68451565568),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,8359392),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3933634),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28176614 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,776,780,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,3277312),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20709768 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,776,780,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,267911168),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,3573248),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,16588738),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20709768 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,776,780,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,2229248),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21197968 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,776,780,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22653264 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,776,780,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,267911168),(1,548750229504),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,16588738),(1,385632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24169910 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1552,1560,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,8573157376),(1,267911168),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,320096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25725502 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1552,1560,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072696343),(1,130048),(1,1040384),(1,8200130),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24814014 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1552,1560,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,823628136448),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,4165088),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,8200130),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26301164 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,780,784,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1687754645702679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130112),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21345658 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,780,784,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2067936),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21345658 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1560,1564,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13230427713045515)]
noncomputable def ver := R19Ten.Physical.table [(88,8359392),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833858 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1564,1568,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833858 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1564,1568,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21833858 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,780,784,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(88,2067936),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573372 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,780,784,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573372 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1560,1564,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4227626504815627)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24533392 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,3128,3136,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,2131456),(1,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27949248 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,3128,3136,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27787892 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,3120,3128,1584,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4227626504815627)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565570 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,3120,3128,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4227626504815627)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565570 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,6256,6272,3168,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28083090 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,6256,6272,3176,3184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28692662 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,6256,6272,3168,3176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28611566 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,12512,12528,6352,6368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073028119),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30315564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,12528,12544,6352,6368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30315564 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,3120,3128,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2067936),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28064246 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,6256,6272,3184,3192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29909334 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,6256,6272,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997846 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,6256,6272,3184,3192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30642276 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,6256,6272,3184,3192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31243660 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,12512,12528,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29628226 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,12528,12544,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30539714 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14058494 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14058494 19909050 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19909050 20224282 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20224282 21247554 = true) ∧ (PieceTen.feeOK ⟨20,16,96,98,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 19909050 21578228 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21578228 23390764 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14058494 18519270 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18519270 20412724 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 20412724 21437854 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21437854 24768732 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 21437854 22247548 = true) ∧ (PieceTen.feeOK ⟨160,16,768,776,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22247548 24394946 = true) ∧ (PieceTen.feeOK ⟨160,16,768,776,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 22247548 24228242 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 20412724 20836182 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14058494 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,96,98,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14058494 19909050 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,96,98,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19909050 20224282 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,192,194,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20224282 21247554 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,96,98,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 19909050 21578228 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,192,194,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 21578228 23390764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,96,98,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14058494 18519270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,192,194,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 18519270 20412724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,192,194,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 20412724 21437854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,384,388,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21437854 24768732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,384,388,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 21437854 22247548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,768,776,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22247548 24394946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,768,776,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 22247548 24228242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,192,194,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 20412724 20836182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 20836182 25701976 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 25701976 27111188 = true) ∧ (PieceTen.feeOK ⟨160,64,768,772,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 27111188 27920882 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 25701976 27031518 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27031518 28457208 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3088,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 28457208 29368696 = true) ∧ (PieceTen.feeOK ⟨640,32,3072,3088,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 28457208 29229026 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av014 25701976 27111188 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 27111188 27920882 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 27920882 28722482 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 20836182 22834580 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 22834580 25222138 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 25222138 26247268 = true) ∧ (PieceTen.feeOK ⟨160,64,768,772,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 26247268 27443176 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 25222138 26336892 = true) ∧ (PieceTen.feeOK ⟨320,32,1536,1544,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 26336892 28957646 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,384,388,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 20836182 25701976 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,768,772,392,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 25701976 27111188 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,768,772,392,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p016 State.av015 27111188 27920882 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,768,772,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av014 25701976 27031518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 27031518 28457208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,3072,3088,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 28457208 29368696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,3072,3088,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 28457208 29229026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,772,776,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av014 25701976 27111188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 27111188 27920882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 27920882 28722482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,384,388,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 20836182 22834580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,768,772,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 22834580 25222138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,768,772,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 25222138 26247268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,768,772,396,400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 26247268 27443176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,768,772,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av025 25222138 26336892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 26336892 28957646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1536,1544,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 26336892 27431712 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 27431712 28505404 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av024 22834580 23908272 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 23908272 26499738 = true) ∧ (PieceTen.feeOK ⟨320,64,1544,1552,792,796,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 26499738 28203736 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av032 23908272 26727024 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 26727024 28176614 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 18519270 19229168 = true) ∧ (PieceTen.feeOK ⟨80,8,388,390,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 19229168 20157994 = true) ∧ (PieceTen.feeOK ⟨80,16,388,390,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 20157994 20709768 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 20709768 21197968 = true) ∧ (PieceTen.feeOK ⟨160,32,776,780,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 21197968 22653264 = true) ∧ (PieceTen.feeOK ⟨80,16,388,390,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av038 20157994 22294328 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22294328 24169910 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 22294328 23394360 = true) ∧ (PieceTen.feeOK ⟨320,16,1552,1560,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23394360 24814014 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1536,1544,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av028 26336892 27431712 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 27431712 28505404 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,772,776,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av024 22834580 23908272 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 23908272 26499738 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1544,1552,792,796,13,16⟩ (388057/400000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 26499738 28203736 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av032 23908272 26727024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 26727024 28176614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,194,196,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p037 State.av006 18519270 19229168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,388,390,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 19229168 20157994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,388,390,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 20157994 20709768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,776,780,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 20709768 21197968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,776,780,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 21197968 22653264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,388,390,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av038 20157994 22294328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,776,780,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22294328 24169910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,776,780,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av042 22294328 23394360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,1552,1560,792,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 23394360 24814014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1552,1560,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 24814014 25725502 = true) ∧ (PieceTen.feeOK ⟨320,16,1552,1560,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av044 23394360 26301164 = true) ∧ (PieceTen.feeOK ⟨80,8,390,392,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p048 State.av037 19229168 20381564 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 20381564 21345658 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 21345658 21833858 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 20381564 22233244 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 22233244 25573372 = true) ∧ (PieceTen.feeOK ⟨160,16,780,784,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av051 22233244 23332756 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 23332756 24533392 = true) ∧ (PieceTen.feeOK ⟨320,32,1564,1568,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 24533392 25793556 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 25793556 27949248 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av055 25793556 27787892 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av053 23332756 24823730 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 24823730 27199764 = true) ∧ (PieceTen.feeOK ⟨640,32,3120,3128,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 27199764 27565570 = true) ∧ (PieceTen.feeOK ⟨640,32,3128,3136,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av059 27199764 28083090 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1552,1560,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 24814014 25725502 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,1552,1560,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av044 23394360 26301164 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,8,390,392,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p048 State.av037 19229168 20381564 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,390,392,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 20381564 21345658 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,780,784,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 21345658 21833858 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,390,392,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 20381564 22233244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,780,784,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 22233244 25573372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,780,784,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av051 22233244 23332756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,780,784,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 23332756 24533392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1564,1568,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 24533392 25793556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 25793556 27949248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av055 25793556 27787892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,780,784,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av053 23332756 24823730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 24823730 27199764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,3120,3128,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 27199764 27565570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,3128,3136,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av059 27199764 28083090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,6256,6272,3176,3184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 28083090 28692662 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1584,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av061 28083090 28611566 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 28611566 30315564 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av058 24823730 28064246 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 28064246 28997846 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 28997846 29909334 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av065 28064246 28561970 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 28561970 30208398 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 30208398 30642276 = true) ∧ (PieceTen.feeOK ⟨1280,128,6256,6272,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av069 30208398 31243660 = true) ∧ (PieceTen.feeOK ⟨1280,64,6256,6272,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av068 28561970 29628226 = true) ∧ (PieceTen.feeOK ⟨2560,64,12528,12544,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 29628226 30539714 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3176,3184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 28083090 28692662 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1584,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av061 28083090 28611566 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 28611566 30315564 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av058 24823730 28064246 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 28064246 28997846 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 28997846 29909334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av065 28064246 28561970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 28561970 30208398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 30208398 30642276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,6256,6272,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av069 30208398 31243660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,6256,6272,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av068 28561970 29628226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,12528,12544,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 29628226 30539714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,192,194,2,3⟩ State.av003 21247554 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,194,196,2,3⟩ State.av003 21247554 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,96,98,2,3⟩ State.av003 21247554 := PieceTen.cutY 2 (by decide) 194 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,96,98,2,3⟩ State.av002 20224282 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,388,390,192,196,4,5⟩ State.av002 20224282 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,390,392,192,196,4,5⟩ State.av002 20224282 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,96,98,4,5⟩ State.av002 20224282 := PieceTen.cutX 2 (by decide) 390 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,96,98,5,6⟩ State.av002 20224282 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,96,98,2,3⟩ State.av002 20224282 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,48,49,2,3⟩ State.av002 20224282 := PieceTen.cutX 2 (by decide) 194 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,48,49,2,3⟩ State.av001 19909050 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,96,98,6,7⟩ State.av005 23390764 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,96,98,7,8⟩ State.av005 23390764 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,96,98,3,4⟩ State.av005 23390764 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,96,98,3,4⟩ State.av004 21578228 := PieceTen.fee F005.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,96,98,3,4⟩ State.av004 21578228 := L007.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,48,49,3,4⟩ State.av004 21578228 := PieceTen.cutX 2 (by decide) 194 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,96,98,48,49,3,4⟩ State.av001 19909050 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,48,49,1,2⟩ State.av001 19909050 := PieceTen.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,48,49,1,2⟩ State.av000 14058494 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,196,198,4,5⟩ State.av009 24768732 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,384,388,196,198,5,6⟩ State.av009 24768732 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,196,198,2,3⟩ State.av009 24768732 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,196,198,2,3⟩ State.av008 21437854 := PieceTen.fee F009.valid n0029
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,396,398,4,5⟩ State.av011 24394946 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,792,796,5,6⟩ State.av011 24394946 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,792,796,5,6⟩ State.av011 24394946 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,396,398,5,6⟩ State.av011 24394946 := PieceTen.cutX 2 (by decide) 1544 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,396,398,2,3⟩ State.av011 24394946 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,396,398,2,3⟩ State.av010 22247548 := PieceTen.fee F011.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,398,400,4,5⟩ State.av012 24228242 := L013.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,768,776,398,400,5,6⟩ State.av012 24228242 := L014.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,398,400,2,3⟩ State.av012 24228242 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,768,776,398,400,2,3⟩ State.av010 22247548 := PieceTen.fee F012.valid n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,2,3⟩ State.av010 22247548 := PieceTen.cutY 2 (by decide) 398 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,2,3⟩ State.av008 21437854 := PieceTen.fee F010.valid n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,2,3⟩ State.av008 21437854 := PieceTen.cutY 2 (by decide) 198 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,2,3⟩ State.av007 20412724 := PieceTen.fee F008.valid n0027
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,392,396,12,13⟩ State.av015 27111188 := L015.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,392,396,13,14⟩ State.av016 27920882 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,392,396,13,14⟩ State.av015 27111188 := PieceTen.fee F016.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,392,396,6,7⟩ State.av015 27111188 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,392,396,6,7⟩ State.av014 25701976 := PieceTen.fee F015.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,784,788,7,8⟩ State.av017 27031518 := L017.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1576,1580,7,8⟩ State.av019 29368696 := L018.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1576,1580,7,8⟩ State.av018 28457208 := PieceTen.fee F019.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1580,1584,14,15⟩ State.av020 29229026 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,3072,3088,1580,1584,15,16⟩ State.av020 29229026 := L020.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1580,1584,7,8⟩ State.av020 29229026 := PieceTen.cutT 2 (by decide) 15 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,1580,1584,7,8⟩ State.av018 28457208 := PieceTen.fee F020.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,788,792,7,8⟩ State.av018 28457208 := PieceTen.cutY 2 (by decide) 1580 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,788,792,7,8⟩ State.av017 27031518 := PieceTen.fee F018.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,392,396,7,8⟩ State.av017 27031518 := PieceTen.cutY 2 (by decide) 788 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,392,396,7,8⟩ State.av014 25701976 := PieceTen.fee F017.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,392,396,3,4⟩ State.av014 25701976 := PieceTen.cutT 2 (by decide) 7 n0049 n0054
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,784,788,3,4⟩ State.av021 27111188 := L021.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,788,792,6,7⟩ State.av022 27920882 := L022.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,788,792,7,8⟩ State.av023 28722482 := L023.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,788,792,7,8⟩ State.av022 27920882 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,788,792,3,4⟩ State.av022 27920882 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,788,792,3,4⟩ State.av021 27111188 := PieceTen.fee F022.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,392,396,3,4⟩ State.av021 27111188 := PieceTen.cutY 2 (by decide) 788 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,392,396,3,4⟩ State.av014 25701976 := PieceTen.fee F021.valid n0066
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,196,198,3,4⟩ State.av014 25701976 := PieceTen.cutX 2 (by decide) 772 n0048 n0065
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,196,198,3,4⟩ State.av013 20836182 := PieceTen.fee F014.valid n0047
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,396,400,12,13⟩ State.av026 26247268 := L024.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,396,400,13,14⟩ State.av027 27443176 := L025.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,768,772,396,400,13,14⟩ State.av026 26247268 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,396,400,6,7⟩ State.av026 26247268 := PieceTen.cutT 2 (by decide) 13 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,396,400,6,7⟩ State.av025 25222138 := PieceTen.fee F026.valid n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,792,796,14,15⟩ State.av029 28957646 := L026.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1536,1544,792,796,15,16⟩ State.av029 28957646 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,792,796,7,8⟩ State.av029 28957646 := PieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,792,796,7,8⟩ State.av028 26336892 := PieceTen.fee F029.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3080,1592,1600,7,8⟩ State.av030 27431712 := L028.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1592,1600,7,8⟩ State.av031 28505404 := L029.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,1592,1600,7,8⟩ State.av030 27431712 := PieceTen.fee F031.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,796,800,7,8⟩ State.av030 27431712 := PieceTen.cutX 2 (by decide) 3080 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1544,796,800,7,8⟩ State.av028 26336892 := PieceTen.fee F030.valid n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,396,400,7,8⟩ State.av028 26336892 := PieceTen.cutY 2 (by decide) 796 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,396,400,7,8⟩ State.av025 25222138 := PieceTen.fee F028.valid n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,396,400,3,4⟩ State.av025 25222138 := PieceTen.cutT 2 (by decide) 7 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,396,400,3,4⟩ State.av024 22834580 := PieceTen.fee F025.valid n0076
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,792,796,12,13⟩ State.av033 26499738 := L030.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,792,796,13,16⟩ State.av034 28203736 := L031.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1544,1552,792,796,13,16⟩ State.av033 26499738 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,792,796,3,4⟩ State.av033 26499738 := PieceTen.cutT 4 (by decide) 13 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,792,796,3,4⟩ State.av032 23908272 := PieceTen.fee F033.valid n0096
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,796,800,6,7⟩ State.av035 26727024 := L032.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,796,800,7,8⟩ State.av036 28176614 := L033.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,796,800,7,8⟩ State.av035 26727024 := PieceTen.fee F036.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,796,800,3,4⟩ State.av035 26727024 := PieceTen.cutT 2 (by decide) 7 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,796,800,3,4⟩ State.av032 23908272 := PieceTen.fee F035.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,396,400,3,4⟩ State.av032 23908272 := PieceTen.cutY 2 (by decide) 796 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,396,400,3,4⟩ State.av024 22834580 := PieceTen.fee F032.valid n0094
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,3,4⟩ State.av024 22834580 := PieceTen.cutX 2 (by decide) 772 n0075 n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,198,200,3,4⟩ State.av013 20836182 := PieceTen.fee F024.valid n0074
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,3,4⟩ State.av013 20836182 := PieceTen.cutY 2 (by decide) 198 n0046 n0073
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,98,100,3,4⟩ State.av007 20412724 := PieceTen.fee F013.valid n0045
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,98,100,1,2⟩ State.av007 20412724 := PieceTen.cutT 2 (by decide) 3 n0026 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,98,100,1,2⟩ State.av006 18519270 := PieceTen.fee F007.valid n0025
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,392,396,4,5⟩ State.av039 20709768 := L034.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,392,396,5,6⟩ State.av039 20709768 := L035.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,392,396,2,3⟩ State.av039 20709768 := PieceTen.cutT 2 (by decide) 5 n0112 n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,396,400,4,5⟩ State.av040 21197968 := L036.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,396,400,5,6⟩ State.av041 22653264 := L037.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,396,400,5,6⟩ State.av040 21197968 := PieceTen.fee F041.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,396,400,2,3⟩ State.av040 21197968 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,396,400,2,3⟩ State.av039 20709768 := PieceTen.fee F040.valid n0115
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,196,200,2,3⟩ State.av039 20709768 := PieceTen.cutY 2 (by decide) 396 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,196,200,2,3⟩ State.av038 20157994 := PieceTen.fee F039.valid n0110
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,392,396,3,4⟩ State.av043 24169910 := L038.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,392,396,3,4⟩ State.av042 22294328 := PieceTen.fee F043.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,792,796,6,7⟩ State.av046 25725502 := L039.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,792,796,6,7⟩ State.av045 24814014 := PieceTen.fee F046.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1552,1560,792,796,7,8⟩ State.av045 24814014 := L040.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,792,796,3,4⟩ State.av045 24814014 := PieceTen.cutT 2 (by decide) 7 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,792,796,3,4⟩ State.av044 23394360 := PieceTen.fee F045.valid n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,796,800,3,4⟩ State.av047 26301164 := L041.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,796,800,3,4⟩ State.av044 23394360 := PieceTen.fee F047.valid n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,396,400,3,4⟩ State.av044 23394360 := PieceTen.cutY 2 (by decide) 796 n0125 n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,396,400,3,4⟩ State.av042 22294328 := PieceTen.fee F044.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,196,200,3,4⟩ State.av042 22294328 := PieceTen.cutY 2 (by decide) 396 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,196,200,3,4⟩ State.av038 20157994 := PieceTen.fee F042.valid n0120
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,196,200,1,2⟩ State.av038 20157994 := PieceTen.cutT 2 (by decide) 3 n0109 n0119
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,196,200,1,2⟩ State.av037 19229168 := PieceTen.fee F038.valid n0108
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,392,396,4,5⟩ State.av049 21345658 := L042.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,392,396,5,6⟩ State.av049 21345658 := L043.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,392,396,2,3⟩ State.av049 21345658 := PieceTen.cutT 2 (by decide) 5 n0137 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1560,1564,792,800,2,3⟩ State.av050 21833858 := L044.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,792,800,4,5⟩ State.av050 21833858 := L045.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,792,800,5,6⟩ State.av050 21833858 := L046.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1564,1568,792,800,2,3⟩ State.av050 21833858 := PieceTen.cutT 2 (by decide) 5 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,396,400,2,3⟩ State.av050 21833858 := PieceTen.cutX 2 (by decide) 1564 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,396,400,2,3⟩ State.av049 21345658 := PieceTen.fee F050.valid n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,196,200,2,3⟩ State.av049 21345658 := PieceTen.cutY 2 (by decide) 396 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,196,200,2,3⟩ State.av048 20381564 := PieceTen.fee F049.valid n0135
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,392,396,6,7⟩ State.av052 25573372 := L047.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,392,396,7,8⟩ State.av052 25573372 := L048.paid State.av052
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,392,396,3,4⟩ State.av052 25573372 := PieceTen.cutT 2 (by decide) 7 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,392,396,3,4⟩ State.av051 22233244 := PieceTen.fee F052.valid n0148
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1564,792,800,6,7⟩ State.av054 24533392 := L049.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1584,1592,6,7⟩ State.av056 27949248 := L050.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1584,1592,6,7⟩ State.av055 25793556 := PieceTen.fee F056.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1592,1600,6,7⟩ State.av057 27787892 := L051.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1592,1600,6,7⟩ State.av055 25793556 := PieceTen.fee F057.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,792,800,6,7⟩ State.av055 25793556 := PieceTen.cutY 2 (by decide) 1592 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1564,1568,792,800,6,7⟩ State.av054 24533392 := PieceTen.fee F055.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,6,7⟩ State.av054 24533392 := PieceTen.cutX 2 (by decide) 1564 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,6,7⟩ State.av053 23332756 := PieceTen.fee F054.valid n0154
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,1584,1592,14,15⟩ State.av060 27565570 := L052.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,3120,3128,1584,1592,15,16⟩ State.av060 27565570 := L053.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1584,1592,7,8⟩ State.av060 27565570 := PieceTen.cutT 2 (by decide) 15 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1584,1592,7,8⟩ State.av059 27199764 := PieceTen.fee F060.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3168,3176,14,15⟩ State.av061 28083090 := L054.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3176,3184,14,15⟩ State.av062 28692662 := L055.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3176,3184,14,15⟩ State.av061 28083090 := PieceTen.fee F062.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1584,1592,14,15⟩ State.av061 28083090 := PieceTen.cutY 2 (by decide) 3176 n0173 n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3168,3176,15,16⟩ State.av063 28611566 := L056.paid State.av063
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,6352,6368,15,16⟩ State.av064 30315564 := L057.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6352,6368,15,16⟩ State.av064 30315564 := L058.paid State.av064
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3176,3184,15,16⟩ State.av064 30315564 := PieceTen.cutX 2 (by decide) 12528 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3176,3184,15,16⟩ State.av063 28611566 := PieceTen.fee F064.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1584,1592,15,16⟩ State.av063 28611566 := PieceTen.cutY 2 (by decide) 3176 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1584,1592,15,16⟩ State.av061 28083090 := PieceTen.fee F063.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1584,1592,7,8⟩ State.av061 28083090 := PieceTen.cutT 2 (by decide) 15 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1584,1592,7,8⟩ State.av059 27199764 := PieceTen.fee F061.valid n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,792,796,7,8⟩ State.av059 27199764 := PieceTen.cutX 2 (by decide) 3128 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,792,796,7,8⟩ State.av058 24823730 := PieceTen.fee F059.valid n0165
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,1592,1600,7,8⟩ State.av065 28064246 := L059.paid State.av065
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3184,3192,14,15⟩ State.av067 29909334 := L060.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3184,3192,14,15⟩ State.av066 28997846 := PieceTen.fee F067.valid n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3192,3200,14,15⟩ State.av066 28997846 := L061.paid State.av066
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1592,1600,14,15⟩ State.av066 28997846 := PieceTen.cutY 2 (by decide) 3192 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1592,1600,14,15⟩ State.av065 28064246 := PieceTen.fee F066.valid n0188
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3184,3192,30,31⟩ State.av070 30642276 := L062.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3184,3192,30,31⟩ State.av069 30208398 := PieceTen.fee F070.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3184,3192,31,32⟩ State.av071 31243660 := L063.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,6256,6272,3184,3192,31,32⟩ State.av069 30208398 := PieceTen.fee F071.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3184,3192,15,16⟩ State.av069 30208398 := PieceTen.cutT 2 (by decide) 31 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3184,3192,15,16⟩ State.av068 28561970 := PieceTen.fee F069.valid n0195
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,12512,12528,6384,6400,15,16⟩ State.av072 29628226 := L064.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6384,6400,15,16⟩ State.av073 30539714 := L065.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,12528,12544,6384,6400,15,16⟩ State.av072 29628226 := PieceTen.fee F073.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3192,3200,15,16⟩ State.av072 29628226 := PieceTen.cutX 2 (by decide) 12528 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6256,6272,3192,3200,15,16⟩ State.av068 28561970 := PieceTen.fee F072.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1592,1600,15,16⟩ State.av068 28561970 := PieceTen.cutY 2 (by decide) 3192 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,1592,1600,15,16⟩ State.av065 28064246 := PieceTen.fee F068.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,1592,1600,7,8⟩ State.av065 28064246 := PieceTen.cutT 2 (by decide) 15 n0187 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,796,800,7,8⟩ State.av065 28064246 := PieceTen.cutX 2 (by decide) 3128 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,796,800,7,8⟩ State.av058 24823730 := PieceTen.fee F065.valid n0184
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,7,8⟩ State.av058 24823730 := PieceTen.cutY 2 (by decide) 796 n0164 n0183
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,396,400,7,8⟩ State.av053 23332756 := PieceTen.fee F058.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,396,400,3,4⟩ State.av053 23332756 := PieceTen.cutT 2 (by decide) 7 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,396,400,3,4⟩ State.av051 22233244 := PieceTen.fee F053.valid n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,196,200,3,4⟩ State.av051 22233244 := PieceTen.cutY 2 (by decide) 396 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,196,200,3,4⟩ State.av048 20381564 := PieceTen.fee F051.valid n0146
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,196,200,1,2⟩ State.av048 20381564 := PieceTen.cutT 2 (by decide) 3 n0134 n0145
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,196,200,1,2⟩ State.av037 19229168 := PieceTen.fee F048.valid n0133
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,98,100,1,2⟩ State.av037 19229168 := PieceTen.cutX 2 (by decide) 390 n0107 n0132
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,98,100,1,2⟩ State.av006 18519270 := PieceTen.fee F037.valid n0106
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,49,50,1,2⟩ State.av006 18519270 := PieceTen.cutX 2 (by decide) 194 n0024 n0105
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,49,50,1,2⟩ State.av000 14058494 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,24,25,1,2⟩ State.av000 14058494 := PieceTen.cutY 2 (by decide) 49 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_48_24_2
