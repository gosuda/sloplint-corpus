import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_49_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,23,17,2,33,14,5,20,12,11,17,20,19,24,14,10,23,16,18,9,35,14,29,10,7,18,14,16,24,1,7,72,22,5,0,4,25,2,9,40,10,7,49,3,23,1,40,7,6,13,4,66,46,4]
def images : List ℕ := [0,1,5,1,5,1,5,7,1,7,7,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,7,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,1,7,5,7,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,4,0,4,1,0,7,0,0,4,3,0,2,0,2,0,6,1,4,4,4,2,0,0,2,2,6,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,10,0,16,0,2,2,0,7,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,6,2,13,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,6,9,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,26,2,15]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [8,7,1,1,1,1,11,10,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,0,8,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,11,14,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,26,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,9,1,16,3,9]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [13,6,1,5,6,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,17,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,0,4,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,22]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [25,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,1,8,3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [15,1,5,3,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,6,2,7,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,14,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,21]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [3,6,2,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,15,3,3]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [2,1,1,2,2,0,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,2,9]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [11,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,10,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,3,1,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,13,8,1]
noncomputable def av040 := keep p040 av028
def p041 : List ℕ := [11,4,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,1,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [2,1,3]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,2,8,8,12,1]
noncomputable def av048 := keep p048 av012
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,22]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,20]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,1,1,12,1,11,10,8,1,0]
noncomputable def av055 := keep p055 av004
def p056 : List ℕ := [6,7,0,24,0,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,3,3,0,16,0,6,0,4]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [9,0,17,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [30]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,8,5,9]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [27]
noncomputable def av062 := keep p062 av061
end State
namespace L000
def region : Geom := ⟨40,16,196,200,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,404226048),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,3758096384),(1,2533279086411777)]
noncomputable def ver := R19Ten.Physical.table [(88,416),(1,4182080),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,516704),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20890724 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,392,396,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,137405399040),(1,549487902720),(1,274810798080),(1,3758096384),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(88,1706464),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,1040992),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20890724 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,396,400,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,135790592),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,3758096384),(1,11821953317864451)]
noncomputable def ver := R19Ten.Physical.table [(88,256),(1,4177984),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33398722),(1,8381024),(1,53600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22700534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,196,198,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,135790592),(1,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,3758096384),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,34304),(1,953824),(1,4190560),(1,8387168),(1,33529794),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1044648),(1,33365954),(1,516704),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,198,200,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,403701760),(1,45034901059143703),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,824566611968),(1,3758096384),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2528),(1,4186176),(1,8385120),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,8381024),(1,127328),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,392,396,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1124804692281367),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130560),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20342306 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,392,396,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,1687754645702679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,206124875776),(1,549487902720),(1,274810798080),(1,4110417920),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190304),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130944),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20342306 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,784,788,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,8293856),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143818 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,784,788,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073220631),(1,130304),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22143818 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,788,792,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4190304),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130304),(1,1040384),(1,33365954),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23662324 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,788,792,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,130304),(1,1040384),(1,33365954),(1,2089568),(1,4160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23662324 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,784,788,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,13230427713045515)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4192608),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,784,788,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34305212416),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,788,792,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24107418 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1568,1576,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,13230427713045515)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24786026 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3136,3152,1592,1596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34305212416),(1,206124875776),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072699415),(1,130048),(1,1040384),(1,33365954),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26079414 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,3136,3152,1592,1596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,137405399040),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,65600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26697546 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,3136,3152,1596,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34305212416),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26665044 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,6272,6288,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,3538944),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27918000 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,6272,6288,3176,3184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223778214118411)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29004508 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,12544,12576,6352,6360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,3573248),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29614080 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,12544,12576,6360,6368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4223778214118411)]
noncomputable def ver := R19Ten.Physical.table [(86,2228736),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30385898 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,12544,12576,6360,6368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2523136),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30385898 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,32,12576,12584,6336,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4110417920),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28525780 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,12584,12608,6336,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26988428 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,6272,6288,3184,3192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,557568),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30441554 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,6272,6288,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,8731775888000011)]
noncomputable def ver := R19Ten.Physical.table [(86,33280),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29464302 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,12544,12560,6368,6384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2228224),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31132720 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,12560,12576,6368,6384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073482775),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31132720 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,25088,25120,12736,12752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,4097536),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917916 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,25120,25152,12736,12752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2884096),(1,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917916 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,12544,12576,6376,6384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32657608 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,12544,12576,6384,6392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,262144),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31739968 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,12544,12576,6384,6392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515)]
noncomputable def ver := R19Ten.Physical.table [(86,2097152),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32251230 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,12544,12576,6392,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4228176260629515),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(86,1179648),(1,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,1040992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31273978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,32,100608,100736,50944,51056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,57408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609254 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,64,100608,100736,51056,51072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30610962 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,64,100608,100736,51056,51072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072700439),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30610962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,32,12592,12608,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28843260 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,6288,6304,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944694 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,6288,6304,3192,3200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34334572544),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29562826 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,6288,6304,3192,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738975142741003),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30074088 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,3152,3160,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4110417920),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,8256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25362974 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,3152,3160,1592,1600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186432),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072696343),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25922260 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3152,3160,1592,1600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26191626 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,3152,3160,1592,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738425386927115)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072958487),(1,130048),(1,1040384),(1,33365954),(1,2089568),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26304008 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1580,1584,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,549487902720),(1,274810798080),(1,4244635648),(1,17738425386927115)]
noncomputable def ver := R19Ten.Physical.table [(88,2002400),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073289239),(1,130112),(1,1040384),(1,33365954),(1,8381024),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24423348 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,396,400,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1572864),(1,2250704599123991),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,12700352512),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2368),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1042432),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22684746 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,396,400,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,2240),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072764951),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23456564 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,396,400,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,1969229622413335),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,29527900160),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33365954),(1,8381024),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23882444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,792,800,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,135266304),(1,1335910924814359),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,12700352512),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25387002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,1584,1592,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4244635648),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(88,1706464),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24921012 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1584,1592,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,274810798080),(1,4110417920),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1083872),(1,4177984),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24921012 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1592,1600,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,17734027340416011)]
noncomputable def ver := R19Ten.Physical.table [(90,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,127296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26144350 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1592,1600,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,210011017971735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34175188992),(1,17734027340416011),(1,16106127360)]
noncomputable def ver := R19Ten.Physical.table [(88,1051104),(1,4161600),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33365954),(1,8381024),(1,1171520),(1,320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26610340 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13733280 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13733280 18846866 = true) ∧ (PieceTen.feeOK ⟨20,16,98,100,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18846866 20890724 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20890724 22700534 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 13733280 14918954 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14918954 18231244 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18231244 20342306 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20342306 22143818 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22143818 23662324 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 18231244 21012050 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21012050 24107418 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24107418 24562978 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21012050 21780378 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13733280 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13733280 18846866 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,98,100,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18846866 20890724 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,396,400,194,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20890724 22700534 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,98,100,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 13733280 14918954 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,196,198,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 14918954 18231244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,196,198,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18231244 20342306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,392,396,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 20342306 22143818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,788,792,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 22143818 23662324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,196,198,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av005 18231244 21012050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,392,396,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21012050 24107418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,784,788,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24107418 24562978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,392,396,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21012050 21780378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,784,788,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21780378 23097434 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 23097434 23874538 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23874538 24786026 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 23874538 24701936 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3152,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 24701936 26079414 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3152,1592,1596,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 26079414 26697546 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3152,1596,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av016 24701936 26665044 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av013 23097434 23595158 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23595158 26192802 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 26192802 27918000 = true) ∧ (PieceTen.feeOK ⟨1280,32,6272,6288,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 27918000 29004508 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29004508 29614080 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12576,6360,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 29614080 30385898 = true) ∧ (PieceTen.feeOK ⟨640,32,3144,3152,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 26192802 26988428 = true) ∧ (PieceTen.feeOK ⟨2560,32,12576,12584,6336,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 26988428 28525780 = true) ∧ (PieceTen.feeOK ⟨320,32,1568,1576,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av020 23595158 25291238 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,784,788,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21780378 23097434 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,784,788,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 23097434 23874538 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23874538 24786026 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 23874538 24701936 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,3136,3152,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 24701936 26079414 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,3136,3152,1592,1596,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 26079414 26697546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,3136,3152,1596,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av016 24701936 26665044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,784,788,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av013 23097434 23595158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 23595158 26192802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 26192802 27918000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,6272,6288,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 27918000 29004508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 29004508 29614080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,6360,6368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 29614080 30385898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,3144,3152,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av021 26192802 26988428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,12576,12584,6336,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 26988428 28525780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1568,1576,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av020 23595158 25291238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3136,3144,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 25291238 28273434 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 28273434 29464302 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 29464302 30441554 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 28273434 29878086 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 29878086 30666730 = true) ∧ (PieceTen.feeOK ⟨1280,128,6272,6288,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 30666730 31132720 = true) ∧ (PieceTen.feeOK ⟨1280,128,6272,6288,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 30666730 31917916 = true) ∧ (PieceTen.feeOK ⟨2560,128,12544,12576,6376,6384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 31917916 32657608 = true) ∧ (PieceTen.feeOK ⟨1280,64,6272,6288,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av032 29878086 31273978 = true) ∧ (PieceTen.feeOK ⟨2560,64,12544,12576,6384,6392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 31273978 31739968 = true) ∧ (PieceTen.feeOK ⟨2560,128,12544,12576,6384,6392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 31739968 32251230 = true) ∧ (PieceTen.feeOK ⟨640,32,3144,3152,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av028 25291238 27436484 = true) ∧ (PieceTen.feeOK ⟨1280,32,6288,6304,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 27436484 28843260 = true) ∧ (PieceTen.feeOK ⟨2560,32,12576,12592,6368,6384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 28843260 30197178 = true) ∧ (PieceTen.feeOK ⟨20480,32,100608,100736,50944,51056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 30197178 30609254 = true) ∧ (PieceTen.feeOK ⟨20480,32,100608,100736,51056,51072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 30197178 30610962 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 25291238 28273434 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 28273434 29464302 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 29464302 30441554 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av029 28273434 29878086 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 29878086 30666730 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,6272,6288,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p034 State.av033 30666730 31132720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,6272,6288,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av033 30666730 31917916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,12544,12576,6376,6384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 31917916 32657608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,6272,6288,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av032 29878086 31273978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,12544,12576,6384,6392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 31273978 31739968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,12544,12576,6384,6392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 31739968 32251230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,3144,3152,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av028 25291238 27436484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 27436484 28843260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,12576,12592,6368,6384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 28843260 30197178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,32,100608,100736,50944,51056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 30197178 30609254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20480,32,100608,100736,51056,51072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av042 30197178 30610962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,6288,6304,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av040 27436484 28944694 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6304,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 28944694 29562826 = true) ∧ (PieceTen.feeOK ⟨1280,128,6288,6304,3192,3200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 29562826 30074088 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av012 21780378 24423348 = true) ∧ (PieceTen.feeOK ⟨320,16,1576,1580,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 24423348 24744842 = true) ∧ (PieceTen.feeOK ⟨640,16,3152,3160,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 24744842 25362974 = true) ∧ (PieceTen.feeOK ⟨640,16,3152,3160,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av049 24744842 25523380 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 25523380 25922260 = true) ∧ (PieceTen.feeOK ⟨640,64,3152,3160,1592,1600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 25922260 26191626 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av051 25523380 26304008 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av004 14918954 19254930 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 19254930 22684746 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 22684746 23456564 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 19254930 23882444 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 23882444 24921012 = true) ∧ (PieceTen.feeOK ⟨160,16,792,800,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 24921012 25387002 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,6288,6304,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av040 27436484 28944694 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6304,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av045 28944694 29562826 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,6288,6304,3192,3200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 29562826 30074088 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,788,792,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av012 21780378 24423348 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1576,1580,792,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 24423348 24744842 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,16,3152,3160,1584,1592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 24744842 25362974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,3152,3160,1592,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av049 24744842 25523380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 25523380 25922260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,3152,3160,1592,1600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p053 State.av052 25922260 26191626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av051 25523380 26304008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,198,200,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av004 14918954 19254930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,198,200,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 19254930 22684746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,396,400,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 22684746 23456564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,198,200,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p058 State.av055 19254930 23882444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,396,400,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 23882444 24921012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,792,800,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 24921012 25387002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1592,1600,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av059 24921012 26144350 = true) ∧ (PieceTen.feeOK ⟨320,32,1592,1600,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 26144350 26610340 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1592,1600,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av059 24921012 26144350 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1592,1600,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 26144350 26610340 = true := And.right (G004.all)
end F062
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,96,97,2,3⟩ State.av002 20890724 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,194,196,2,3⟩ State.av002 20890724 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,194,196,2,3⟩ State.av003 22700534 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,194,196,2,3⟩ State.av002 20890724 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,196,200,97,98,2,3⟩ State.av002 20890724 := PieceTen.cutX 2 (by decide) 396 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,48,49,2,3⟩ State.av002 20890724 := PieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,48,49,2,3⟩ State.av001 18846866 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,96,98,3,4⟩ State.av001 18846866 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,96,98,3,4⟩ State.av001 18846866 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,48,49,3,4⟩ State.av001 18846866 := PieceTen.cutX 2 (by decide) 198 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,48,49,1,2⟩ State.av001 18846866 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,48,49,1,2⟩ State.av000 13733280 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,196,198,4,5⟩ State.av006 20342306 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,392,396,196,198,5,6⟩ State.av006 20342306 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,196,198,2,3⟩ State.av006 20342306 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,4,5⟩ State.av007 22143818 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,5,6⟩ State.av007 22143818 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,396,400,2,3⟩ State.av007 22143818 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,396,400,4,5⟩ State.av008 23662324 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,396,400,5,6⟩ State.av008 23662324 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,2,3⟩ State.av008 23662324 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,2,3⟩ State.av007 22143818 := PieceTen.fee F008.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,2,3⟩ State.av007 22143818 := PieceTen.cutX 2 (by decide) 788 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,2,3⟩ State.av006 20342306 := PieceTen.fee F007.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,98,100,2,3⟩ State.av006 20342306 := PieceTen.cutY 2 (by decide) 198 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,98,100,2,3⟩ State.av005 18231244 := PieceTen.fee F006.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,392,396,6,7⟩ State.av011 24562978 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,392,396,7,8⟩ State.av011 24562978 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,392,396,3,4⟩ State.av011 24562978 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,392,396,3,4⟩ State.av010 24107418 := PieceTen.fee F011.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,392,396,3,4⟩ State.av010 24107418 := L013.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,196,198,3,4⟩ State.av010 24107418 := PieceTen.cutX 2 (by decide) 788 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,196,198,3,4⟩ State.av009 21012050 := PieceTen.fee F010.valid n0035
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,6,7⟩ State.av015 24786026 := L014.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,6,7⟩ State.av014 23874538 := PieceTen.fee F015.valid n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1592,1596,12,13⟩ State.av017 26079414 := L015.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1592,1596,13,14⟩ State.av018 26697546 := L016.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3152,1592,1596,13,14⟩ State.av017 26079414 := PieceTen.fee F018.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1592,1596,6,7⟩ State.av017 26079414 := PieceTen.cutT 2 (by decide) 13 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1592,1596,6,7⟩ State.av016 24701936 := PieceTen.fee F017.valid n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1596,1600,6,7⟩ State.av019 26665044 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3152,1596,1600,6,7⟩ State.av016 24701936 := PieceTen.fee F019.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,796,800,6,7⟩ State.av016 24701936 := PieceTen.cutY 2 (by decide) 1596 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,796,800,6,7⟩ State.av014 23874538 := PieceTen.fee F016.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,6,7⟩ State.av014 23874538 := PieceTen.cutY 2 (by decide) 796 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,6,7⟩ State.av013 23097434 := PieceTen.fee F014.valid n0046
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,3168,3176,7,8⟩ State.av022 27918000 := L018.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3176,3184,14,15⟩ State.av023 29004508 := L019.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6352,6360,15,16⟩ State.av024 29614080 := L020.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6360,6368,30,31⟩ State.av025 30385898 := L021.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6360,6368,31,32⟩ State.av025 30385898 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6360,6368,15,16⟩ State.av025 30385898 := PieceTen.cutT 2 (by decide) 31 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6360,6368,15,16⟩ State.av024 29614080 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3176,3184,15,16⟩ State.av024 29614080 := PieceTen.cutY 2 (by decide) 6360 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3176,3184,15,16⟩ State.av023 29004508 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,3176,3184,7,8⟩ State.av023 29004508 := PieceTen.cutT 2 (by decide) 15 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6288,3176,3184,7,8⟩ State.av022 27918000 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1584,1592,7,8⟩ State.av022 27918000 := PieceTen.cutY 2 (by decide) 3176 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1584,1592,7,8⟩ State.av021 26192802 := PieceTen.fee F022.valid n0063
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,32,12576,12584,6336,6368,7,8⟩ State.av027 28525780 := L023.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,32,12576,12584,6336,6368,7,8⟩ State.av026 26988428 := PieceTen.fee F027.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,32,12584,12608,6336,6368,7,8⟩ State.av026 26988428 := L024.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1584,1592,7,8⟩ State.av026 26988428 := PieceTen.cutX 4 (by decide) 12584 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1584,1592,7,8⟩ State.av021 26192802 := PieceTen.fee F026.valid n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,7,8⟩ State.av021 26192802 := PieceTen.cutX 2 (by decide) 3144 n0062 n0075
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,792,796,7,8⟩ State.av020 23595158 := PieceTen.fee F021.valid n0061
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3184,3192,14,15⟩ State.av031 30441554 := L025.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3184,3192,14,15⟩ State.av030 29464302 := PieceTen.fee F031.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3192,3200,14,15⟩ State.av030 29464302 := L026.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1592,1600,14,15⟩ State.av030 29464302 := PieceTen.cutY 2 (by decide) 3192 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1592,1600,14,15⟩ State.av029 28273434 := PieceTen.fee F030.valid n0085
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12560,6368,6384,30,31⟩ State.av034 31132720 := L027.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,12560,12576,6368,6384,30,31⟩ State.av034 31132720 := L028.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3184,3192,30,31⟩ State.av034 31132720 := PieceTen.cutX 2 (by decide) 12560 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3184,3192,30,31⟩ State.av033 30666730 := PieceTen.fee F034.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,25088,25120,12736,12752,31,32⟩ State.av035 31917916 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,25120,25152,12736,12752,31,32⟩ State.av035 31917916 := L030.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6368,6376,31,32⟩ State.av035 31917916 := PieceTen.cutX 2 (by decide) 25120 n0100 n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6376,6384,31,32⟩ State.av036 32657608 := L031.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6376,6384,31,32⟩ State.av035 31917916 := PieceTen.fee F036.valid n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3184,3192,31,32⟩ State.av035 31917916 := PieceTen.cutY 2 (by decide) 6376 n0099 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6288,3184,3192,31,32⟩ State.av033 30666730 := PieceTen.fee F035.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3184,3192,15,16⟩ State.av033 30666730 := PieceTen.cutT 2 (by decide) 31 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3184,3192,15,16⟩ State.av032 29878086 := PieceTen.fee F033.valid n0092
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6384,6392,30,31⟩ State.av038 31739968 := L032.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6384,6392,31,32⟩ State.av039 32251230 := L033.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,128,12544,12576,6384,6392,31,32⟩ State.av038 31739968 := PieceTen.fee F039.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6384,6392,15,16⟩ State.av038 31739968 := PieceTen.cutT 2 (by decide) 31 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6384,6392,15,16⟩ State.av037 31273978 := PieceTen.fee F038.valid n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,12544,12576,6392,6400,15,16⟩ State.av037 31273978 := L034.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3192,3200,15,16⟩ State.av037 31273978 := PieceTen.cutY 2 (by decide) 6392 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6288,3192,3200,15,16⟩ State.av032 29878086 := PieceTen.fee F037.valid n0105
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1592,1600,15,16⟩ State.av032 29878086 := PieceTen.cutY 2 (by decide) 3192 n0091 n0104
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,1592,1600,15,16⟩ State.av029 28273434 := PieceTen.fee F032.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1592,1600,7,8⟩ State.av029 28273434 := PieceTen.cutT 2 (by decide) 15 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,1592,1600,7,8⟩ State.av028 25291238 := PieceTen.fee F029.valid n0083
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20480,32,100608,100736,50944,51056,7,8⟩ State.av043 30609254 := L035.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,32,100608,100736,50944,51056,7,8⟩ State.av042 30197178 := PieceTen.fee F043.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,64,100608,100736,51056,51072,14,15⟩ State.av044 30610962 := L036.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20480,64,100608,100736,51056,51072,15,16⟩ State.av044 30610962 := L037.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,32,100608,100736,51056,51072,7,8⟩ State.av044 30610962 := PieceTen.cutT 2 (by decide) 15 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,32,100608,100736,51056,51072,7,8⟩ State.av042 30197178 := PieceTen.fee F044.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,12576,12592,6368,6384,7,8⟩ State.av042 30197178 := PieceTen.cutY 8 (by decide) 51056 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,32,12576,12592,6368,6384,7,8⟩ State.av041 28843260 := PieceTen.fee F042.valid n0117
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,32,12592,12608,6368,6384,7,8⟩ State.av041 28843260 := L038.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3184,3192,7,8⟩ State.av041 28843260 := PieceTen.cutX 2 (by decide) 12592 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3184,3192,7,8⟩ State.av040 27436484 := PieceTen.fee F041.valid n0115
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3192,3200,14,15⟩ State.av045 28944694 := L039.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,3192,3200,30,31⟩ State.av046 29562826 := L040.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,3192,3200,31,32⟩ State.av047 30074088 := L041.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6304,3192,3200,31,32⟩ State.av046 29562826 := PieceTen.fee F047.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3192,3200,15,16⟩ State.av046 29562826 := PieceTen.cutT 2 (by decide) 31 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6304,3192,3200,15,16⟩ State.av045 28944694 := PieceTen.fee F046.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3192,3200,7,8⟩ State.av045 28944694 := PieceTen.cutT 2 (by decide) 15 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,6288,6304,3192,3200,7,8⟩ State.av040 27436484 := PieceTen.fee F045.valid n0126
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1592,1600,7,8⟩ State.av040 27436484 := PieceTen.cutY 2 (by decide) 3192 n0114 n0125
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,3144,3152,1592,1600,7,8⟩ State.av028 25291238 := PieceTen.fee F040.valid n0113
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,796,800,7,8⟩ State.av028 25291238 := PieceTen.cutX 2 (by decide) 3144 n0082 n0112
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1576,796,800,7,8⟩ State.av020 23595158 := PieceTen.fee F028.valid n0081
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,7,8⟩ State.av020 23595158 := PieceTen.cutY 2 (by decide) 796 n0060 n0080
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,396,400,7,8⟩ State.av013 23097434 := PieceTen.fee F020.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,396,400,3,4⟩ State.av013 23097434 := PieceTen.cutT 2 (by decide) 7 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,396,400,3,4⟩ State.av012 21780378 := PieceTen.fee F013.valid n0044
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3160,1584,1592,3,4⟩ State.av050 25362974 := L042.paid State.av050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3160,1584,1592,3,4⟩ State.av049 24744842 := PieceTen.fee F050.valid n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,1592,1600,12,13⟩ State.av052 25922260 := L043.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,1592,1600,13,14⟩ State.av053 26191626 := L044.paid State.av053
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,1592,1600,13,14⟩ State.av052 25922260 := PieceTen.fee F053.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,1592,1600,6,7⟩ State.av052 25922260 := PieceTen.cutT 2 (by decide) 13 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,1592,1600,6,7⟩ State.av051 25523380 := PieceTen.fee F052.valid n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,1592,1600,7,8⟩ State.av054 26304008 := L045.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,1592,1600,7,8⟩ State.av051 25523380 := PieceTen.fee F054.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3160,1592,1600,3,4⟩ State.av051 25523380 := PieceTen.cutT 2 (by decide) 7 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,3152,3160,1592,1600,3,4⟩ State.av049 24744842 := PieceTen.fee F051.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1580,792,800,3,4⟩ State.av049 24744842 := PieceTen.cutY 2 (by decide) 1592 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1576,1580,792,800,3,4⟩ State.av048 24423348 := PieceTen.fee F049.valid n0136
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1580,1584,792,800,3,4⟩ State.av048 24423348 := L046.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,3,4⟩ State.av048 24423348 := PieceTen.cutX 2 (by decide) 1580 n0135 n0148
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,396,400,3,4⟩ State.av012 21780378 := PieceTen.fee F048.valid n0134
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,3,4⟩ State.av012 21780378 := PieceTen.cutX 2 (by decide) 788 n0043 n0133
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,198,200,3,4⟩ State.av009 21012050 := PieceTen.fee F012.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,98,100,3,4⟩ State.av009 21012050 := PieceTen.cutY 2 (by decide) 198 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,98,100,3,4⟩ State.av005 18231244 := PieceTen.fee F009.valid n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,98,100,1,2⟩ State.av005 18231244 := PieceTen.cutT 2 (by decide) 3 n0018 n0032
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,98,100,1,2⟩ State.av004 14918954 := PieceTen.fee F005.valid n0017
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,196,198,2,3⟩ State.av056 22684746 := L047.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,2,3⟩ State.av057 23456564 := L048.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,2,3⟩ State.av056 22684746 := PieceTen.fee F057.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,98,100,2,3⟩ State.av056 22684746 := PieceTen.cutY 2 (by decide) 198 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,98,100,2,3⟩ State.av055 19254930 := PieceTen.fee F056.valid n0152
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,196,198,3,4⟩ State.av058 23882444 := L049.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,396,398,3,4⟩ State.av060 25387002 := L050.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,396,398,3,4⟩ State.av059 24921012 := PieceTen.fee F060.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,796,800,6,7⟩ State.av059 24921012 := L051.paid State.av059
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1592,796,800,7,8⟩ State.av059 24921012 := L052.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1584,1592,796,800,3,4⟩ State.av059 24921012 := PieceTen.cutT 2 (by decide) 7 n0165 n0166
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,796,800,6,7⟩ State.av061 26144350 := L053.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,796,800,7,8⟩ State.av062 26610340 := L054.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1600,796,800,7,8⟩ State.av061 26144350 := PieceTen.fee F062.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,796,800,3,4⟩ State.av061 26144350 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1600,796,800,3,4⟩ State.av059 24921012 := PieceTen.fee F061.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,792,800,398,400,3,4⟩ State.av059 24921012 := PieceTen.cutX 2 (by decide) 1592 n0164 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,3,4⟩ State.av059 24921012 := PieceTen.cutY 2 (by decide) 398 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,198,200,3,4⟩ State.av058 23882444 := PieceTen.fee F059.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,98,100,3,4⟩ State.av058 23882444 := PieceTen.cutY 2 (by decide) 198 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,98,100,3,4⟩ State.av055 19254930 := PieceTen.fee F058.valid n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,98,100,1,2⟩ State.av055 19254930 := PieceTen.cutT 2 (by decide) 3 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,98,100,1,2⟩ State.av004 14918954 := PieceTen.fee F055.valid n0150
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,49,50,1,2⟩ State.av004 14918954 := PieceTen.cutX 2 (by decide) 198 n0016 n0149
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,49,50,1,2⟩ State.av000 13733280 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,24,25,1,2⟩ State.av000 13733280 := PieceTen.cutY 2 (by decide) 49 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_49_24_2
