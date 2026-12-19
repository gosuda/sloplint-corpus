import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_49_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,13,9,17,2,33,14,5,20,12,11,17,20,19,24,14,10,23,16,18,9,35,14,29,10,7,18,14,16,24,1,7,72,22,5,0,4,25,2,9,40,10,7,49,3,23,1,48,6,13,4,66,46,4]
def images : List ℕ := [0,1,5,7,1,5,7,1,7,7,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,7,5,7,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,5,0,1,0,1,0,5,1,0,1,0,1,0,0,2,0,2,0,2,0,5,4,5,2,0,7,1,0,6,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,33,2,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,5,8,0,1,12,4,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,1,13,3]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [7,5,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,2,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [10,6]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,2,2,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,6,10]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,10,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,5,1]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [2,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [3,2,7,1,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av008
def p030 : List ℕ := [7,8,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,2,1,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [16,5,16,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,9,20,5,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,4,4,2,0,13,0,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,6,14]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [19,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [20,4,2,8]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [2,3,0,6,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,1,8,5,2,0,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,3,22,5]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [0,7,2,0,8,2,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,7,2,1,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [7,1,0,8,4,3,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,0,9,4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,8,1,6,2,3,3,4,3]
noncomputable def av053 := keep p053 av001
def p054 : List ℕ := [0,0,5,6,0,0,4,2,2,5,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [13,3,14]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,6,14,6,3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,10,6,9,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [17,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,9,1,6,2,3,3,0,3,8]
noncomputable def av063 := keep p063 av000
def p064 : List ℕ := [0,12,25]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,5,17,5,1,1,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av064
end State
namespace L000
def region : Geom := ⟨160,32,784,788,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808164 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,784,788,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808164 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,788,792,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,7900640),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716810 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,788,792,400,404,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186464),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21488628 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,788,792,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186432),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21488628 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,784,788,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313480 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1568,1576,800,804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190304),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25381596 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1568,1576,804,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17741174165996555),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186208),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24053172 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,3136,3144,1600,1608,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966538 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,3136,3144,1600,1608,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13235375515370507),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27837438 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,12544,12560,6400,6416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29607510 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,25120,25152,12800,12816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900866 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,25120,25152,12816,12832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28989378 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,12544,12560,6416,6432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,3310080),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27600896 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,12560,12576,6416,6432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27600896 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,12560,12576,6416,6432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27600896 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,6272,6280,3216,3232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4247967469929483),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,2622976),(1,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,6280,6288,3216,3232,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34305212416),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,130688),(1,1072695319),(1,130048),(1,1040384),(1,33361858),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24352088 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,6280,6288,3216,3232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(86,33280),(1,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25023656 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,6288,6304,3200,3208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190528),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27483198 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,6288,6304,3200,3208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27980922 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,6288,6304,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26519104 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3144,3152,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17756567328785419),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,6196704),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,49216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24067576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1576,1580,800,808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,130176),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,6283872),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23716380 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1576,1580,800,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186208),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23716380 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1576,1580,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24182436 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1580,1584,800,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,10737418240)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23074584 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,792,796,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,53767772161704971)]
noncomputable def ver := R19Ten.Physical.table [(88,1051072),(1,4186176),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,29024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,792,796,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,30014439424),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,5243360),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404218 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,796,800,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71782170671186955)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,651360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,796,800,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734577096229899),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,2048),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,130752),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1171520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19404218 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,792,796,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734577096229899)]
noncomputable def ver := R19Ten.Physical.table [(88,1707488),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21862400 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,792,796,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1576416),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24080954 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1584,1592,800,804,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1052128),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072696343),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26997650 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1584,1592,804,808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25122068 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1592,1600,800,804,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072958487),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26785100 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,3184,3192,1608,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22294796 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,3192,3200,1608,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,480),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22294796 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1592,1596,800,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,778304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656006 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6368,6384,3200,3208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4110417920),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1695808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,6368,6384,3208,3216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,17738425386927115),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,6368,6376,3216,3232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549322 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,6376,6384,3216,3232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,21424504832),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,1826880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26549322 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,3192,3200,1600,1608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073028119),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27099738 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3192,3200,1600,1608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073027095),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27099738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,3192,3200,1608,1616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24579912 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,3192,3200,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25484770 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,784,788,404,408,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17767562445063179),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,784,788,404,408,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17829135096218635),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66913730),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,788,792,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,549688705024),(1,4244635648),(1,17829135096218635),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4190528),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,788,792,404,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7375328),(1,4190304),(1,8385120),(1,33398722),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,788,792,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4186208),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66852290),(1,8381024),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,784,788,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4190560),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66850754),(1,2089568),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,784,788,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1056964608),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186464),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,784,788,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,8751567097299979),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,8293856),(1,4186464),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,788,792,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186176),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23495096 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,792,800,404,406,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,53787563371004939)]
noncomputable def ver := R19Ten.Physical.table [(88,2112),(1,4161600),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376828 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,792,800,404,406,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17758766352040971)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,4161600),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376828 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,792,800,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17767562445063179),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4161600),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376828 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,792,796,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,2272),(1,4186176),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376828 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,796,800,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4177984),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,254016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22376828 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,792,796,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,1099444518912),(1,4244635648),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857098 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,792,796,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1040384),(1,130304),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857098 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1592,1600,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17756567328785419),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24484318 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1592,1600,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,17129537536),(1,17738975142741003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,1433664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23428702 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1592,1600,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682391),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,71801961880486923),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,64),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22477082 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1592,1600,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682391),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17758766352040971),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,3148256),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,1957952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22477082 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,392,396,204,206,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552877572),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,21424504832),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7376352),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20673028 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,392,396,204,206,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,8031712),(1,4186176),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,6283872),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20673028 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,128,396,400,204,206,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,57178901710852),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66920386),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21798732 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,128,396,400,204,206,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,314464622610455),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,18013853049685003),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21798732 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,396,400,204,206,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971732),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,25719472128),(1,17837931189240843),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21798732 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,392,396,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,7637472),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18630510 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,392,396,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506330627),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,7604704),(1,4186176),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18630510 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,396,400,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,67101280),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091554 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,396,400,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,303469506330627),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,54042650068648971),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,2112),(1,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091554 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,196,198,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17837931189240843),(1,11811160064)]
noncomputable def ver := R19Ten.Physical.table [(88,8031712),(1,4186176),(1,8385120),(1,33398722),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33293762),(1,2089568),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,32,196,198,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149396),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17837931189240843),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4186176),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,2089568),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,792,796,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17837931189240843),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,792,796,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17829135096218635),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,7342560),(1,4177984),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,796,800,408,412,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17837931189240843),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,5245408),(1,4161600),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,396,400,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,491485994682391),(1,520093696),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,35887514070811659),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,396,400,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616404),(1,486539264),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17837931189240843),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,2112),(1,4161600),(1,8381024),(1,33497026),(1,1040384),(1,130048),(1,2146437143),(1,130048),(1,1040384),(1,66848194),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17849272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13848092 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13848092 16633568 = true) ∧ (PieceTen.feeOK ⟨40,8,196,200,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16633568 16932942 = true) ∧ (PieceTen.feeOK ⟨80,8,392,396,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16932942 20071942 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20071942 20387174 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20387174 21808164 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20387174 20716810 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 20716810 21488628 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av003 20071942 22035050 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22035050 22998248 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22998248 23313480 = true) ∧ (PieceTen.feeOK ⟨320,64,1568,1576,800,804,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 23313480 25381596 = true) ∧ (PieceTen.feeOK ⟨320,64,1568,1576,804,808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av010 23313480 24053172 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 22998248 23737940 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1572,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 23737940 24022452 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 24022452 26556314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13848092 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13848092 16633568 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,196,200,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16633568 16932942 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,392,396,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16932942 20071942 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,392,396,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20071942 20387174 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,784,788,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20387174 21808164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,788,792,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 20387174 20716810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,788,792,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 20716810 21488628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,392,396,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av003 20071942 22035050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,784,788,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 22035050 22998248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,784,788,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22998248 23313480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1568,1576,800,804,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 23313480 25381596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1568,1576,804,808,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av010 23313480 24053172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,784,788,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av009 22998248 23737940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1568,1572,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 23737940 24022452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 24022452 26556314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3136,3144,1600,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26556314 26966538 = true) ∧ (PieceTen.feeOK ⟨640,128,3136,3144,1600,1608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 26966538 27837438 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av015 26556314 27600896 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 27600896 28989378 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12560,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28989378 29607510 = true) ∧ (PieceTen.feeOK ⟨5120,64,25120,25152,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 28989378 29900866 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6280,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av014 24022452 25104244 = true) ∧ (PieceTen.feeOK ⟨1280,32,6280,6288,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av014 24022452 24352088 = true) ∧ (PieceTen.feeOK ⟨1280,64,6280,6288,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 24352088 25023656 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av013 23737940 24067576 = true) ∧ (PieceTen.feeOK ⟨640,32,3144,3152,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 24067576 26519104 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 26519104 27483198 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6304,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 27483198 27980922 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av008 22035050 22364686 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1580,800,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 22364686 23716380 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1580,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 22364686 24182436 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,1600,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26556314 26966538 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,3136,3144,1600,1608,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p017 State.av016 26966538 27837438 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av015 26556314 27600896 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 27600896 28989378 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12560,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p020 State.av019 28989378 29607510 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,25120,25152,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 28989378 29900866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6280,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av014 24022452 25104244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,6280,6288,3216,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av014 24022452 24352088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,6280,6288,3216,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 24352088 25023656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av013 23737940 24067576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,3144,3152,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 24067576 26519104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 26519104 27483198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6304,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 27483198 27980922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,788,792,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av008 22035050 22364686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1576,1580,800,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 22364686 23716380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1576,1580,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 22364686 24182436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1580,1584,800,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av029 22364686 23074584 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av002 16932942 17262578 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 17262578 19404218 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 17262578 18706516 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 18706516 21862400 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 21862400 23309136 = true) ∧ (PieceTen.feeOK ⟨160,64,792,796,400,404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 23309136 24080954 = true) ∧ (PieceTen.feeOK ⟨160,64,792,796,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 23309136 25122068 = true) ∧ (PieceTen.feeOK ⟨320,64,1584,1592,800,804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 25122068 26997650 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 18706516 20444410 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 20444410 22294796 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22294796 26785100 = true) ∧ (PieceTen.feeOK ⟨160,32,796,800,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av041 20444410 22340632 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1596,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 22340632 25656006 = true) ∧ (PieceTen.feeOK ⟨320,64,1592,1596,800,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 25656006 25777504 = true) ∧ (PieceTen.feeOK ⟨640,64,3184,3192,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 25777504 29077738 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1580,1584,800,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av029 22364686 23074584 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,396,400,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p033 State.av002 16932942 17262578 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,396,400,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 17262578 19404218 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,396,400,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 17262578 18706516 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,792,796,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 18706516 21862400 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,792,796,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 21862400 23309136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,792,796,400,404,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 23309136 24080954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,792,796,400,404,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 23309136 25122068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1584,1592,800,804,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 25122068 26997650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,796,800,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 18706516 20444410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,796,800,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 20444410 22294796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 22294796 26785100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,796,800,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av041 20444410 22340632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1592,1596,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 22340632 25656006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1592,1596,800,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 25656006 25777504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,3184,3192,1600,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 25777504 29077738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3184,3192,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 25777504 26549322 = true) ∧ (PieceTen.feeOK ⟨320,32,1596,1600,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av044 22340632 22462130 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 22462130 27099738 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 22462130 24579912 = true) ∧ (PieceTen.feeOK ⟨640,64,3192,3200,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 24579912 25484770 = true) ∧ (PieceTen.feeOK ⟨40,8,196,200,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p053 State.av001 16633568 20262560 = true) ∧ (PieceTen.feeOK ⟨80,8,392,396,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 20262560 23495096 = true) ∧ (PieceTen.feeOK ⟨80,8,396,400,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 20262560 20592196 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 20592196 22376828 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av055 20592196 21691110 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 21691110 23857098 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av057 21691110 22477082 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1600,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 22477082 23113470 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 23113470 24484318 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 23113470 23428702 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av000 13848092 17849272 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,3184,3192,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 25777504 26549322 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1596,1600,800,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av044 22340632 22462130 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 22462130 27099738 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 22462130 24579912 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,3192,3200,1608,1616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 24579912 25484770 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,196,200,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p053 State.av001 16633568 20262560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,8,392,396,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 20262560 23495096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,396,400,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av053 20262560 20592196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,396,400,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 20592196 22376828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,396,400,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av055 20592196 21691110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,792,796,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 21691110 23857098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,796,800,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av057 21691110 22477082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 22477082 23113470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 23113470 24484318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av060 23113470 23428702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20,8,98,100,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av000 13848092 17849272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,98,100,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 17849272 18630510 = true) ∧ (PieceTen.feeOK ⟨40,16,196,200,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 18630510 20673028 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 20673028 21798732 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av064 18630510 19091554 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨20,16,98,100,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 17849272 18630510 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,196,200,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 18630510 20673028 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,396,400,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 20673028 21798732 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,396,400,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av064 18630510 19091554 = true := And.right (And.right (And.right (G004.all)))
end F067
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,4,5⟩ State.av005 21808164 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,5,6⟩ State.av005 21808164 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,400,404,2,3⟩ State.av005 21808164 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,400,404,2,3⟩ State.av004 20387174 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,400,404,4,5⟩ State.av006 20716810 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,400,404,10,11⟩ State.av007 21488628 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,400,404,11,12⟩ State.av007 21488628 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,400,404,5,6⟩ State.av007 21488628 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,400,404,5,6⟩ State.av006 20716810 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,400,404,2,3⟩ State.av006 20716810 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,400,404,2,3⟩ State.av004 20387174 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,2,3⟩ State.av004 20387174 := PieceTen.cutX 2 (by decide) 788 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,2,3⟩ State.av003 20071942 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,400,404,12,13⟩ State.av010 23313480 := L005.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,800,804,13,14⟩ State.av011 25381596 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,800,804,13,14⟩ State.av010 23313480 := PieceTen.fee F011.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,804,808,13,14⟩ State.av012 24053172 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1568,1576,804,808,13,14⟩ State.av010 23313480 := PieceTen.fee F012.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,400,404,13,14⟩ State.av010 23313480 := PieceTen.cutY 2 (by decide) 804 n0029 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,6,7⟩ State.av010 23313480 := PieceTen.cutT 2 (by decide) 13 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,6,7⟩ State.av009 22998248 := PieceTen.fee F010.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,1600,1608,28,29⟩ State.av016 26966538 := L008.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,1600,1608,29,30⟩ State.av017 27837438 := L009.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3144,1600,1608,29,30⟩ State.av016 26966538 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1600,1608,14,15⟩ State.av016 26966538 := PieceTen.cutT 2 (by decide) 29 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1600,1608,14,15⟩ State.av015 26556314 := PieceTen.fee F016.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,6400,6416,15,16⟩ State.av020 29607510 := L010.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,6400,6416,15,16⟩ State.av019 28989378 := PieceTen.fee F020.valid n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,12800,12816,15,16⟩ State.av021 29900866 := L011.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,12800,12816,15,16⟩ State.av019 28989378 := PieceTen.fee F021.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,64,25120,25152,12816,12832,15,16⟩ State.av019 28989378 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,6400,6416,15,16⟩ State.av019 28989378 := PieceTen.cutY 2 (by decide) 12816 n0051 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3200,3208,15,16⟩ State.av019 28989378 := PieceTen.cutX 2 (by decide) 12560 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3200,3208,15,16⟩ State.av018 27600896 := PieceTen.fee F019.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12560,6416,6432,15,16⟩ State.av018 27600896 := L013.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,6416,6432,30,31⟩ State.av018 27600896 := L014.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,6416,6432,31,32⟩ State.av018 27600896 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,12560,12576,6416,6432,15,16⟩ State.av018 27600896 := PieceTen.cutT 2 (by decide) 31 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3208,3216,15,16⟩ State.av018 27600896 := PieceTen.cutX 2 (by decide) 12560 n0055 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1600,1608,15,16⟩ State.av018 27600896 := PieceTen.cutY 2 (by decide) 3208 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1600,1608,15,16⟩ State.av015 26556314 := PieceTen.fee F018.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1600,1608,7,8⟩ State.av015 26556314 := PieceTen.cutT 2 (by decide) 15 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1600,1608,7,8⟩ State.av014 24022452 := PieceTen.fee F015.valid n0038
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6280,3216,3232,7,8⟩ State.av022 25104244 := L016.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6280,3216,3232,7,8⟩ State.av014 24022452 := PieceTen.fee F022.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,3216,3232,14,15⟩ State.av023 24352088 := L017.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,3216,3232,15,16⟩ State.av024 25023656 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,3216,3232,15,16⟩ State.av023 24352088 := PieceTen.fee F024.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,6280,6288,3216,3232,7,8⟩ State.av023 24352088 := PieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,6280,6288,3216,3232,7,8⟩ State.av014 24022452 := PieceTen.fee F023.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1608,1616,7,8⟩ State.av014 24022452 := PieceTen.cutX 2 (by decide) 6280 n0060 n0062
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,800,808,7,8⟩ State.av014 24022452 := PieceTen.cutY 2 (by decide) 1608 n0037 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,800,808,7,8⟩ State.av013 23737940 := PieceTen.fee F014.valid n0036
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3200,3208,14,15⟩ State.av027 27483198 := L019.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3200,3208,15,16⟩ State.av028 27980922 := L020.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3200,3208,15,16⟩ State.av027 27483198 := PieceTen.fee F028.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3200,3208,7,8⟩ State.av027 27483198 := PieceTen.cutT 2 (by decide) 15 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3200,3208,7,8⟩ State.av026 26519104 := PieceTen.fee F027.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3208,3216,7,8⟩ State.av026 26519104 := L021.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1600,1608,7,8⟩ State.av026 26519104 := PieceTen.cutY 2 (by decide) 3208 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1600,1608,7,8⟩ State.av025 24067576 := PieceTen.fee F026.valid n0070
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1608,1616,7,8⟩ State.av025 24067576 := L022.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,800,808,7,8⟩ State.av025 24067576 := PieceTen.cutY 2 (by decide) 1608 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,800,808,7,8⟩ State.av013 23737940 := PieceTen.fee F025.valid n0068
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,7,8⟩ State.av013 23737940 := PieceTen.cutX 2 (by decide) 1572 n0035 n0067
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,400,404,7,8⟩ State.av009 22998248 := PieceTen.fee F013.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,400,404,3,4⟩ State.av009 22998248 := PieceTen.cutT 2 (by decide) 7 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,400,404,3,4⟩ State.av008 22035050 := PieceTen.fee F009.valid n0024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1580,800,808,12,13⟩ State.av030 23716380 := L023.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1580,800,808,13,14⟩ State.av030 23716380 := L024.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,800,808,6,7⟩ State.av030 23716380 := PieceTen.cutT 2 (by decide) 13 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,800,808,6,7⟩ State.av029 22364686 := PieceTen.fee F030.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,800,808,7,8⟩ State.av031 24182436 := L025.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1580,800,808,7,8⟩ State.av029 22364686 := PieceTen.fee F031.valid n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1580,800,808,3,4⟩ State.av029 22364686 := PieceTen.cutT 2 (by decide) 7 n0081 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1580,1584,800,808,3,4⟩ State.av032 23074584 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1580,1584,800,808,3,4⟩ State.av029 22364686 := PieceTen.fee F032.valid n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,400,404,3,4⟩ State.av029 22364686 := PieceTen.cutX 2 (by decide) 1580 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,400,404,3,4⟩ State.av008 22035050 := PieceTen.fee F029.valid n0079
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,3,4⟩ State.av008 22035050 := PieceTen.cutX 2 (by decide) 788 n0023 n0078
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,200,202,3,4⟩ State.av003 20071942 := PieceTen.fee F008.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,200,202,1,2⟩ State.av003 20071942 := PieceTen.cutT 2 (by decide) 3 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,200,202,1,2⟩ State.av002 16932942 := PieceTen.fee F003.valid n0007
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,4,5⟩ State.av034 19404218 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,5,6⟩ State.av034 19404218 := L028.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,400,404,2,3⟩ State.av034 19404218 := PieceTen.cutT 2 (by decide) 5 n0094 n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,4,5⟩ State.av034 19404218 := L029.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,5,6⟩ State.av034 19404218 := L030.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,400,404,2,3⟩ State.av034 19404218 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,200,202,2,3⟩ State.av034 19404218 := PieceTen.cutX 2 (by decide) 796 n0093 n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,200,202,2,3⟩ State.av033 17262578 := PieceTen.fee F034.valid n0092
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,6,7⟩ State.av036 21862400 := L031.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,400,404,14,15⟩ State.av038 24080954 := L032.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,400,404,14,15⟩ State.av037 23309136 := PieceTen.fee F038.valid n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,800,804,15,16⟩ State.av040 26997650 := L033.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,800,804,15,16⟩ State.av039 25122068 := PieceTen.fee F040.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,804,808,15,16⟩ State.av039 25122068 := L034.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,400,404,15,16⟩ State.av039 25122068 := PieceTen.cutY 2 (by decide) 804 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,400,404,15,16⟩ State.av037 23309136 := PieceTen.fee F039.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,7,8⟩ State.av037 23309136 := PieceTen.cutT 2 (by decide) 15 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,400,404,7,8⟩ State.av036 21862400 := PieceTen.fee F037.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,400,404,3,4⟩ State.av036 21862400 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,400,404,3,4⟩ State.av035 18706516 := PieceTen.fee F036.valid n0102
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,800,804,6,7⟩ State.av043 26785100 := L035.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,800,804,6,7⟩ State.av042 22294796 := PieceTen.fee F043.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,1608,1616,6,7⟩ State.av042 22294796 := L036.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1608,1616,6,7⟩ State.av042 22294796 := L037.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,804,808,6,7⟩ State.av042 22294796 := PieceTen.cutX 2 (by decide) 3192 n0120 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,6,7⟩ State.av042 22294796 := PieceTen.cutY 2 (by decide) 804 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,6,7⟩ State.av041 20444410 := PieceTen.fee F042.valid n0116
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,800,808,14,15⟩ State.av045 25656006 := L038.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,3200,3208,15,16⟩ State.av047 29077738 := L039.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,3208,3216,15,16⟩ State.av047 29077738 := L040.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,1600,1608,15,16⟩ State.av047 29077738 := PieceTen.cutY 2 (by decide) 3208 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,1600,1608,15,16⟩ State.av046 25777504 := PieceTen.fee F047.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6376,3216,3232,15,16⟩ State.av048 26549322 := L041.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,6376,6384,3216,3232,15,16⟩ State.av048 26549322 := L042.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,1608,1616,15,16⟩ State.av048 26549322 := PieceTen.cutX 2 (by decide) 6376 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,3184,3192,1608,1616,15,16⟩ State.av046 25777504 := PieceTen.fee F048.valid n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,800,808,15,16⟩ State.av046 25777504 := PieceTen.cutY 2 (by decide) 1608 n0129 n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1592,1596,800,808,15,16⟩ State.av045 25656006 := PieceTen.fee F046.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,800,808,7,8⟩ State.av045 25656006 := PieceTen.cutT 2 (by decide) 15 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,800,808,7,8⟩ State.av044 22340632 := PieceTen.fee F045.valid n0125
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,1600,1608,14,15⟩ State.av050 27099738 := L043.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,1600,1608,15,16⟩ State.av050 27099738 := L044.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1600,1608,7,8⟩ State.av050 27099738 := PieceTen.cutT 2 (by decide) 15 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1600,1608,7,8⟩ State.av049 22462130 := PieceTen.fee F050.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,1608,1616,14,15⟩ State.av051 24579912 := L045.paid State.av051
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,1608,1616,15,16⟩ State.av052 25484770 := L046.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,3192,3200,1608,1616,15,16⟩ State.av051 24579912 := PieceTen.fee F052.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1608,1616,7,8⟩ State.av051 24579912 := PieceTen.cutT 2 (by decide) 15 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,1608,1616,7,8⟩ State.av049 22462130 := PieceTen.fee F051.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,800,808,7,8⟩ State.av049 22462130 := PieceTen.cutY 2 (by decide) 1608 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1596,1600,800,808,7,8⟩ State.av044 22340632 := PieceTen.fee F049.valid n0138
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,7,8⟩ State.av044 22340632 := PieceTen.cutX 2 (by decide) 1596 n0124 n0137
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,400,404,7,8⟩ State.av041 20444410 := PieceTen.fee F044.valid n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,400,404,3,4⟩ State.av041 20444410 := PieceTen.cutT 2 (by decide) 7 n0115 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,400,404,3,4⟩ State.av035 18706516 := PieceTen.fee F041.valid n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,200,202,3,4⟩ State.av035 18706516 := PieceTen.cutX 2 (by decide) 796 n0101 n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,200,202,3,4⟩ State.av033 17262578 := PieceTen.fee F035.valid n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,200,202,1,2⟩ State.av033 17262578 := PieceTen.cutT 2 (by decide) 3 n0091 n0099
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,200,202,1,2⟩ State.av002 16932942 := PieceTen.fee F033.valid n0090
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,196,200,100,101,1,2⟩ State.av002 16932942 := PieceTen.cutX 2 (by decide) 396 n0006 n0089
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,200,100,101,1,2⟩ State.av001 16633568 := PieceTen.fee F002.valid n0005
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,404,408,16,23⟩ State.av054 23495096 := L047.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,128,784,788,404,408,23,24⟩ State.av054 23495096 := L048.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,404,408,2,3⟩ State.av054 23495096 := PieceTen.cutT 8 (by decide) 23 n0154 n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,404,408,4,5⟩ State.av054 23495096 := L049.paid State.av054
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,404,408,10,11⟩ State.av054 23495096 := L050.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,404,408,11,12⟩ State.av054 23495096 := L051.paid State.av054
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,404,408,5,6⟩ State.av054 23495096 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,404,408,2,3⟩ State.av054 23495096 := PieceTen.cutT 2 (by decide) 5 n0157 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,202,204,2,3⟩ State.av054 23495096 := PieceTen.cutX 2 (by decide) 788 n0153 n0156
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,404,408,6,7⟩ State.av054 23495096 := L052.paid State.av054
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,404,408,14,15⟩ State.av054 23495096 := L053.paid State.av054
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,404,408,15,16⟩ State.av054 23495096 := L054.paid State.av054
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,404,408,7,8⟩ State.av054 23495096 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,404,408,3,4⟩ State.av054 23495096 := PieceTen.cutT 2 (by decide) 7 n0163 n0164
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,404,408,3,4⟩ State.av054 23495096 := L055.paid State.av054
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,202,204,3,4⟩ State.av054 23495096 := PieceTen.cutX 2 (by decide) 788 n0162 n0167
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,202,204,1,2⟩ State.av054 23495096 := PieceTen.cutT 2 (by decide) 3 n0152 n0161
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,8,392,396,202,204,1,2⟩ State.av053 20262560 := PieceTen.fee F054.valid n0151
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,404,406,8,9⟩ State.av056 22376828 := L056.paid State.av056
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,792,800,404,406,9,10⟩ State.av056 22376828 := L057.paid State.av056
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,404,406,4,5⟩ State.av056 22376828 := PieceTen.cutT 2 (by decide) 9 n0174 n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,792,800,406,408,4,5⟩ State.av056 22376828 := L058.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,202,204,4,5⟩ State.av056 22376828 := PieceTen.cutY 2 (by decide) 406 n0173 n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,404,408,5,6⟩ State.av056 22376828 := L059.paid State.av056
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,404,408,5,6⟩ State.av056 22376828 := L060.paid State.av056
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,202,204,5,6⟩ State.av056 22376828 := PieceTen.cutX 2 (by decide) 796 n0178 n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,2,3⟩ State.av056 22376828 := PieceTen.cutT 2 (by decide) 5 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,2,3⟩ State.av055 20592196 := PieceTen.fee F056.valid n0171
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,404,408,6,7⟩ State.av058 23857098 := L061.paid State.av058
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,404,408,7,8⟩ State.av058 23857098 := L062.paid State.av058
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,404,408,3,4⟩ State.av058 23857098 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,404,408,3,4⟩ State.av057 21691110 := PieceTen.fee F058.valid n0183
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,808,812,6,7⟩ State.av061 24484318 := L063.paid State.av061
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,808,812,6,7⟩ State.av060 23113470 := PieceTen.fee F061.valid n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,808,812,7,8⟩ State.av062 23428702 := L064.paid State.av062
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,808,812,7,8⟩ State.av060 23113470 := PieceTen.fee F062.valid n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,808,812,3,4⟩ State.av060 23113470 := PieceTen.cutT 2 (by decide) 7 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,808,812,3,4⟩ State.av059 22477082 := PieceTen.fee F060.valid n0189
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,812,816,6,7⟩ State.av059 22477082 := L065.paid State.av059
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,812,816,7,8⟩ State.av059 22477082 := L066.paid State.av059
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,812,816,3,4⟩ State.av059 22477082 := PieceTen.cutT 2 (by decide) 7 n0195 n0196
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,404,408,3,4⟩ State.av059 22477082 := PieceTen.cutY 2 (by decide) 812 n0188 n0194
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,404,408,3,4⟩ State.av057 21691110 := PieceTen.fee F059.valid n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,3,4⟩ State.av057 21691110 := PieceTen.cutX 2 (by decide) 796 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,202,204,3,4⟩ State.av055 20592196 := PieceTen.fee F057.valid n0181
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,202,204,1,2⟩ State.av055 20592196 := PieceTen.cutT 2 (by decide) 3 n0170 n0180
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,396,400,202,204,1,2⟩ State.av053 20262560 := PieceTen.fee F055.valid n0169
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,196,200,101,102,1,2⟩ State.av053 20262560 := PieceTen.cutX 2 (by decide) 396 n0150 n0168
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,196,200,101,102,1,2⟩ State.av001 16633568 := PieceTen.fee F053.valid n0149
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,50,51,1,2⟩ State.av001 16633568 := PieceTen.cutY 2 (by decide) 101 n0004 n0148
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,50,51,1,2⟩ State.av000 13848092 := PieceTen.fee F001.valid n0003
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,204,206,8,9⟩ State.av065 20673028 := L067.paid State.av065
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,64,392,396,204,206,9,12⟩ State.av065 20673028 := L068.paid State.av065
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,204,206,2,3⟩ State.av065 20673028 := PieceTen.cutT 4 (by decide) 9 n0204 n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,128,396,400,204,206,16,17⟩ State.av066 21798732 := L069.paid State.av066
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,128,396,400,204,206,17,18⟩ State.av066 21798732 := L070.paid State.av066
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,204,206,8,9⟩ State.av066 21798732 := PieceTen.cutT 2 (by decide) 17 n0209 n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,64,396,400,204,206,9,12⟩ State.av066 21798732 := L071.paid State.av066
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,204,206,2,3⟩ State.av066 21798732 := PieceTen.cutT 4 (by decide) 9 n0208 n0211
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,204,206,2,3⟩ State.av065 20673028 := PieceTen.fee F066.valid n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,102,103,2,3⟩ State.av065 20673028 := PieceTen.cutX 2 (by decide) 396 n0203 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,102,103,2,3⟩ State.av064 18630510 := PieceTen.fee F065.valid n0202
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,206,208,4,5⟩ State.av064 18630510 := L072.paid State.av064
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,206,208,5,6⟩ State.av064 18630510 := L073.paid State.av064
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,206,208,2,3⟩ State.av064 18630510 := PieceTen.cutT 2 (by decide) 5 n0214 n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,206,208,4,5⟩ State.av067 19091554 := L074.paid State.av067
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,206,208,5,6⟩ State.av067 19091554 := L075.paid State.av067
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,206,208,2,3⟩ State.av067 19091554 := PieceTen.cutT 2 (by decide) 5 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,206,208,2,3⟩ State.av064 18630510 := PieceTen.fee F067.valid n0217
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,103,104,2,3⟩ State.av064 18630510 := PieceTen.cutX 2 (by decide) 396 n0213 n0216
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,51,52,2,3⟩ State.av064 18630510 := PieceTen.cutY 2 (by decide) 103 n0201 n0212
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,51,52,2,3⟩ State.av063 17849272 := PieceTen.fee F064.valid n0200
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,102,104,6,7⟩ State.av063 17849272 := L076.paid State.av063
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,102,104,7,8⟩ State.av063 17849272 := L077.paid State.av063
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,102,104,3,4⟩ State.av063 17849272 := PieceTen.cutT 2 (by decide) 7 n0222 n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,408,412,6,7⟩ State.av063 17849272 := L078.paid State.av063
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,408,412,7,8⟩ State.av063 17849272 := L079.paid State.av063
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,408,412,3,4⟩ State.av063 17849272 := PieceTen.cutT 2 (by decide) 7 n0227 n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,408,412,3,4⟩ State.av063 17849272 := L080.paid State.av063
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,204,206,3,4⟩ State.av063 17849272 := PieceTen.cutX 2 (by decide) 796 n0226 n0229
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,206,208,6,7⟩ State.av063 17849272 := L081.paid State.av063
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,396,400,206,208,7,8⟩ State.av063 17849272 := L082.paid State.av063
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,206,208,3,4⟩ State.av063 17849272 := PieceTen.cutT 2 (by decide) 7 n0231 n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,102,104,3,4⟩ State.av063 17849272 := PieceTen.cutY 2 (by decide) 206 n0225 n0230
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,51,52,3,4⟩ State.av063 17849272 := PieceTen.cutX 2 (by decide) 198 n0221 n0224
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,51,52,1,2⟩ State.av063 17849272 := PieceTen.cutT 2 (by decide) 3 n0199 n0220
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,51,52,1,2⟩ State.av000 13848092 := PieceTen.fee F063.valid n0198
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,25,26,1,2⟩ State.av000 13848092 := PieceTen.cutY 2 (by decide) 51 n0002 n0197
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_49_25_2
