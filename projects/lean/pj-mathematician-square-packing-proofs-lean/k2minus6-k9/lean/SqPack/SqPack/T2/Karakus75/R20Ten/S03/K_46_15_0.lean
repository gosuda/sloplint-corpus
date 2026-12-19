import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_46_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,15,13,9,63,9,8,6,12,7,35,16,4,11,4,1,23,11,1,19,12,10,3,8,15,53,8,8,6,23,16,6,12,21,1,21,16,2,1,4,20,19,17,24,14,0,10,0,20,6,8,7,17,38,2,20,15,9,8,10,5,7,32,2,25,11,24,14,13,4,4,26,15,4,5,8,16,4]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,1,1,0,0,4,10,0,3,0,4,4,1,4,2,10,0,3,0,9,1,6,2,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,1,0,5,0,0,2,0,4,0,0,6,0,0,2,6,5,0,2,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,2,0,0,0,2,4,0,2,3,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,11,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,2,7]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,2,2,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,9,7]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0,19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,2,3,12,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [4,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,3,6,7]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [4,1,3,13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,6,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,8]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,6,1,7]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,1,15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [4,1,3,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [4,0,0,3,11]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [0,6]
noncomputable def av037 := keep p037 av013
def p038 : List ℕ := [9,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,8,8]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [22]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [4,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,9]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,0,2,10,2,1,6,0,3]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [8,5,0,6,0,2,1,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,9,2,8,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [24]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [0,12,0,1,6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,1,4,11]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,6]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [18,4]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [4,6,0,2,3,0,12,0,5,1,0,12,2,5,1,1]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [3,47]
noncomputable def av060 := keep p060 av059
end State
namespace L000
def region : Geom := ⟨640,64,2944,2992,960,964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,1687754645702679)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31564568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2992,3008,960,964,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31004490 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,5888,5904,1928,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4094),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33596104 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,5904,5920,1928,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4094),(1,16383),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33596104 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2944,2960,964,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,40),(1,4094),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33596104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2960,2976,964,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34507592 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,1488,1504,482,484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,516096),(1,64512),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33435740 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,1488,1504,482,484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33435740 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1488,1504,482,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33435740 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,736,744,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30854670 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,744,752,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11776,11808,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921896),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33295344 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,11808,11904,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34206832 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11776,11808,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194342),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34558224 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,11776,11808,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644098),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34558224 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11808,11840,3880,3888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398050705408),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34558224 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,11808,11840,3880,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644128),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34558224 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,5920,5952,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33751304 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5920,5952,1940,1944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155208),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33751304 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5952,6016,1936,1938,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,130048),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823810 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5952,6016,1938,1940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823810 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2976,3008,968,970,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823810 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,1024,5952,6016,1940,1942,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194339),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,1024,5952,6016,1940,1942,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,5952,6016,1940,1942,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921864),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5952,6016,1942,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,11904,12032,3880,3886,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966316),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,11904,12032,3886,3888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216512),(1,520192),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,11904,12032,3886,3888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666307),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569872 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5888,5904,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33415004 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5904,5952,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890278 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2976,3008,968,970,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32528018 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,2976,3008,970,972,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32528018 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,2976,3008,970,972,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32528018 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2976,3008,970,972,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32528018 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,512,736,752,243,244,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,67043328),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32273828 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,512,1472,1488,486,488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4398046511105),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34760750 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,512,1488,1504,486,488,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32728178 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,23552,23648,7776,7792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36585324 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,23648,23680,7776,7792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644100),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318636 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5920,5952,1944,1948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899648),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35363816 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,5952,6016,1944,1946,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921864),(1,516096),(1,261120),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,5952,6016,1946,1948,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,5952,6016,1946,1948,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640640001),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,2976,3008,972,974,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966317),(1,520192),(1,64512),(1,1015808),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,2944,3008,974,975,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32728178 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,5888,5952,1948,1950,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706488 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,5952,6016,1948,1950,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,17592190238721),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,5952,6016,1948,1950,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2944,3008,975,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,67043328),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32728178 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5888,5904,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367750 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5904,5920,1936,1944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,67043328),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367750 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2960,2976,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4094),(1,16378),(1,32755),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33260386 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1488,1504,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,195584),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32763),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33743138 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5888,5904,1944,1952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899656),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568304 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5904,5920,1944,1952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899656),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,1124804692281367)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568304 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2944,2960,972,976,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921896),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,7514095616),(1,66584576),(1,100597760),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568304 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2960,2976,972,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405468 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2960,2976,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4092),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34405468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,512,2976,3008,972,974,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,130048),(1,1015808),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,512,2976,3008,972,974,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,2976,3008,972,974,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11904,12000,3896,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,1024,12000,12032,3896,3904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155201),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,1024,12000,12032,3896,3904,49,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,364)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454800 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,2976,2992,972,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33139568 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2992,3008,972,976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33139568 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,1488,1504,486,488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33139568 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,368,372,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,1124804692281367)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28562082 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,64,372,376,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28562082 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5888,5920,1952,1956,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33376978 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5920,5952,1952,1956,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194343),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33376978 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,256,2976,3008,976,978,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33341932 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,5952,6016,1952,1954,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921856),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33341932 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,5952,6016,1954,1956,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33341932 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,1472,1504,489,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075052 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,2944,2976,976,978,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644106),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527218 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2944,2976,976,978,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34527218 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2976,3008,976,978,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966313),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33478206 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,5888,5920,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513628 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,5920,5952,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128903),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32513628 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,11904,12000,3912,3920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216520),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240250 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,12000,12032,3912,3920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194339),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240250 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,12000,12032,3912,3920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199616),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240250 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,256,736,752,245,246,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30997286 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,256,736,752,245,246,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31958438 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,368,376,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,252),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28562082 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,32,184,186,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,32,186,188,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,122880),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,1016),(1,424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26607078 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L088
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17697090 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17697090 24320042 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24320042 28055194 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28055194 29515614 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,240,241,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29515614 30093002 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2992,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 30093002 31564568 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3008,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 30093002 31004490 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 29515614 30960466 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30960466 33596104 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,964,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33596104 34507592 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 30960466 33435740 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av003 29515614 30093002 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 30093002 30854670 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 28055194 29500046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 17697090 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,92,94,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 17697090 24320042 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,184,188,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24320042 28055194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,376,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28055194 29515614 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,736,752,240,241,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29515614 30093002 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,2944,2992,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 30093002 31564568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,2992,3008,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 30093002 31004490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,736,752,241,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 29515614 30960466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 30960466 33596104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,964,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33596104 34507592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 30960466 33435740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,368,376,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av003 29515614 30093002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,736,744,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 30093002 30854670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,368,376,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 28055194 29500046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,752,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 29500046 30069468 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 30069468 30384700 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30384700 33041406 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 33041406 33295344 = true) ∧ (PieceTen.feeOK ⟨2560,128,11808,11904,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 33295344 34206832 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 33041406 33751304 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5920,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33751304 34558224 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1504,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 30384700 33569872 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 33569872 33823810 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av014 30069468 30779366 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 30779366 33415004 = true) ∧ (PieceTen.feeOK ⟨1280,128,5904,5952,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 33415004 35890278 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1504,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 30779366 32528018 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av013 29500046 32273828 = true) ∧ (PieceTen.feeOK ⟨160,512,736,752,243,244,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 32273828 32728178 = true) ∧ (PieceTen.feeOK ⟨320,512,1472,1488,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 32728178 34760750 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,736,752,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 29500046 30069468 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,736,752,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 30069468 30384700 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 30384700 33041406 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 33041406 33295344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,11808,11904,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 33295344 34206832 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 33041406 33751304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5920,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 33751304 34558224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1488,1504,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av015 30384700 33569872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 33569872 33823810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,736,752,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av014 30069468 30779366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 30779366 33415004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,5904,5952,1936,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 33415004 35890278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1488,1504,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av023 30779366 32528018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,736,752,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av013 29500046 32273828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,512,736,752,243,244,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 32273828 32728178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,512,1472,1488,486,488,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 32728178 34760750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,736,752,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av027 32273828 32728178 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 32728178 35363816 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5920,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 35363816 36318636 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23648,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 36318636 36585324 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av030 32728178 33454800 = true) ∧ (PieceTen.feeOK ⟨1280,256,5888,5952,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av030 32728178 35706488 = true) ∧ (PieceTen.feeOK ⟨1280,256,5952,6016,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av030 32728178 33454800 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av013 29500046 30664294 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 30664294 31267864 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 31267864 33260386 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2960,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 33260386 34367750 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av038 31267864 33743138 = true) ∧ (PieceTen.feeOK ⟨160,64,736,752,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av037 30664294 31575782 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 31575782 33568304 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 33568304 34405468 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1504,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 31575782 33139568 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,128,736,752,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av027 32273828 32728178 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 32728178 35363816 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5920,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 35363816 36318636 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23648,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 36318636 36585324 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av030 32728178 33454800 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,256,5888,5952,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p035 State.av030 32728178 35706488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,5952,6016,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p036 State.av030 32728178 33454800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,64,368,376,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av013 29500046 30664294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,736,752,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 30664294 31267864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 31267864 33260386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2944,2960,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 33260386 34367750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av038 31267864 33743138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,736,752,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av037 30664294 31575782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 31575782 33568304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 33568304 34405468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1488,1504,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av042 31575782 33139568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1488,1504,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 33139568 33454800 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 24320042 28562082 = true) ∧ (PieceTen.feeOK ⟨80,64,368,376,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 28562082 30837138 = true) ∧ (PieceTen.feeOK ⟨80,128,368,376,122,123,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 30837138 31075052 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1504,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 31075052 32615310 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 32615310 33376978 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 32615310 33341932 = true) ∧ (PieceTen.feeOK ⟨80,128,368,376,122,123,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av048 30837138 30997286 = true) ∧ (PieceTen.feeOK ⟨160,128,736,752,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 30997286 32513628 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2976,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 32513628 34527218 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av054 32513628 33478206 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,3008,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av054 32513628 33240250 = true) ∧ (PieceTen.feeOK ⟨160,256,736,752,245,246,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av053 30997286 31958438 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 17697090 25419470 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 25419470 26607078 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,1488,1504,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 33139568 33454800 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,184,188,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av001 24320042 28562082 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,64,368,376,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av047 28562082 30837138 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,128,368,376,122,123,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 30837138 31075052 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,128,1472,1504,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 31075052 32615310 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 32615310 33376978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 32615310 33341932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,128,368,376,122,123,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av048 30837138 30997286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,128,736,752,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 30997286 32513628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,2944,2976,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 32513628 34527218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av054 32513628 33478206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2976,3008,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av054 32513628 33240250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,256,736,752,245,246,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p058 State.av053 30997286 31958438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,32,92,94,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av000 17697090 25419470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,32,186,188,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 25419470 26607078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2992,960,964,2,3⟩ State.av005 31564568 := L000.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2992,960,964,2,3⟩ State.av004 30093002 := PieceTen.fee F005.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,960,964,2,3⟩ State.av006 31004490 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,960,964,2,3⟩ State.av004 30093002 := PieceTen.fee F006.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,240,241,2,3⟩ State.av004 30093002 := PieceTen.cutX 4 (by decide) 2992 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,240,241,2,3⟩ State.av003 29515614 := PieceTen.fee F004.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,1928,1936,4,5⟩ State.av008 33596104 := L002.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5920,1928,1936,4,5⟩ State.av008 33596104 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,964,968,4,5⟩ State.av008 33596104 := PieceTen.cutX 2 (by decide) 5904 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,964,968,5,6⟩ State.av008 33596104 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,964,968,2,3⟩ State.av008 33596104 := PieceTen.cutT 2 (by decide) 5 n0020 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,964,968,2,3⟩ State.av009 34507592 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,964,968,2,3⟩ State.av008 33596104 := PieceTen.fee F009.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,482,484,2,3⟩ State.av008 33596104 := PieceTen.cutX 2 (by decide) 2960 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,482,484,2,3⟩ State.av007 30960466 := PieceTen.fee F008.valid n0018
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,482,484,8,9⟩ State.av010 33435740 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,482,484,9,10⟩ State.av010 33435740 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,482,484,4,5⟩ State.av010 33435740 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,482,484,5,6⟩ State.av010 33435740 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,482,484,2,3⟩ State.av010 33435740 := PieceTen.cutT 2 (by decide) 5 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,482,484,2,3⟩ State.av007 30960466 := PieceTen.fee F010.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,241,242,2,3⟩ State.av007 30960466 := PieceTen.cutX 2 (by decide) 1488 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,241,242,2,3⟩ State.av003 29515614 := PieceTen.fee F007.valid n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,120,121,2,3⟩ State.av003 29515614 := PieceTen.cutY 2 (by decide) 241 n0009 n0015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,240,242,3,4⟩ State.av012 30854670 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,240,242,3,4⟩ State.av011 30093002 := PieceTen.fee F012.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,240,242,3,4⟩ State.av011 30093002 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,120,121,3,4⟩ State.av011 30093002 := PieceTen.cutX 2 (by decide) 744 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,120,121,3,4⟩ State.av003 29515614 := PieceTen.fee F011.valid n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,120,121,1,2⟩ State.av003 29515614 := PieceTen.cutT 2 (by decide) 3 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,120,121,1,2⟩ State.av002 28055194 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,3872,3880,4,5⟩ State.av017 33295344 := L011.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11904,3872,3880,4,5⟩ State.av018 34206832 := L012.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11904,3872,3880,4,5⟩ State.av017 33295344 := PieceTen.fee F018.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,968,970,4,5⟩ State.av017 33295344 := PieceTen.cutX 4 (by decide) 11808 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,968,970,4,5⟩ State.av016 33041406 := PieceTen.fee F017.valid n0047
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,3880,3888,8,9⟩ State.av020 34558224 := L013.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11808,3880,3888,9,10⟩ State.av020 34558224 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11808,3880,3888,4,5⟩ State.av020 34558224 := PieceTen.cutT 2 (by decide) 9 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,11840,3880,3888,8,9⟩ State.av020 34558224 := L015.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,11808,11840,3880,3888,9,10⟩ State.av020 34558224 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,11808,11840,3880,3888,4,5⟩ State.av020 34558224 := PieceTen.cutT 2 (by decide) 9 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1940,1944,4,5⟩ State.av020 34558224 := PieceTen.cutX 2 (by decide) 11808 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1940,1944,4,5⟩ State.av019 33751304 := PieceTen.fee F020.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,5952,1940,1944,8,9⟩ State.av019 33751304 := L017.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5920,5952,1940,1944,9,10⟩ State.av019 33751304 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,1940,1944,4,5⟩ State.av019 33751304 := PieceTen.cutT 2 (by decide) 9 n0062 n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,970,972,4,5⟩ State.av019 33751304 := PieceTen.cutX 2 (by decide) 5920 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,970,972,4,5⟩ State.av016 33041406 := PieceTen.fee F019.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,484,486,4,5⟩ State.av016 33041406 := PieceTen.cutY 2 (by decide) 970 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,484,486,4,5⟩ State.av015 30384700 := PieceTen.fee F016.valid n0045
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1936,1938,8,9⟩ State.av022 33823810 := L019.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1938,1940,8,9⟩ State.av022 33823810 := L020.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,968,970,8,9⟩ State.av022 33823810 := PieceTen.cutY 2 (by decide) 1938 n0069 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,968,970,9,10⟩ State.av022 33823810 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,968,970,4,5⟩ State.av022 33823810 := PieceTen.cutT 2 (by decide) 9 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,968,970,4,5⟩ State.av021 33569872 := PieceTen.fee F022.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,1024,5952,6016,1940,1942,32,33⟩ State.av021 33569872 := L022.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,1024,5952,6016,1940,1942,33,34⟩ State.av021 33569872 := L023.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1940,1942,16,17⟩ State.av021 33569872 := PieceTen.cutT 2 (by decide) 33 n0076 n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1940,1942,17,18⟩ State.av021 33569872 := L024.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1940,1942,8,9⟩ State.av021 33569872 := PieceTen.cutT 2 (by decide) 17 n0075 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1942,1944,8,9⟩ State.av021 33569872 := L025.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,970,972,8,9⟩ State.av021 33569872 := PieceTen.cutY 2 (by decide) 1942 n0074 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,12032,3880,3886,9,10⟩ State.av021 33569872 := L026.paid State.av021
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,512,11904,12032,3886,3888,18,19⟩ State.av021 33569872 := L027.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,512,11904,12032,3886,3888,19,20⟩ State.av021 33569872 := L028.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,12032,3886,3888,9,10⟩ State.av021 33569872 := PieceTen.cutT 2 (by decide) 19 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,970,972,9,10⟩ State.av021 33569872 := PieceTen.cutY 4 (by decide) 3886 n0081 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,970,972,4,5⟩ State.av021 33569872 := PieceTen.cutT 2 (by decide) 9 n0073 n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,484,486,4,5⟩ State.av021 33569872 := PieceTen.cutY 2 (by decide) 970 n0066 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,484,486,4,5⟩ State.av015 30384700 := PieceTen.fee F021.valid n0065
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,242,243,4,5⟩ State.av015 30384700 := PieceTen.cutX 2 (by decide) 1488 n0044 n0064
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,242,243,4,5⟩ State.av014 30069468 := PieceTen.fee F015.valid n0043
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5904,1936,1944,5,6⟩ State.av024 33415004 := L029.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5952,1936,1944,5,6⟩ State.av025 35890278 := L030.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5904,5952,1936,1944,5,6⟩ State.av024 33415004 := PieceTen.fee F025.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,484,486,5,6⟩ State.av024 33415004 := PieceTen.cutX 4 (by decide) 5904 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,484,486,5,6⟩ State.av023 30779366 := PieceTen.fee F024.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,968,970,5,6⟩ State.av026 32528018 := L031.paid State.av026
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,970,972,20,21⟩ State.av026 32528018 := L032.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,970,972,21,22⟩ State.av026 32528018 := L033.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,970,972,10,11⟩ State.av026 32528018 := PieceTen.cutT 2 (by decide) 21 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,970,972,11,12⟩ State.av026 32528018 := L034.paid State.av026
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,970,972,5,6⟩ State.av026 32528018 := PieceTen.cutT 2 (by decide) 11 n0096 n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,484,486,5,6⟩ State.av026 32528018 := PieceTen.cutY 2 (by decide) 970 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,484,486,5,6⟩ State.av023 30779366 := PieceTen.fee F026.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,242,243,5,6⟩ State.av023 30779366 := PieceTen.cutX 2 (by decide) 1488 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,242,243,5,6⟩ State.av014 30069468 := PieceTen.fee F023.valid n0086
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,242,243,2,3⟩ State.av014 30069468 := PieceTen.cutT 2 (by decide) 5 n0042 n0085
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,242,243,2,3⟩ State.av013 29500046 := PieceTen.fee F014.valid n0041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,512,736,752,243,244,16,19⟩ State.av027 32273828 := L035.paid State.av027
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,512,1472,1488,486,488,19,20⟩ State.av029 34760750 := L036.paid State.av029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,512,1472,1488,486,488,19,20⟩ State.av028 32728178 := PieceTen.fee F029.valid n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,512,1488,1504,486,488,19,20⟩ State.av028 32728178 := L037.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,512,736,752,243,244,19,20⟩ State.av028 32728178 := PieceTen.cutX 2 (by decide) 1488 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,512,736,752,243,244,19,20⟩ State.av027 32273828 := PieceTen.fee F028.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,243,244,4,5⟩ State.av027 32273828 := PieceTen.cutT 4 (by decide) 19 n0103 n0104
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23648,7776,7792,5,6⟩ State.av033 36585324 := L038.paid State.av033
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23648,7776,7792,5,6⟩ State.av032 36318636 := PieceTen.fee F033.valid n0117
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,23648,23680,7776,7792,5,6⟩ State.av032 36318636 := L039.paid State.av032
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1944,1948,5,6⟩ State.av032 36318636 := PieceTen.cutX 4 (by decide) 23648 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1944,1948,5,6⟩ State.av031 35363816 := PieceTen.fee F032.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,1944,1948,5,6⟩ State.av031 35363816 := L040.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,972,974,5,6⟩ State.av031 35363816 := PieceTen.cutX 2 (by decide) 5920 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,972,974,5,6⟩ State.av030 32728178 := PieceTen.fee F031.valid n0113
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1944,1946,10,11⟩ State.av034 33454800 := L041.paid State.av034
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1946,1948,20,21⟩ State.av034 33454800 := L042.paid State.av034
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1946,1948,21,22⟩ State.av034 33454800 := L043.paid State.av034
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1946,1948,10,11⟩ State.av034 33454800 := PieceTen.cutT 2 (by decide) 21 n0125 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,972,974,10,11⟩ State.av034 33454800 := PieceTen.cutY 2 (by decide) 1946 n0123 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,972,974,11,12⟩ State.av034 33454800 := L044.paid State.av034
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,972,974,5,6⟩ State.av034 33454800 := PieceTen.cutT 2 (by decide) 11 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,972,974,5,6⟩ State.av030 32728178 := PieceTen.fee F034.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,486,487,5,6⟩ State.av030 32728178 := PieceTen.cutX 2 (by decide) 2976 n0112 n0120
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,256,2944,3008,974,975,10,11⟩ State.av030 32728178 := L045.paid State.av030
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,1948,1950,11,12⟩ State.av035 35706488 := L046.paid State.av035
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5952,1948,1950,11,12⟩ State.av030 32728178 := PieceTen.fee F035.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1948,1950,22,23⟩ State.av036 33454800 := L047.paid State.av036
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,512,5952,6016,1948,1950,23,24⟩ State.av036 33454800 := L048.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1948,1950,11,12⟩ State.av036 33454800 := PieceTen.cutT 2 (by decide) 23 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1948,1950,11,12⟩ State.av030 32728178 := PieceTen.fee F036.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,2944,3008,974,975,11,12⟩ State.av030 32728178 := PieceTen.cutX 2 (by decide) 5952 n0132 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2944,3008,974,975,5,6⟩ State.av030 32728178 := PieceTen.cutT 2 (by decide) 11 n0130 n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2944,3008,975,976,5,6⟩ State.av030 32728178 := L049.paid State.av030
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,487,488,5,6⟩ State.av030 32728178 := PieceTen.cutY 2 (by decide) 975 n0129 n0138
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,243,244,5,6⟩ State.av030 32728178 := PieceTen.cutY 2 (by decide) 487 n0111 n0128
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,243,244,5,6⟩ State.av027 32273828 := PieceTen.fee F030.valid n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,243,244,2,3⟩ State.av027 32273828 := PieceTen.cutT 2 (by decide) 5 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,243,244,2,3⟩ State.av013 29500046 := PieceTen.fee F027.valid n0101
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,121,122,2,3⟩ State.av013 29500046 := PieceTen.cutY 2 (by decide) 243 n0040 n0100
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5904,1936,1944,3,4⟩ State.av040 34367750 := L050.paid State.av040
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5904,5920,1936,1944,3,4⟩ State.av040 34367750 := L051.paid State.av040
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,968,972,3,4⟩ State.av040 34367750 := PieceTen.cutX 2 (by decide) 5904 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,968,972,3,4⟩ State.av039 33260386 := PieceTen.fee F040.valid n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,968,972,3,4⟩ State.av039 33260386 := L052.paid State.av039
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,484,486,3,4⟩ State.av039 33260386 := PieceTen.cutX 2 (by decide) 2960 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,484,486,3,4⟩ State.av038 31267864 := PieceTen.fee F039.valid n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,484,486,3,4⟩ State.av041 33743138 := L053.paid State.av041
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,484,486,3,4⟩ State.av038 31267864 := PieceTen.fee F041.valid n0151
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,242,243,3,4⟩ State.av038 31267864 := PieceTen.cutX 2 (by decide) 1488 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,242,243,3,4⟩ State.av037 30664294 := PieceTen.fee F038.valid n0142
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5904,1944,1952,12,13⟩ State.av043 33568304 := L054.paid State.av043
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,5904,5920,1944,1952,12,13⟩ State.av043 33568304 := L055.paid State.av043
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,972,976,12,13⟩ State.av043 33568304 := PieceTen.cutX 2 (by decide) 5904 n0158 n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2960,972,976,13,16⟩ State.av043 33568304 := L056.paid State.av043
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,972,976,3,4⟩ State.av043 33568304 := PieceTen.cutT 4 (by decide) 13 n0157 n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,972,976,6,7⟩ State.av044 34405468 := L057.paid State.av044
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,972,976,7,8⟩ State.av044 34405468 := L058.paid State.av044
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,972,976,3,4⟩ State.av044 34405468 := PieceTen.cutT 2 (by decide) 7 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,972,976,3,4⟩ State.av043 33568304 := PieceTen.fee F044.valid n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,486,488,3,4⟩ State.av043 33568304 := PieceTen.cutX 2 (by decide) 2960 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,486,488,3,4⟩ State.av042 31575782 := PieceTen.fee F043.valid n0155
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,972,974,24,25⟩ State.av046 33454800 := L059.paid State.av046
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,512,2976,3008,972,974,25,26⟩ State.av046 33454800 := L060.paid State.av046
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,972,974,12,13⟩ State.av046 33454800 := PieceTen.cutT 2 (by decide) 25 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,972,974,13,14⟩ State.av046 33454800 := L061.paid State.av046
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,972,974,6,7⟩ State.av046 33454800 := PieceTen.cutT 2 (by decide) 13 n0170 n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,12000,3896,3904,6,7⟩ State.av046 33454800 := L062.paid State.av046
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,1024,12000,12032,3896,3904,48,49⟩ State.av046 33454800 := L063.paid State.av046
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,1024,12000,12032,3896,3904,49,56⟩ State.av046 33454800 := L064.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12032,3896,3904,6,7⟩ State.av046 33454800 := PieceTen.cutT 8 (by decide) 49 n0177 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,974,976,6,7⟩ State.av046 33454800 := PieceTen.cutX 4 (by decide) 12000 n0175 n0176
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,486,488,6,7⟩ State.av046 33454800 := PieceTen.cutY 2 (by decide) 974 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,486,488,6,7⟩ State.av045 33139568 := PieceTen.fee F046.valid n0168
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,2976,2992,972,976,14,15⟩ State.av045 33139568 := L065.paid State.av045
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,2992,3008,972,976,14,15⟩ State.av045 33139568 := L066.paid State.av045
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,486,488,14,15⟩ State.av045 33139568 := PieceTen.cutX 2 (by decide) 2992 n0181 n0182
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1504,486,488,15,16⟩ State.av045 33139568 := L067.paid State.av045
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,486,488,7,8⟩ State.av045 33139568 := PieceTen.cutT 2 (by decide) 15 n0180 n0183
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,486,488,3,4⟩ State.av045 33139568 := PieceTen.cutT 2 (by decide) 7 n0167 n0179
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,486,488,3,4⟩ State.av042 31575782 := PieceTen.fee F045.valid n0166
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,243,244,3,4⟩ State.av042 31575782 := PieceTen.cutX 2 (by decide) 1488 n0154 n0165
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,736,752,243,244,3,4⟩ State.av037 30664294 := PieceTen.fee F042.valid n0153
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,121,122,3,4⟩ State.av037 30664294 := PieceTen.cutY 2 (by decide) 243 n0141 n0152
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,121,122,3,4⟩ State.av013 29500046 := PieceTen.fee F037.valid n0140
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,121,122,1,2⟩ State.av013 29500046 := PieceTen.cutT 2 (by decide) 3 n0039 n0139
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,121,122,1,2⟩ State.av002 28055194 := PieceTen.fee F013.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,1,2⟩ State.av002 28055194 := PieceTen.cutY 2 (by decide) 121 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,60,61,1,2⟩ State.av001 24320042 := PieceTen.fee F002.valid n0005
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,122,124,2,3⟩ State.av047 28562082 := L068.paid State.av047
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,122,124,2,3⟩ State.av047 28562082 := L069.paid State.av047
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,61,62,2,3⟩ State.av047 28562082 := PieceTen.cutX 2 (by decide) 372 n0187 n0188
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1952,1956,6,7⟩ State.av051 33376978 := L070.paid State.av051
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,1952,1956,6,7⟩ State.av051 33376978 := L071.paid State.av051
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,976,978,6,7⟩ State.av051 33376978 := PieceTen.cutX 2 (by decide) 5920 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,976,978,6,7⟩ State.av050 32615310 := PieceTen.fee F051.valid n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,976,978,12,13⟩ State.av052 33341932 := L072.paid State.av052
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1952,1954,13,14⟩ State.av052 33341932 := L073.paid State.av052
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,5952,6016,1954,1956,13,14⟩ State.av052 33341932 := L074.paid State.av052
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,256,2976,3008,976,978,13,14⟩ State.av052 33341932 := PieceTen.cutY 2 (by decide) 1954 n0204 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,976,978,6,7⟩ State.av052 33341932 := PieceTen.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,976,978,6,7⟩ State.av050 32615310 := PieceTen.fee F052.valid n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,488,489,6,7⟩ State.av050 32615310 := PieceTen.cutX 2 (by decide) 2976 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,488,489,6,7⟩ State.av049 31075052 := PieceTen.fee F050.valid n0195
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,489,492,6,7⟩ State.av049 31075052 := L075.paid State.av049
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,122,123,6,7⟩ State.av049 31075052 := PieceTen.cutY 4 (by decide) 489 n0194 n0206
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,122,123,6,7⟩ State.av048 30837138 := PieceTen.fee F049.valid n0193
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,976,978,14,15⟩ State.av055 34527218 := L076.paid State.av055
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,256,2944,2976,976,978,15,16⟩ State.av055 34527218 := L077.paid State.av055
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,976,978,7,8⟩ State.av055 34527218 := PieceTen.cutT 2 (by decide) 15 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,976,978,7,8⟩ State.av054 32513628 := PieceTen.fee F055.valid n0213
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,976,978,7,8⟩ State.av056 33478206 := L078.paid State.av056
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,976,978,7,8⟩ State.av054 32513628 := PieceTen.fee F056.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,488,489,7,8⟩ State.av054 32513628 := PieceTen.cutX 2 (by decide) 2976 n0212 n0216
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5920,1956,1960,7,8⟩ State.av054 32513628 := L079.paid State.av054
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,1956,1960,7,8⟩ State.av054 32513628 := L080.paid State.av054
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,978,980,7,8⟩ State.av054 32513628 := PieceTen.cutX 2 (by decide) 5920 n0220 n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,12000,3912,3920,7,8⟩ State.av057 33240250 := L081.paid State.av057
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,12000,12032,3912,3920,14,15⟩ State.av057 33240250 := L082.paid State.av057
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,12000,12032,3912,3920,15,16⟩ State.av057 33240250 := L083.paid State.av057
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12032,3912,3920,7,8⟩ State.av057 33240250 := PieceTen.cutT 2 (by decide) 15 n0226 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,978,980,7,8⟩ State.av057 33240250 := PieceTen.cutX 4 (by decide) 12000 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2976,3008,978,980,7,8⟩ State.av054 32513628 := PieceTen.fee F057.valid n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1504,489,490,7,8⟩ State.av054 32513628 := PieceTen.cutX 2 (by decide) 2976 n0219 n0222
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,244,245,7,8⟩ State.av054 32513628 := PieceTen.cutY 2 (by decide) 489 n0211 n0218
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,244,245,7,8⟩ State.av053 30997286 := PieceTen.fee F054.valid n0210
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,256,736,752,245,246,14,15⟩ State.av053 30997286 := L084.paid State.av053
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,256,736,752,245,246,15,16⟩ State.av058 31958438 := L085.paid State.av058
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,256,736,752,245,246,15,16⟩ State.av053 30997286 := PieceTen.fee F058.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,128,736,752,245,246,7,8⟩ State.av053 30997286 := PieceTen.cutT 2 (by decide) 15 n0229 n0230
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,122,123,7,8⟩ State.av053 30997286 := PieceTen.cutY 2 (by decide) 245 n0209 n0228
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,128,368,376,122,123,7,8⟩ State.av048 30837138 := PieceTen.fee F053.valid n0208
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,3,4⟩ State.av048 30837138 := PieceTen.cutT 2 (by decide) 7 n0192 n0207
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,122,123,3,4⟩ State.av047 28562082 := PieceTen.fee F048.valid n0191
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,64,368,376,123,124,3,4⟩ State.av047 28562082 := L086.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,61,62,3,4⟩ State.av047 28562082 := PieceTen.cutY 2 (by decide) 123 n0190 n0232
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,1,2⟩ State.av047 28562082 := PieceTen.cutT 2 (by decide) 3 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,61,62,1,2⟩ State.av001 24320042 := PieceTen.fee F047.valid n0185
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,30,31,1,2⟩ State.av001 24320042 := PieceTen.cutY 2 (by decide) 61 n0004 n0184
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,30,31,1,2⟩ State.av000 17697090 := PieceTen.fee F001.valid n0003
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,62,64,1,2⟩ State.av059 25419470 := L087.paid State.av059
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,62,64,1,2⟩ State.av060 26607078 := L088.paid State.av060
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,62,64,1,2⟩ State.av059 25419470 := PieceTen.fee F060.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,1,2⟩ State.av059 25419470 := PieceTen.cutX 2 (by decide) 186 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,31,32,1,2⟩ State.av000 17697090 := PieceTen.fee F059.valid n0234
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,15,16,1,2⟩ State.av000 17697090 := PieceTen.cutY 2 (by decide) 31 n0002 n0233
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_46_15_0
